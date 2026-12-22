package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import android.os.SystemClock;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rlm implements rlp {
    public static final Duration a = Duration.ofSeconds(4);
    private final uvs b;
    private final uvs c;
    private final uvs d;
    private final ose e;
    private final uvs f;
    private final pvq g;
    private final abfb h;

    public rlm(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, ose oseVar, abfb abfbVar, uvs uvsVar4, pvq pvqVar) {
        this.b = uvsVar;
        this.c = uvsVar2;
        this.d = uvsVar3;
        this.e = oseVar;
        this.h = abfbVar;
        this.f = uvsVar4;
        this.g = pvqVar;
    }

    @Override // defpackage.rlp
    public final float a() {
        return ((Float) this.c.d()).floatValue();
    }

    @Override // defpackage.rlp
    public final float b() {
        return ((Float) this.d.d()).floatValue();
    }

    @Override // defpackage.rlp
    public final boolean c() {
        return !((nwd) this.b.d()).equals(nwd.a);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [adsx, java.lang.Object] */
    @Override // defpackage.rlp
    public final boolean d() throws InterruptedException {
        Optional optional = this.e.i;
        if (optional.isEmpty()) {
            return false;
        }
        uvs uvsVar = this.f;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        boolean z = ((mzt) uvsVar.d()).a;
        long j = ((mzt) uvsVar.d()).b;
        Duration duration = a;
        long nanos = j + duration.toNanos();
        zbs zbsVar = zce.a;
        duration.toSeconds();
        if (!z || jElapsedRealtimeNanos >= nanos) {
            return false;
        }
        abfb abfbVar = this.h;
        CaptureResult.Key key = (CaptureResult.Key) optional.get();
        uwc uwcVar = (uwc) abfbVar.c.a();
        uwcVar.getClass();
        tgy tgyVar = (tgy) abfbVar.a.a();
        tgyVar.getClass();
        pvq pvqVar = (pvq) abfbVar.b.a();
        pvqVar.getClass();
        rlg rlgVar = new rlg(uwcVar, tgyVar, pvqVar, key, nanos);
        rlf rlfVar = new rlf(rlgVar);
        this.g.w(rlfVar);
        try {
            zwb zwbVar = rlgVar.b;
            zwbVar.c(new rdd(rlgVar, rlfVar, 9, null), zuj.INSTANCE);
            return ((Boolean) zwbVar.q()).booleanValue();
        } catch (ExecutionException e) {
            throw new InterruptedException("Failed to wait for proposed value to arrive. ".concat(String.valueOf(String.valueOf(e.getCause()))));
        }
    }

    @Override // defpackage.rlp
    public final void e(veh vehVar, Optional optional, tvx tvxVar) {
        if (optional.isPresent()) {
            vdz vdzVarB = vehVar.b();
            ose oseVar = this.e;
            vdzVarB.g(yvx.H(new vex((CaptureRequest.Key) oseVar.j.get(), (Float) optional.get()), new vex((CaptureRequest.Key) oseVar.k.get(), Long.valueOf(tvxVar.a))));
            vehVar.l(vdzVarB.b());
            zbs zbsVar = zce.a;
            optional.get();
            long j = tvxVar.a;
        }
    }
}
