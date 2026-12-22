import 'dart:math' as math;

import 'package:gap/gap.dart';
import 'package:hiddify/core/localization/translations.dart';
import 'package:hiddify/core/widget/premium_android.dart';
import 'package:hiddify/features/connection/notifier/connection_notifier.dart';
import 'package:hiddify/features/proxy/model/proxy_entity.dart';
import 'package:hiddify/features/proxy/overview/proxies_overview_notifier.dart';
import 'package:hiddify/features/stats/notifier/stats_notifier.dart';
import 'package:hiddify/utils/utils.dart';
import 'package:hooks_riverpod/hooks_riverpod.dart';
import 'package:material_ui/material_ui.dart';

/// Stitch traffic page (Android): live chart and totals from the real core
/// stats stream, active connections, and the real protocol mix of the
/// current proxy group. No sample numbers.
class TrafficPage extends HookConsumerWidget {
  const TrafficPage({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final t = ref.watch(translationsProvider).requireValue;
    final theme = Theme.of(context);
    final stats = ref.watch(statsNotifierProvider).value;
    final connected = ref.watch(connectionNotifierProvider).value?.isRunning ?? false;
    final group = ref.watch(proxiesOverviewNotifierProvider).value;

    final downSpeed = stats?.downlink.toInt() ?? 0;
    final upSpeed = stats?.uplink.toInt() ?? 0;
    final downTotal = stats?.downlinkTotal.toInt() ?? 0;
    final upTotal = stats?.uplinkTotal.toInt() ?? 0;
    final connections = (stats?.connectionsIn ?? 0) + (stats?.connectionsOut ?? 0);

    // Real protocol mix of the listed proxies.
    final byProtocol = <String, int>{};
    if (group != null) {
      for (final item in group.items) {
        if (item.isGroup) continue;
        final type = item.typeWithoutStatus.trim();
        if (type.isEmpty) continue;
        byProtocol[type] = (byProtocol[type] ?? 0) + 1;
      }
    }
    final protocols = byProtocol.entries.toList()..sort((a, b) => b.value.compareTo(a.value));
    final protocolTotal = protocols.fold<int>(0, (sum, e) => sum + e.value);

    return Scaffold(
      appBar: AppBar(title: Text(t.pages.traffic.title)),
      body: PremiumBackground(
        child: ListView(
          padding: const EdgeInsets.fromLTRB(16, 8, 16, 116),
          children: [
            PremiumGlassCard(
              padding: const EdgeInsets.all(18),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Row(
                    children: [
                      Expanded(
                        child: Text(
                          t.pages.traffic.liveChart,
                          style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
                        ),
                      ),
                      Container(
                        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                        decoration: BoxDecoration(
                          color: (connected ? StitchColors.connected : StitchColors.disconnected).withValues(
                            alpha: .13,
                          ),
                          borderRadius: BorderRadius.circular(999),
                        ),
                        child: Row(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Container(
                              width: 7,
                              height: 7,
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                color: connected ? StitchColors.connected : StitchColors.disconnected,
                              ),
                            ),
                            const Gap(6),
                            Text(
                              t.pages.traffic.live,
                              style: TextStyle(
                                fontSize: 12,
                                fontWeight: FontWeight.w800,
                                color: connected ? StitchColors.connected : StitchColors.disconnected,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                  const Gap(14),
                  _LiveChart(down: downSpeed, up: upSpeed),
                  const Gap(14),
                  Row(
                    children: [
                      Expanded(
                        child: _SpeedStat(
                          icon: Icons.arrow_downward_rounded,
                          label: t.components.stats.downlink,
                          value: downSpeed.speed(),
                          color: StitchColors.primaryContainer,
                        ),
                      ),
                      const Gap(12),
                      Expanded(
                        child: _SpeedStat(
                          icon: Icons.arrow_upward_rounded,
                          label: t.components.stats.uplink,
                          value: upSpeed.speed(),
                          color: StitchColors.cyanHalo,
                        ),
                      ),
                    ],
                  ),
                  if (!connected) ...[
                    const Gap(10),
                    Text(
                      t.pages.traffic.noData,
                      style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant),
                    ),
                  ],
                ],
              ),
            ),
            const Gap(12),
            Row(
              children: [
                Expanded(
                  child: _TotalCard(
                    icon: Icons.download_rounded,
                    label: t.pages.traffic.totalDownload,
                    value: downTotal.size(),
                  ),
                ),
                const Gap(12),
                Expanded(
                  child: _TotalCard(
                    icon: Icons.upload_rounded,
                    label: t.pages.traffic.totalUpload,
                    value: upTotal.size(),
                  ),
                ),
              ],
            ),
            const Gap(12),
            PremiumGlassCard(
              padding: const EdgeInsets.all(18),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  _InfoRow(
                    icon: Icons.swap_vert_rounded,
                    label: t.pages.traffic.activeConnections,
                    value: '$connections',
                  ),
                  if (stats != null && stats.currentOutbound.isNotEmpty) ...[
                    const Divider(height: 24),
                    _InfoRow(
                      icon: Icons.language_rounded,
                      label: t.pages.traffic.currentOutbound,
                      value: stats.currentOutbound,
                    ),
                  ],
                ],
              ),
            ),
            if (protocols.isNotEmpty) ...[
              const Gap(12),
              PremiumGlassCard(
                padding: const EdgeInsets.all(18),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Text(
                      t.pages.traffic.protocolBreakdown,
                      style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
                    ),
                    const Gap(14),
                    for (final entry in protocols.take(6)) ...[
                      Row(
                        children: [
                          Container(
                            padding: const EdgeInsets.symmetric(horizontal: 9, vertical: 3),
                            decoration: BoxDecoration(
                              color: StitchColors.protocolOrange.withValues(alpha: .13),
                              borderRadius: BorderRadius.circular(999),
                            ),
                            child: Text(
                              entry.key,
                              style: const TextStyle(
                                fontSize: 12,
                                fontWeight: FontWeight.w800,
                                color: StitchColors.protocolOrange,
                              ),
                            ),
                          ),
                          const Gap(10),
                          Expanded(
                            child: ClipRRect(
                              borderRadius: BorderRadius.circular(999),
                              child: LinearProgressIndicator(
                                value: protocolTotal == 0 ? 0 : entry.value / protocolTotal,
                                minHeight: 8,
                                backgroundColor: theme.colorScheme.surfaceContainerHigh,
                                valueColor: const AlwaysStoppedAnimation(StitchColors.primaryContainer),
                              ),
                            ),
                          ),
                          const Gap(10),
                          Text(
                            '${entry.value}',
                            textDirection: TextDirection.ltr,
                            style: theme.textTheme.bodyMedium?.copyWith(fontWeight: FontWeight.w700),
                          ),
                        ],
                      ),
                      const Gap(12),
                    ],
                  ],
                ),
              ),
            ],
          ],
        ),
      ),
    );
  }
}

