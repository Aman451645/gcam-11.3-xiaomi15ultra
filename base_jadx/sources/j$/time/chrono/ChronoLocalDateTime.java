package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.ZoneOffset;
import j$.time.chrono.b;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public interface ChronoLocalDateTime<D extends b> extends Temporal, TemporalAdjuster, Comparable<ChronoLocalDateTime<?>> {
    /* JADX INFO: renamed from: H */
    int compareTo(ChronoLocalDateTime chronoLocalDateTime);

    a a();

    LocalTime b();

    b g();

    i q(ZoneOffset zoneOffset);
}
