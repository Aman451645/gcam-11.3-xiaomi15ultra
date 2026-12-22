package j$.time.temporal;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public interface Temporal extends TemporalAccessor {
    /* JADX INFO: renamed from: C */
    Temporal y(long j, ChronoUnit chronoUnit);

    Temporal c(long j, l lVar);

    Temporal d(long j, TemporalUnit temporalUnit);

    long h(Temporal temporal, TemporalUnit temporalUnit);

    Temporal o(j$.time.h hVar);
}