class _SpeedStat extends StatelessWidget {
  const _SpeedStat({required this.icon, required this.label, required this.value, required this.color});
  final IconData icon;
  final String label;
  final String value;
  final Color color;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Row(
      children: [
        Container(
          width: 38,
          height: 38,
          decoration: BoxDecoration(color: color.withValues(alpha: .13), shape: BoxShape.circle),
          child: Icon(icon, size: 19, color: color),
        ),
        const Gap(10),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(label, style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant)),
              Text(
                value,
                textDirection: TextDirection.ltr,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
              ),
            ],
          ),
        ),
      ],
    );
  }
}

class _TotalCard extends StatelessWidget {
  const _TotalCard({required this.icon, required this.label, required this.value});
  final IconData icon;
  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return PremiumGlassCard(
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Icon(icon, color: theme.colorScheme.primary),
          const Gap(10),
          Text(label, style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant)),
          const Gap(2),
          Text(
            value,
            textDirection: TextDirection.ltr,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: theme.textTheme.titleLarge?.copyWith(fontWeight: FontWeight.w800),
          ),
        ],
      ),
    );
  }
}

class _InfoRow extends StatelessWidget {
  const _InfoRow({required this.icon, required this.label, required this.value});
  final IconData icon;
  final String label;
  final String value;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Row(
      children: [
        Icon(icon, size: 20, color: theme.colorScheme.primary),
        const Gap(12),
        Expanded(child: Text(label, style: theme.textTheme.bodyMedium)),
        Flexible(
          child: Text(
            value,
            textDirection: TextDirection.ltr,
            maxLines: 1,
            overflow: TextOverflow.ellipsis,
            style: theme.textTheme.titleMedium?.copyWith(fontWeight: FontWeight.w800),
          ),
        ),
      ],
    );
  }
}

