package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xzr {
    public xzf a;
    public xzf b;
    public xzf c;
    public xzf d;
    public xzh e;
    public xzh f;
    public xzh g;
    public xzh h;
    public xzh i;
    public xzh j;
    public xzh k;
    public xzh l;

    public xzr(xzs xzsVar) {
        this.i = new xzp();
        this.j = new xzp();
        this.k = new xzp();
        this.l = new xzp();
        this.a = new xzc(0.0f);
        this.b = new xzc(0.0f);
        this.c = new xzc(0.0f);
        this.d = new xzc(0.0f);
        this.e = new xzh();
        this.f = new xzh();
        this.g = new xzh();
        this.h = new xzh();
        this.i = xzsVar.j;
        this.j = xzsVar.k;
        this.k = xzsVar.l;
        this.l = xzsVar.m;
        this.a = xzsVar.b;
        this.b = xzsVar.c;
        this.c = xzsVar.d;
        this.d = xzsVar.e;
        this.e = xzsVar.f;
        this.f = xzsVar.g;
        this.g = xzsVar.h;
        this.h = xzsVar.i;
    }

    private static void k(xzh xzhVar) {
        if (xzhVar instanceof xzp) {
        } else if (xzhVar instanceof xzg) {
        }
    }

    public final void a(float f) {
        this.d = new xzc(f);
    }

    public final void b(float f) {
        this.c = new xzc(f);
    }

    public final void c(float f) {
        this.a = new xzc(f);
    }

    public final void d(float f) {
        this.b = new xzc(f);
    }

    public final void e(float f) {
        c(f);
        d(f);
        b(f);
        a(f);
    }

    public final void f(float f) {
        xzp xzpVar = new xzp();
        i(xzpVar);
        j(xzpVar);
        h(xzpVar);
        g(xzpVar);
        e(f);
    }

    public final void g(xzh xzhVar) {
        this.l = xzhVar;
        k(xzhVar);
    }

    public final void h(xzh xzhVar) {
        this.k = xzhVar;
        k(xzhVar);
    }

    public final void i(xzh xzhVar) {
        this.i = xzhVar;
        k(xzhVar);
    }

    public final void j(xzh xzhVar) {
        this.j = xzhVar;
        k(xzhVar);
    }

    public xzr() {
        this.i = new xzp();
        this.j = new xzp();
        this.k = new xzp();
        this.l = new xzp();
        this.a = new xzc(0.0f);
        this.b = new xzc(0.0f);
        this.c = new xzc(0.0f);
        this.d = new xzc(0.0f);
        this.e = new xzh();
        this.f = new xzh();
        this.g = new xzh();
        this.h = new xzh();
    }
}
