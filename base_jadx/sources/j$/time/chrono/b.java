package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalUnit;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public interface b extends Temporal, TemporalAdjuster, Comparable {
    long F();

    ChronoLocalDateTime G(LocalTime localTime);

    int I();

    /* JADX INFO: renamed from: J */
    int compareTo(b bVar);

    a a();

    @Override // j$.time.temporal.Temporal
    b c(long j, j$.time.temporal.l lVar);

    @Override // j$.time.temporal.Temporal
    b d(long j, TemporalUnit temporalUnit);

    @Override // j$.time.temporal.TemporalAccessor
    boolean f(j$.time.temporal.l lVar);

    @Override // j$.time.temporal.Temporal
    long h(Temporal temporal, TemporalUnit temporalUnit);

    int hashCode();

    String toString();

    boolean x();

    b y(long j, TemporalUnit temporalUnit);
}
