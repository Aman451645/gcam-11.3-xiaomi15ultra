package defpackage;

import com.google.android.apps.camera.coach.CameraCoachHudView;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kau implements voh {
    public final uvs a;
    public boolean b = false;
    public volatile boolean c = true;
    public ymt d = ylm.a;
    public final puq e;
    public final iil f;

    public kau(puq puqVar, iil iilVar, uvs uvsVar) {
        this.f = iilVar;
        this.e = puqVar;
        this.a = uvsVar;
    }

    @Override // defpackage.voh
    public final void a(vat vatVar) {
        if (this.d.h()) {
            ((CameraCoachHudView) this.d.c()).a = vatVar.e;
        }
    }

    final vav b(Runnable runnable, ScheduledExecutorService scheduledExecutorService) {
        return new iln(scheduledExecutorService.scheduleWithFixedDelay(new jii(this, runnable, 20), 0L, 33L, TimeUnit.MILLISECONDS), 12);
    }

    public final void c() {
        this.c = false;
        if (this.d.h()) {
            Object objC = this.d.c();
            CameraCoachHudView cameraCoachHudView = (CameraCoachHudView) objC;
            if (cameraCoachHudView.b.h()) {
                cameraCoachHudView.post(new jxp(objC, 17));
            }
            if (cameraCoachHudView.c.h()) {
                cameraCoachHudView.post(new jxp(objC, 18));
            }
            if (cameraCoachHudView.d.h()) {
                cameraCoachHudView.post(new jxp(objC, 19));
            }
        }
    }

    public final void d() {
        this.c = true;
    }

    public final void e(boolean z) {
        if (this.d.h()) {
            ((CameraCoachHudView) this.d.c()).e = z;
        }
    }

    public final void f() {
        this.b = true;
    }
}
