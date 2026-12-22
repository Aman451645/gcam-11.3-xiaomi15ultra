package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class owc extends pfx {
    public final /* synthetic */ owe a;

    public owc(owe oweVar) {
        this.a = oweVar;
    }

    public final void a(float f) {
        if (f == 0.0f) {
            owe oweVar = this.a;
            oweVar.n.g(new kbe(2));
        }
        owe oweVar2 = this.a;
        oweVar2.o.g(f);
        if (f == 1.0f) {
            oweVar2.n.f();
        }
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void b() {
        this.a.c.execute(new owa(this, 4));
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void d() {
        this.a.c.execute(new owa(this, 5));
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void e(float f) {
        this.a.c.execute(new ezg(this, f, 3));
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void f(float f, int i) {
        this.a.c.execute(new ezg(this, f, 4));
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void g(float f, long j) {
        this.a.c.execute(new sac(this, f, j, 1));
    }
}
