package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ile implements uvs, vav {
    private static final vav a = new imd(1);
    private uvs b = new uwa(tfc.UNINITIALIZED);
    private vav c;
    private uvs d;
    private vav e;
    private uvs f;
    private vav g;
    private uvs h;
    private vav i;
    private uvs j;
    private vav k;
    private uvs l;
    private vav m;
    private uvs n;
    private vav o;
    private uvs p;
    private vav q;
    private uvs r;
    private vav s;
    private uvs t;
    private vav u;
    private final Executor v;
    private final uwc w;
    private final uvs x;
    private final imb y;

    public ile(Executor executor, imb imbVar) {
        vav vavVar = a;
        this.c = vavVar;
        Boolean bool = Boolean.FALSE;
        this.d = new uvk(bool);
        this.e = vavVar;
        this.f = new uvk(Boolean.TRUE);
        this.g = vavVar;
        this.h = new uvk(bool);
        this.i = vavVar;
        this.j = new uvv(bool);
        this.k = vavVar;
        this.l = new uvk(bool);
        this.m = vavVar;
        this.n = new uvk(bool);
        this.o = vavVar;
        this.p = new uvk(bool);
        this.q = vavVar;
        this.r = new uvk(bool);
        this.s = vavVar;
        this.t = new uvv(bool);
        this.u = vavVar;
        uvk uvkVar = new uvk(imr.INACTIVE);
        this.w = uvkVar;
        this.x = uvo.a(uvkVar);
        this.v = executor;
        this.y = imbVar;
    }

    private final synchronized imr s() {
        imr imrVar;
        tfc tfcVar = (tfc) this.b.d();
        boolean zBooleanValue = ((Boolean) this.r.d()).booleanValue();
        imb imbVar = this.y;
        boolean zE = imbVar.e(tfcVar);
        boolean zBooleanValue2 = ((Boolean) this.d.d()).booleanValue();
        boolean zBooleanValue3 = ((Boolean) this.f.d()).booleanValue();
        boolean zBooleanValue4 = ((Boolean) this.h.d()).booleanValue();
        boolean zBooleanValue5 = ((Boolean) this.j.d()).booleanValue();
        boolean z = true;
        if (((Boolean) this.l.d()).booleanValue() && !imbVar.a()) {
            z = false;
        }
        boolean zBooleanValue6 = ((Boolean) this.n.d()).booleanValue();
        boolean zBooleanValue7 = ((Boolean) this.p.d()).booleanValue();
        boolean zBooleanValue8 = ((Boolean) this.t.d()).booleanValue();
        if (zBooleanValue5 || zBooleanValue6 || zBooleanValue7) {
            imrVar = imr.INACTIVE;
        } else if (!zBooleanValue3) {
            imrVar = imr.INACTIVE_THROTTLED;
        } else if (!zBooleanValue4) {
            imrVar = imr.INACTIVE_UNSUPPORTED_LENS;
        } else if (!zE) {
            imrVar = imr.INACTIVE_UNSUPPORTED_MODE;
        } else if (!z) {
            imrVar = imr.INACTIVE_UNSUPPORTED_RESOLUTION;
        } else if (!zBooleanValue2) {
            imrVar = imr.INACTIVE_ALLOWED;
        } else if (zBooleanValue) {
            imrVar = zBooleanValue8 ? imr.ACTIVE_WITHOUT_PIP : imr.ACTIVE_WITH_PIP;
        } else {
            imrVar = imr.INACTIVE_ACTIVE_CAMERA_NOT_ALLOWED;
        }
        return imrVar;
    }

    @Override // defpackage.uvs
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final imr d() {
        return (imr) this.x.d();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        e();
        this.e.close();
        vav vavVar = a;
        this.e = vavVar;
        this.g.close();
        this.g = vavVar;
        this.i.close();
        this.i = vavVar;
        this.k.close();
        this.k = vavVar;
        this.s.close();
        this.s = vavVar;
    }

    public final synchronized void e() {
        this.c.close();
        vav vavVar = a;
        this.c = vavVar;
        this.m.close();
        this.m = vavVar;
        this.o.close();
        this.o = vavVar;
        this.q.close();
        this.q = vavVar;
        this.u.close();
        this.u = vavVar;
    }

    public final synchronized void f(uvs uvsVar) {
        this.r = uvsVar;
        this.s.close();
        this.s = this.r.gB(new ifh(this, 13), this.v);
    }

    public final synchronized void g(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5) {
        h(uvsVar);
        k(uvsVar2);
        m(uvsVar3);
        i(uvsVar4);
        n(uvsVar5);
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.x.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    public final synchronized void h(uvs uvsVar) {
        this.b = uvsVar;
        this.c.close();
        this.c = uvsVar.gB(new ifh(this, 9), this.v);
    }

    final synchronized void i(uvs uvsVar) {
        this.p = uvsVar;
        this.q.close();
        this.q = this.p.gB(new ifl(this, 10), this.v);
    }

    public final synchronized void j(uvs uvsVar) {
        this.j = uvsVar;
        this.k.close();
        this.k = uvsVar.gB(new ifh(this, 14), this.v);
    }

    public final synchronized void k(uvs uvsVar) {
        this.l = uvsVar;
        this.m.close();
        this.m = this.l.gB(new ifl(this, 11), this.v);
    }

    public final synchronized void l(uvs uvsVar) {
        this.h = uvsVar;
        this.i.close();
        this.i = uvsVar.gB(new ifl(this, 9), this.v);
    }

    final synchronized void m(uvs uvsVar) {
        this.n = uvsVar;
        this.o.close();
        this.o = this.n.gB(new ifh(this, 12), this.v);
    }

    public final synchronized void n(uvs uvsVar) {
        this.t = uvsVar;
        this.u.close();
        this.u = uvsVar.gB(new ifl(this, 8), this.v);
    }

    public final synchronized void o(uvs uvsVar) {
        this.f = uvsVar;
        this.g.close();
        this.g = uvsVar.gB(new ifh(this, 10), this.v);
    }

    public final synchronized void p(uvs uvsVar) {
        this.d = uvsVar;
        this.e.close();
        this.e = uvsVar.gB(new ifh(this, 11), this.v);
    }

    public final synchronized void q() {
        this.w.a(s());
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
