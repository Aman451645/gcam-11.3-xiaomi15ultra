package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tpp implements uvs, vav {
    private static final vav b = new imd(16);
    public final uwc a;
    private uvs c = new uwa(tfc.UNINITIALIZED);
    private vav d;
    private uvs e;
    private vav f;
    private uvs g;
    private vav h;
    private uvs i;
    private vav j;
    private uvs k;
    private vav l;
    private uvs m;
    private vav n;
    private final boolean o;
    private final boolean p;
    private final Executor q;
    private final uvs r;

    public tpp(tps tpsVar, Executor executor) {
        vav vavVar = b;
        this.d = vavVar;
        this.e = new uvk(vky.b);
        this.f = vavVar;
        this.g = new uvk(oot.a);
        this.h = vavVar;
        Boolean bool = Boolean.FALSE;
        this.i = new uvk(bool);
        this.j = vavVar;
        this.k = new uvk(bool);
        this.l = vavVar;
        this.m = new uvk(bool);
        this.n = vavVar;
        uvk uvkVar = new uvk(tqk.a);
        this.a = uvkVar;
        this.r = uvo.a(uvkVar);
        this.o = tpsVar.b();
        this.p = tpsVar.c();
        this.q = executor;
    }

    private final synchronized tqk o() {
        tqk tqkVar;
        boolean z = true;
        boolean z2 = this.o && ((tfc) this.c.d()).equals(tfc.PHOTO);
        boolean zBooleanValue = ((Boolean) this.m.d()).booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.i.d()).booleanValue();
        boolean zBooleanValue3 = ((Boolean) this.k.d()).booleanValue();
        if (zBooleanValue2 && !this.p) {
            z = false;
        }
        boolean zEquals = ((vky) ((uvk) this.e).c).equals(vky.b);
        Object objD = this.g.d();
        oot ootVar = oot.d;
        if (z2 && zBooleanValue && z && zEquals && !zBooleanValue3) {
            tqkVar = objD == ootVar ? tqk.c : tqk.b;
        } else {
            tqkVar = tqk.a;
        }
        return tqkVar;
    }

    public final synchronized void a() {
        this.d.close();
        vav vavVar = b;
        this.d = vavVar;
        this.f.close();
        this.f = vavVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.n.close();
        vav vavVar = b;
        this.n = vavVar;
        this.j.close();
        this.j = vavVar;
        this.h.close();
        this.h = vavVar;
        a();
    }

    @Override // defpackage.uvs
    public final /* bridge */ /* synthetic */ Object d() {
        return (tqk) this.r.d();
    }

    public final synchronized void e(uvs uvsVar, uvs uvsVar2) {
        g(uvsVar);
        h(uvsVar2);
    }

    public final synchronized void f(uvs uvsVar) {
        this.m = uvsVar;
        this.n.close();
        this.n = this.m.gB(new tog(this, 18), this.q);
    }

    public final synchronized void g(uvs uvsVar) {
        this.c = uvsVar;
        this.d.close();
        this.d = uvsVar.gB(new tcx(this, 12), this.q);
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.r.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    public final synchronized void h(uvs uvsVar) {
        this.e = uvsVar;
        this.f.close();
        this.f = uvsVar.gB(new tcx(this, 11), this.q);
    }

    public final synchronized void i(uvs uvsVar) {
        this.g = uvsVar;
        this.h.close();
        this.h = uvsVar.gB(new tog(this, 17), this.q);
    }

    public final synchronized void j(uvs uvsVar) {
        this.i = uvsVar;
        this.j.close();
        this.j = this.i.gB(new tog(this, 16), this.q);
    }

    public final synchronized void k(uvs uvsVar) {
        this.k = uvsVar;
        this.l.close();
        this.l = this.k.gB(new tog(this, 15), this.q);
    }

    public final synchronized void l() {
        this.q.execute(new tol(this, 18));
    }

    public final synchronized void m() {
        this.q.execute(new szk(this, 9));
    }

    public final synchronized void n() {
        this.a.a(o());
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
