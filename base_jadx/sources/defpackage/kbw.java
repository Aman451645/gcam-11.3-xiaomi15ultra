package defpackage;

import com.google.android.apps.camera.coach.CameraCoachHudView;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kbw implements voh, rnx, rnu {
    public final ymt a;
    public final kbz b;
    public ymt c;
    public ymt d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public final puq i;
    public final kig j;
    private final ScheduledExecutorService k;
    private final uwc l;
    private ymt m;

    public kbw(ymt ymtVar, kbz kbzVar, puq puqVar, uwc uwcVar, ScheduledExecutorService scheduledExecutorService, rtd rtdVar) {
        ylm ylmVar = ylm.a;
        this.c = ylmVar;
        this.d = ylmVar;
        this.m = ylmVar;
        this.e = false;
        this.f = false;
        this.g = false;
        this.h = false;
        this.a = ymtVar;
        this.k = scheduledExecutorService;
        this.i = puqVar;
        this.b = kbzVar;
        this.l = uwcVar;
        this.j = new kig(4, rtdVar);
    }

    public static final boolean k(float f, float f2) {
        return Math.toDegrees((double) Math.abs(f)) < 0.5d && Math.toDegrees((double) Math.abs(f2)) < 0.5d;
    }

    @Override // defpackage.voh
    public final void a(vat vatVar) {
        this.k.execute(new kay(this, 16));
    }

    public final void d() {
        if (this.e) {
            kau kauVar = (kau) this.d.c();
            if (kauVar.d.h()) {
                Object objC = kauVar.d.c();
                CameraCoachHudView cameraCoachHudView = (CameraCoachHudView) objC;
                if (cameraCoachHudView.c.h()) {
                    cameraCoachHudView.post(new jxp(objC, 20));
                }
            }
            this.e = false;
            this.f = false;
            this.g = false;
            this.j.g();
        }
    }

    @Override // defpackage.rnu
    public final void e() {
        if (this.e) {
            boolean z = this.f;
            kig kigVar = this.j;
            if (z) {
                kigVar.c(zmo.HEEDED);
            } else {
                kigVar.c(zmo.NOT_HEEDED);
            }
        }
    }

    public final synchronized void f() {
        if (this.m.h()) {
            ((uul) this.m.c()).close();
        }
        uul uulVar = new uul();
        if (this.d.h()) {
            uulVar.e(((kau) this.d.c()).b(new kay(this, 13), this.k));
        }
        uulVar.e(this.l.gB(new jtj(this, 16), this.k));
        this.i.c(this);
        uulVar.e(new jdx(this, 17));
        kig kigVar = this.j;
        kigVar.a();
        uulVar.e(new jdx(kigVar, 18));
        this.m = ymt.j(uulVar);
        this.b.b();
    }

    public final void g(boolean z) {
        this.h = z;
        if (z) {
            return;
        }
        d();
    }

    @Override // defpackage.rnx
    public final void gD() {
    }

    @Override // defpackage.rnx
    /* JADX INFO: renamed from: if */
    public final void mo61if() {
        g(false);
        this.k.execute(new kay(this, 15));
    }

    @Override // defpackage.rnx
    public final void ig(roc rocVar) {
    }

    @Override // defpackage.rnx
    public final void ih() {
        g(true);
        this.k.execute(new kay(this, 14));
    }

    public final synchronized void j() {
        d();
        if (this.m.h()) {
            ((uul) this.m.c()).close();
            this.m = ylm.a;
        }
        this.b.b();
    }
}
