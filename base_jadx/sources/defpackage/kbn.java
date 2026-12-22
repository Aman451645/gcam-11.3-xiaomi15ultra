package defpackage;

import com.google.android.apps.camera.coach.CameraCoachHudView;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kbn implements voh, rnx, rnu {
    public static final zbb a = zbb.g("kbn");
    public final ymt b;
    public final kbq c;
    public final uvs d;
    public ymt e;
    public ymt f;
    public boolean g;
    public boolean h;
    public boolean i;
    public ymt j;
    public long k;
    public boolean l;
    public final kig m;
    public final puq n;
    private final ScheduledExecutorService o;
    private final uwc p;
    private ymt q;

    public kbn(ymt ymtVar, kbq kbqVar, puq puqVar, uwc uwcVar, ScheduledExecutorService scheduledExecutorService, rtd rtdVar, uvs uvsVar) {
        ylm ylmVar = ylm.a;
        this.e = ylmVar;
        this.f = ylmVar;
        this.g = false;
        this.h = false;
        this.i = false;
        this.j = ylmVar;
        this.q = ylmVar;
        this.l = false;
        this.o = scheduledExecutorService;
        this.b = ymtVar;
        this.c = kbqVar;
        this.p = uwcVar;
        this.n = puqVar;
        this.m = new kig(3, rtdVar);
        this.d = uvsVar;
    }

    @Override // defpackage.voh
    public final void a(vat vatVar) {
        this.o.execute(new kay(this, 5));
    }

    public final synchronized void d() {
        int i = 0;
        this.h = false;
        this.i = false;
        if (this.g) {
            Object objC = this.e.c();
            if (((kau) objC).d.h()) {
                Object objC2 = ((kau) objC).d.c();
                if (((CameraCoachHudView) objC2).b.h()) {
                    ((CameraCoachHudView) objC2).post(new kay(objC2, i));
                }
            }
            this.g = false;
        }
    }

    @Override // defpackage.rnu
    public final void e() {
        if (this.g) {
            boolean z = this.i;
            kig kigVar = this.m;
            if (z) {
                kigVar.c(zmo.HEEDED);
            } else {
                kigVar.c(zmo.NOT_HEEDED);
            }
        }
    }

    final synchronized void f() {
        if (this.q.h()) {
            ((uul) this.q.c()).close();
        }
        uul uulVar = new uul();
        if (this.e.h()) {
            uulVar.e(((kau) this.e.c()).b(new kay(this, 6), this.o));
        }
        uwc uwcVar = this.p;
        jtj jtjVar = new jtj(this, 14);
        ScheduledExecutorService scheduledExecutorService = this.o;
        uulVar.e(uwcVar.gB(jtjVar, scheduledExecutorService));
        uulVar.e(this.d.gB(new jtj(this, 15), scheduledExecutorService));
        this.n.c(this);
        uulVar.e(new jdx(this, 16));
        this.m.a();
        this.q = ymt.j(uulVar);
        this.c.b();
    }

    public final void g(boolean z) {
        this.l = z;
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
        this.o.execute(new kay(this, 7));
    }

    @Override // defpackage.rnx
    public final void ig(roc rocVar) {
    }

    @Override // defpackage.rnx
    public final void ih() {
        g(true);
        this.o.execute(new kay(this, 8));
    }

    public final synchronized void j() {
        d();
        if (this.q.h()) {
            ((uul) this.q.c()).close();
            this.q = ylm.a;
        }
        this.m.b();
        this.c.b();
    }
}