/// Keeps the last real speed samples (one per stats tick) and draws them.
class _LiveChart extends StatefulWidget {
  const _LiveChart({required this.down, required this.up});
  final int down;
  final int up;

  @override
  State<_LiveChart> createState() => _LiveChartState();
}

class _LiveChartState extends State<_LiveChart> {
  final _down = <int>[];
  final _up = <int>[];

  @override
  void didUpdateWidget(_LiveChart old) {
    super.didUpdateWidget(old);
    if (old.down != widget.down || old.up != widget.up) {
      _down.add(widget.down);
      _up.add(widget.up);
      if (_down.length > 40) _down.removeAt(0);
      if (_up.length > 40) _up.removeAt(0);
    }
  }

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 120,
      child: CustomPaint(
        painter: _ChartPainter(
          down: List.of(_down),
          up: List.of(_up),
          dark: Theme.of(context).brightness == Brightness.dark,
        ),
        size: Size.infinite,
      ),
    );
  }
}

class _ChartPainter extends CustomPainter {
  const _ChartPainter({required this.down, required this.up, required this.dark});
  final List<int> down;
  final List<int> up;
  final bool dark;

  @override
  void paint(Canvas canvas, Size size) {
    final grid = Paint()
      ..color = (dark ? StitchColors.darkOutlineVariant : StitchColors.lightOutlineVariant).withValues(alpha: .45)
      ..strokeWidth = 1;
    for (var i = 1; i < 4; i++) {
      final y = size.height * i / 4;
      canvas.drawLine(Offset(0, y), Offset(size.width, y), grid);
    }
    final maxValue = math.max(1, [...down, ...up].fold<int>(0, math.max));
    void line(List<int> values, Color color) {
      if (values.length < 2) {
        final y = size.height - 4;
        canvas.drawLine(
          Offset(0, y),
          Offset(size.width, y),
          Paint()
            ..color = color.withValues(alpha: .5)
            ..strokeWidth = 2.5
            ..strokeCap = StrokeCap.round,
        );
        return;
      }
      final path = Path();
      for (var i = 0; i < values.length; i++) {
        final x = size.width * i / (values.length - 1);
        final y = size.height - 6 - (size.height - 16) * (values[i] / maxValue);
        if (i == 0) {
          path.moveTo(x, y);
        } else {
          path.lineTo(x, y);
        }
      }
      final fill = Path.from(path)
        ..lineTo(size.width, size.height)
        ..lineTo(0, size.height)
        ..close();
      canvas.drawPath(fill, Paint()..color = color.withValues(alpha: .12));
      canvas.drawPath(
        path,
        Paint()
          ..color = color
          ..strokeWidth = 2.5
          ..style = PaintingStyle.stroke
          ..strokeCap = StrokeCap.round
          ..strokeJoin = StrokeJoin.round,
      );
    }

    line(down, StitchColors.primaryContainer);
    line(up, StitchColors.cyanHalo);
  }

  @override
  bool shouldRepaint(_ChartPainter old) => old.down != down || old.up != up || old.dark != dark;
}
