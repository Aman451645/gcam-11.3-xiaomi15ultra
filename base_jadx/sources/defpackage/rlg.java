package defpackage;

import android.hardware.camera2.CaptureResult;
import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rlg implements vay {
    private static final zbb c = zbb.g("rlg");
    public final pvq a;
    public final zwb b = new zwb();
    private final uwc d;
    private final CaptureResult.Key e;
    private final long f;
    private final tgy g;

    public rlg(uwc uwcVar, tgy tgyVar, pvq pvqVar, CaptureResult.Key key, long j) {
        this.d = uwcVar;
        this.g = tgyVar;
        this.a = pvqVar;
        this.e = key;
        this.f = j;
    }

    @Override // defpackage.vay
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void a(vow vowVar) {
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        long j = this.f;
        if (jElapsedRealtimeNanos >= j) {
            ((zaz) ((zaz) c.c().h(zce.a, "SkylaProposedValueWaiter")).O(6410)).u("Timeout waiting for proposed value, target timeout timestamp ns was %d.", j);
            this.b.d(Boolean.FALSE);
            return;
        }
        Float f = (Float) vowVar.a(this.e);
        if (f != null) {
            zbs zbsVar = zce.a;
            float fA = this.g.a(f.floatValue());
            uwc uwcVar = this.d;
            if (fA != ((Float) uwcVar.d()).floatValue()) {
                uwcVar.a(Float.valueOf(fA));
            }
            this.b.d(Boolean.TRUE);
        }
    }
}
