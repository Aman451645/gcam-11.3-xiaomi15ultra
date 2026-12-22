package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.os.SystemClock;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ohh implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ long a;
    final /* synthetic */ Object b;

    public ohh(Object obj, long j, int i) {
        this.$cid = i;
        this.a = j;
        this.b = obj;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            ((zaz) ohl.a.c().O(4176)).s("Cannot get final shutter timestamp from microvideo as it failed to start!");
            return;
        }
        if (i == 1) {
            zaz zazVar = (zaz) ((zaz) ngj.b.c().i(th)).O(3445);
            long j = this.a;
            zazVar.u("Portrait effect failed for shot %d", j);
            ngi ngiVar = (ngi) this.b;
            ngiVar.x = true;
            ngiVar.g(j, th);
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - this.a;
        rku rkuVar = (rku) this.b;
        vbt vbtVar = rkuVar.v;
        if (vbtVar != null) {
            vbtVar.a();
        }
        ((zaz) ((zaz) rku.a.b().i(th)).O(6358)).u("HAL failed to restart after %dms due to an exception.", jUptimeMillis);
        if (rkuVar.e.b(ksp.c)) {
            rkuVar.z.r();
        }
        rkuVar.b();
        rkuVar.n.a(false, 4, vca.CAMERA_ERROR_CODE_UNKNOWN.t);
    }

    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        String strC;
        int i;
        int i2 = this.$cid;
        int i3 = 8;
        if (i2 == 0) {
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            long j = this.a;
            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
            ((ohl) this.b).b.execute(new exz((ohk) obj, j / 1000, 8));
            return;
        }
        if (i2 == 1) {
            Boolean bool = (Boolean) obj;
            if (bool == null || !bool.booleanValue()) {
                return;
            }
            req reqVar = ((ngi) this.b).a;
            if (reqVar.n().c == mkb.e || reqVar.n().c == mkb.v) {
                reqVar.getClass();
                reqVar.n().c(qrv.b());
                return;
            }
            return;
        }
        leg legVar = (leg) obj;
        long jUptimeMillis = SystemClock.uptimeMillis() - this.a;
        rku rkuVar = (rku) this.b;
        vbt vbtVar = rkuVar.v;
        if (vbtVar != null) {
            vbtVar.a();
        }
        if (legVar.a) {
            rkuVar.n.a(true, 0, 0);
        } else {
            Exception exc = legVar.c;
            vca vcaVar = legVar.b;
            if (vcaVar != null) {
                i = vcaVar.t;
                strC = vcaVar.c();
            } else {
                strC = "";
                i = 0;
            }
            ((zaz) ((zaz) rku.a.c().i(exc)).O(6359)).G("HAL failed to restart after %dms due to error (%d): %s", Long.valueOf(jUptimeMillis), Integer.valueOf(i), strC);
            if (rkuVar.e.b(ksp.c)) {
                rkuVar.z.r();
            }
            if (exc instanceof TimeoutException) {
                i3 = 7;
            } else if (!(exc instanceof InterruptedException)) {
                i3 = exc instanceof CameraAccessException ? 4 : 3;
            }
            rkuVar.n.a(false, i3, i);
        }
        rkuVar.b();
    }
}
