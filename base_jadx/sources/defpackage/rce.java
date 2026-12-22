package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rce implements uwc, vav {
    private static final vav a = new imd(10);
    private final Executor b;
    private final rcv c;
    private final uwc d;
    private final uvs e;
    private uvs f;
    private vav g;
    private uvs h;
    private vav i;
    private uvs j;
    private vav k;
    private vav l;
    private boolean m;

    public rce(rcv rcvVar, Executor executor) {
        uvk uvkVar = new uvk(nwd.a);
        this.d = uvkVar;
        this.e = uvo.a(uvkVar);
        this.f = new uwa(tfc.UNINITIALIZED);
        vav vavVar = a;
        this.g = vavVar;
        Boolean bool = Boolean.FALSE;
        this.h = new uvk(bool);
        this.i = vavVar;
        this.j = new uvk(bool);
        this.k = vavVar;
        this.l = vavVar;
        this.m = false;
        this.c = rcvVar;
        this.b = executor;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public void close() {
        this.i.close();
        vav vavVar = a;
        this.i = vavVar;
        this.g.close();
        this.g = vavVar;
        this.k.close();
        this.k = vavVar;
        this.l.close();
        this.l = vavVar;
    }

    @Override // defpackage.uvs
    public final /* bridge */ /* synthetic */ Object d() {
        return (nwd) this.e.d();
    }

    protected synchronized nwd e() {
        boolean z;
        tfc tfcVar = (tfc) this.f.d();
        z = false;
        if (((rll) this.c).a && tfcVar == tfc.PHOTO) {
            z = true;
        }
        return (z && this.m && ((Boolean) this.j.d()).booleanValue() && ((Boolean) this.h.d()).booleanValue()) ? nwd.b : nwd.a;
    }

    public final synchronized void f(uvs uvsVar) {
        this.f = uvsVar;
        this.g.close();
        this.g = uvsVar.gB(new qmr(this, 19), this.b);
    }

    public final synchronized void g(uvs uvsVar) {
        this.j = uvsVar;
        this.k.close();
        this.k = uvsVar.gB(new qmr(this, 20), this.b);
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.e.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    public final synchronized void h(uvs uvsVar) {
        this.h = uvsVar;
        this.i.close();
        this.i = uvsVar.gB(new qmr(this, 18), this.b);
    }

    public final synchronized void i(boolean z) {
        this.m = z;
        k();
    }

    @Override // defpackage.vay
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final synchronized void a(nwd nwdVar) {
        this.d.a(nwdVar);
    }

    public final synchronized void k() {
        this.d.a(e());
    }

    public final synchronized void l() {
        this.l.close();
        this.l = this.e.gB(new mxy(6), this.b);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
