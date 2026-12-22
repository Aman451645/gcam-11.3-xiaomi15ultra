package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mlw implements uvs, vav {
    private static final vav a = new imd(8);
    private final uwc b;
    private final uvs c;
    private final Executor d;
    private uwc e;
    private vav f;
    private uwc g;
    private vav h;
    private uwc i;
    private vav j;
    private uvs k;
    private vav l;
    private uvs m;
    private vav n;
    private uwc o;
    private vav p;
    private uvs q;
    private vav r;
    private uvs s;
    private vav t;
    private boolean u;
    private Boolean v;
    private final ksv w;

    public mlw(Executor executor, ksv ksvVar) {
        uvk uvkVar = new uvk(mmc.i);
        this.b = uvkVar;
        this.c = uvo.a(uvkVar);
        Boolean bool = Boolean.FALSE;
        this.e = new uvk(bool);
        vav vavVar = a;
        this.f = vavVar;
        this.g = new uvk(bool);
        this.h = vavVar;
        this.i = new uvk(bool);
        this.j = vavVar;
        this.k = new uvk(bool);
        this.l = vavVar;
        this.m = new uvk(bool);
        this.n = vavVar;
        this.o = new uvk(rgc.OFF);
        this.p = vavVar;
        this.q = new uvk(0);
        this.r = vavVar;
        this.s = new uvk(Boolean.TRUE);
        this.t = vavVar;
        this.u = false;
        this.v = bool;
        this.d = executor;
        this.w = ksvVar;
    }

    private final synchronized mmc s() {
        int iK;
        mmc mmcVar;
        if (!this.v.booleanValue()) {
            return mmc.f;
        }
        if (((Boolean) this.g.d()).booleanValue()) {
            return mmc.c;
        }
        if (((Boolean) this.i.d()).booleanValue()) {
            return mmc.d;
        }
        if (((Boolean) this.k.d()).booleanValue()) {
            return mmc.e;
        }
        if (!((Boolean) this.m.d()).booleanValue()) {
            if (this.u) {
                mmcVar = mmc.h;
            } else if (((Boolean) this.e.d()).booleanValue()) {
                mmcVar = mmc.b;
            } else {
                if (this.w.n(kpi.g)) {
                    iK = ((Boolean) this.s.d()).booleanValue() ? 2 : 3;
                } else {
                    iK = noj.k(((Integer) this.q.d()).intValue());
                }
                mmcVar = (iK == 3 || !(this.o.d() == rgc.THREE || this.o.d() == rgc.FIVE || this.o.d() == rgc.TEN || (this.o.d() == rgc.OFF && iK == 2))) ? mmc.i : mmc.a;
            }
            return mmcVar;
        }
        mmcVar = mmc.g;
        return mmcVar;
    }

    @Override // defpackage.uvs
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final mmc d() {
        return (mmc) this.c.d();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        vav vavVar = this.f;
        if (vavVar != null) {
            vavVar.close();
            this.f = a;
        }
        vav vavVar2 = this.h;
        if (vavVar2 != null) {
            vavVar2.close();
            this.h = a;
        }
        vav vavVar3 = this.j;
        if (vavVar3 != null) {
            vavVar3.close();
            this.j = a;
        }
        vav vavVar4 = this.l;
        if (vavVar4 != null) {
            vavVar4.close();
            this.l = a;
        }
        vav vavVar5 = this.n;
        if (vavVar5 != null) {
            vavVar5.close();
            this.n = a;
        }
        vav vavVar6 = this.p;
        if (vavVar6 != null) {
            vavVar6.close();
            this.p = a;
        }
        vav vavVar7 = this.r;
        if (vavVar7 != null) {
            vavVar7.close();
            this.r = a;
        }
        vav vavVar8 = this.t;
        if (vavVar8 != null) {
            vavVar8.close();
            this.t = a;
        }
    }

    public final synchronized void e() {
        n();
    }

    public final synchronized void f(uwc uwcVar) {
        this.g = uwcVar;
        this.h.close();
        this.h = uwcVar.gB(new kyb(this, 10), this.d);
    }

    public final synchronized void g(uvs uvsVar) {
        this.s = uvsVar;
        this.t.close();
        this.t = uvsVar.gB(new kyb(this, 12), this.d);
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        return this.c.gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    public final synchronized void h(uvs uvsVar) {
        this.q = uvsVar;
        this.r.close();
        this.r = uvsVar.gB(new mgm(this, 9), this.d);
    }

    public final synchronized void i(uwc uwcVar) {
        this.e = uwcVar;
        this.f.close();
        this.f = uwcVar.gB(new kyb(this, 13), zuj.INSTANCE);
    }

    public final synchronized void j(uwc uwcVar) {
        this.m = uwcVar;
        this.n.close();
        this.n = uwcVar.gB(new kyb(this, 15), this.d);
    }

    public final synchronized void k(uwc uwcVar) {
        this.i = uwcVar;
        this.j.close();
        this.j = uwcVar.gB(new kyb(this, 14), this.d);
    }

    public final synchronized void l(uvs uvsVar) {
        this.k = uvsVar;
        this.l.close();
        this.l = uvsVar.gB(new mgm(this, 10), this.d);
    }

    public final synchronized void m(uwc uwcVar) {
        this.o = uwcVar;
        this.p.close();
        this.p = uwcVar.gB(new kyb(this, 9), this.d);
    }

    public final synchronized void n() {
        uwc uwcVar = this.b;
        mmc mmcVarS = s();
        if (mmcVarS != ((uvk) uwcVar).c) {
            zbs zbsVar = zce.a;
            TimeUnit.SECONDS.getClass();
            Object obj = ((uvk) uwcVar).c;
            uwcVar.a(mmcVarS);
        }
    }

    public final synchronized void o(boolean z) {
        this.u = z;
        n();
    }

    public final synchronized void p(Boolean bool) {
        this.v = bool;
        n();
    }

    public final synchronized void q(uul uulVar, uvs uvsVar) {
        uulVar.e(uvsVar.gB(new kyb(this, 11), this.d));
        uulVar.e(new iln(this, 20));
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
