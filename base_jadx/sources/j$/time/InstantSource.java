package j$.time;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public interface InstantSource {

    /* JADX INFO: renamed from: j$.time.InstantSource$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
    public final /* synthetic */ class CC {
        public static InstantSource system() {
            return Clock.a.a;
        }
    }

    Instant instant();

    long millis();
}
