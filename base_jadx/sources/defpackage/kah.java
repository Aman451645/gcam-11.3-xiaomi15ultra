package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kah extends kae {
    public kae a;
    private final Executor b;
    private final ksp c;
    private final kae d;

    public kah(Executor executor, ksp kspVar) {
        kag kagVar = new kag(this);
        this.d = kagVar;
        this.b = executor;
        this.c = kspVar;
        this.a = kagVar;
    }

    private final void n(Runnable runnable) {
        this.b.execute(runnable);
    }

    @Override // defpackage.kae, defpackage.rro, defpackage.rrp
    public final void a() {
        kae kaeVar = this.a;
        kaeVar.getClass();
        n(new kaf(kaeVar, 2));
    }

    @Override // defpackage.kae
    public final void c() {
        kae kaeVar = this.a;
        kaeVar.getClass();
        n(new jxp(kaeVar, 11));
    }

    @Override // defpackage.kae
    public final void d() {
        kae kaeVar = this.a;
        kaeVar.getClass();
        n(new jxp(kaeVar, 9));
    }

    @Override // defpackage.kae
    public final void e() {
        kae kaeVar = this.a;
        kaeVar.getClass();
        n(new kaf(kaeVar, 1));
    }

    @Override // defpackage.kae
    public final void f() {
        kae kaeVar = this.a;
        kaeVar.getClass();
        n(new jxp(kaeVar, 12));
    }

    @Override // defpackage.kae
    public final void h() {
        kae kaeVar = this.a;
        kaeVar.getClass();
        n(new jxp(kaeVar, 14));
    }

    public final void i() {
        ksp kspVar = this.c;
        kspVar.getClass();
        if (kspVar.b(ksp.a)) {
            throw new IllegalStateException("Thread safe CvkState invoked without delegate being set");
        }
    }

    @Override // defpackage.kae
    public final void j() {
        kae kaeVar = this.a;
        kaeVar.getClass();
        n(new jxp(kaeVar, 10));
    }

    @Override // defpackage.kae
    public final void k() {
        kae kaeVar = this.a;
        kaeVar.getClass();
        n(new kaf(kaeVar, 0));
    }

    @Override // defpackage.kae
    public final void l() {
        kae kaeVar = this.a;
        kaeVar.getClass();
        n(new jxp(kaeVar, 13));
    }

    @Override // defpackage.kae
    public final void m() {
        kae kaeVar = this.a;
        kaeVar.getClass();
        n(new ihm(kaeVar, 20));
    }
}
