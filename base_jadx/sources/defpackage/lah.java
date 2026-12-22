package defpackage;

import android.os.SystemClock;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lah implements lag {
    private static final Duration a = Duration.ofSeconds(3);
    private static final zbb b = zbb.g("lah");
    private final CameraActivityTiming c;
    private final lal d;
    private final ksv e;

    public lah(ksv ksvVar, CameraActivityTiming cameraActivityTiming, lal lalVar) {
        this.e = ksvVar;
        this.c = cameraActivityTiming;
        this.d = lalVar;
    }

    @Override // defpackage.lag
    public final void a() {
        zbb zbbVar = b;
        zaz zazVar = (zaz) zbbVar.c().O(1538);
        CameraActivityTiming cameraActivityTiming = this.c;
        zazVar.v("Launch failed. Dropping LaunchReport. (timings=%s)", cameraActivityTiming);
        long activityOnStartStartNs = cameraActivityTiming.getActivityOnStartStartNs();
        if (activityOnStartStartNs == -1) {
            ((zaz) zbbVar.c().O(1539)).s("Missing ACTIVITY_ONSTART_START. Skipping");
            return;
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() - activityOnStartStartNs;
        ksv ksvVar = this.e;
        Duration durationOfNanos = Duration.ofNanos(jElapsedRealtimeNanos);
        if (Duration.ofMillis(((Integer) ksvVar.a(kqt.H).get()).intValue()).compareTo(durationOfNanos) >= 0 || durationOfNanos.compareTo(a) >= 0) {
            return;
        }
        this.d.b(lak.FAILED_LAUNCH, false);
    }
}
