package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ahx implements ccv {
    public agb a;
    final /* synthetic */ aib b;
    private final caw c;
    private final ahn d;
    private final caw e;
    private final caw f;
    private final caw g;
    private final cav h;
    private boolean i;
    private final caw j;
    private boolean k;
    private final ago l;
    private final cco m;
    private final vz n;

    /* JADX WARN: Type inference failed for: r12v9, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v5, types: [adxj, java.lang.Object] */
    public ahx(aib aibVar, Object obj, agb agbVar, vz vzVar) {
        this.b = aibVar;
        this.n = vzVar;
        cby cbyVar = cby.c;
        this.c = new cbg(obj, cbyVar);
        Float fValueOf = Float.valueOf(1.0f);
        Object objA = null;
        ahn ahnVar = new ahn(1.0f, 1500.0f, null);
        this.d = ahnVar;
        this.e = new cbg(ahnVar, cbyVar);
        this.f = new cbg(new aht(d(), vzVar, obj, n(), agbVar), cbyVar);
        this.g = new cbg(Boolean.TRUE, cbyVar);
        this.h = new cbc(-1.0f);
        this.j = new cbg(obj, cbyVar);
        this.a = agbVar;
        this.m = new cbe(e().a());
        if (!adyi.f(vzVar, aii.b) && !adyi.f(vzVar, aii.h) && !adyi.f(vzVar, aii.g)) {
            if (adyi.f(vzVar, aii.a)) {
                fValueOf = Float.valueOf(0.01f);
            } else if (!adyi.f(vzVar, aii.i) && !adyi.f(vzVar, aii.e) && !adyi.f(vzVar, aii.f)) {
                fValueOf = (adyi.f(vzVar, aii.c) || adyi.f(vzVar, aii.d)) ? Float.valueOf(0.4f) : null;
            }
        }
        if (fValueOf != null) {
            float fFloatValue = fValueOf.floatValue();
            agb agbVar2 = (agb) vzVar.a.a(obj);
            int iB = agbVar2.b();
            for (int i = 0; i < iB; i++) {
                agbVar2.e(i, fFloatValue);
            }
            objA = this.n.b.a(agbVar2);
        }
        this.l = new ahn(1.0f, 1500.0f, objA);
    }

    private final Object n() {
        return this.c.a();
    }

    private final void o(aht ahtVar) {
        this.f.h(ahtVar);
    }

    private final void p(ago agoVar) {
        this.e.h(agoVar);
    }

    private final void q(Object obj) {
        this.c.h(obj);
    }

    private final void r(Object obj, boolean z) {
        if (adyi.f(null, n())) {
            o(new aht(this.l, this.n, obj, obj, this.a.c()));
            this.i = true;
            f(e().a());
            return;
        }
        ago agoVarD = (!z || this.k || (d() instanceof ahn)) ? d() : this.l;
        aib aibVar = this.b;
        o(new aht(aibVar.b() > 0 ? new aho(agoVarD, aibVar.b()) : agoVarD, this.n, obj, n(), this.a));
        f(e().a());
        this.i = false;
        aibVar.s(true);
        if (aibVar.w()) {
            List listC = aibVar.d.c();
            int size = listC.size();
            for (int i = 0; i < size; i++) {
                ahx ahxVar = (ahx) listC.get(i);
                ahxVar.c();
                long j = aibVar.f;
                ahxVar.m();
            }
            aibVar.s(false);
        }
    }

    @Override // defpackage.ccv
    public final Object a() {
        return this.j.a();
    }

    public final float b() {
        return this.h.b();
    }

    public final long c() {
        return this.m.b();
    }

    public final ago d() {
        return (ago) this.e.a();
    }

    public final aht e() {
        return (aht) this.f.a();
    }

    public final void f(long j) {
        this.m.c(j);
    }

    public final void g(boolean z) {
        this.g.h(Boolean.valueOf(z));
    }

    public final void h(float f) {
        this.h.f(f);
    }

    public final void i(Object obj) {
        this.j.h(obj);
    }

    public final void j(Object obj, Object obj2, ago agoVar) {
        q(obj2);
        p(agoVar);
        if (adyi.f(e().b, obj) && adyi.f(e().a, obj2)) {
            return;
        }
        r(obj, false);
    }

    public final void k(Object obj, ago agoVar, Object obj2, agb agbVar) {
        Object objA;
        if (this.i && adyi.f(obj, null)) {
            return;
        }
        if (adyi.f(n(), obj) && b() == -1.0f && (obj2 == null || adyi.f(obj2, e().b))) {
            return;
        }
        q(obj);
        p(agoVar);
        if (obj2 == null) {
            objA = b() == -3.0f ? obj : a();
        } else {
            objA = obj2;
        }
        if (obj2 != null) {
            i(objA);
            if (agbVar != null) {
                this.a = agbVar;
            }
        }
        r(objA, !l() && obj2 == null);
        g(b() == -3.0f);
        if (b() >= 0.0f) {
            i(e().c((long) (e().a() * b())));
        } else if (b() == -3.0f) {
            i(obj);
        }
        this.i = false;
        h(-1.0f);
    }

    public final boolean l() {
        return ((Boolean) this.g.a()).booleanValue();
    }

    public final void m() {
        if (b() == -1.0f) {
            this.k = true;
            if (adyi.f(e().a, e().b)) {
                i(e().a);
            } else {
                i(e().c(0L));
                this.a = e().b(0L);
            }
        }
    }

    public final String toString() {
        return "current value: " + a() + ", target: " + n() + ", spec: " + d();
    }
}
