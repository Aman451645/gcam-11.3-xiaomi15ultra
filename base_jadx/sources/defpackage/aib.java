package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aib {
    public final aif a;
    public final caw b;
    public final caw c;
    public final cjh d;
    public final cjh e;
    public long f;
    private final aib g;
    private final caw h;
    private final caw i;
    private final caw j;
    private final cco k;
    private final cco l;

    public aib(aif aifVar, aib aibVar) {
        this.a = aifVar;
        this.g = aibVar;
        Object objE = e();
        cby cbyVar = cby.c;
        this.h = new cbg(objE, cbyVar);
        this.b = new cbg(null, cbyVar);
        this.i = new cbg(new ahw(e(), e()), cbyVar);
        this.k = new cbe(0L);
        this.l = new cbe(Long.MIN_VALUE);
        Boolean bool = Boolean.FALSE;
        this.c = new cbg(bool, cbyVar);
        this.d = new cjh();
        this.e = new cjh();
        this.j = new cbg(bool, cbyVar);
        mh mhVar = new mh(this, 17);
        vhi vhiVar = ccs.a;
        new bzq(mhVar, null);
    }

    public final long a() {
        List listC = this.d.c();
        int size = listC.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((ahx) listC.get(i)).c());
        }
        List listC2 = this.e.c();
        int size2 = listC2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((aib) listC2.get(i2)).a());
        }
        return jMax;
    }

    public final long b() {
        aib aibVar = this.g;
        return aibVar != null ? aibVar.b() : this.k.b();
    }

    public final long c() {
        return this.l.b();
    }

    public final ahv d() {
        return (ahv) this.i.a();
    }

    public final Object e() {
        return this.a.a();
    }

    public final Object f() {
        return this.b.a();
    }

    public final Object g() {
        return this.h.a();
    }

    public final void h(Object obj, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1493585151);
        int i4 = 2;
        int i5 = 1;
        if (i3 == 0) {
            i2 = (true != ((i & 8) == 0 ? bzaVarB.C(obj) : bzaVarB.E(obj)) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(this) ? 16 : 32;
        }
        int i6 = 18;
        if (!bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            bzaVarB.s();
        } else if (w()) {
            bzaVarB.v(467722849);
            ((caa) bzaVarB).W(false);
        } else {
            bzaVarB.v(466062241);
            t(obj);
            int i7 = i2 & 112;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (i7 == 32 || objR == byz.a) {
                mh mhVar = new mh(this, i6);
                vhi vhiVar = ccs.a;
                bzq bzqVar = new bzq(mhVar, null);
                caaVar.ab(bzqVar);
                objR = bzqVar;
            }
            if (((Boolean) ((ccv) objR).a()).booleanValue()) {
                bzaVarB.v(466470356);
                Object objR2 = caaVar.R();
                Object obj2 = byz.a;
                if (objR2 == obj2) {
                    ccc cccVar = new ccc(caaVar.v, advr.a);
                    caaVar.ab(cccVar);
                    objR2 = cccVar;
                }
                aeck aeckVar = (aeck) objR2;
                boolean zE = bzaVarB.E(aeckVar) | (i7 == 32);
                Object objR3 = caaVar.R();
                if (zE || objR3 == obj2) {
                    objR3 = new afi(aeckVar, this, i4);
                    caaVar.ab(objR3);
                }
                bzv.b(aeckVar, this, (adxj) objR3, bzaVarB);
                caaVar.W(false);
            } else {
                bzaVarB.v(467712929);
                caaVar.W(false);
            }
            caaVar.W(false);
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new azz(this, obj, i, i5);
        }
    }

    public final void i() {
        k();
    }

    public final void j(long j, boolean z) {
        if (c() == Long.MIN_VALUE) {
            l(j);
        } else {
            aif aifVar = this.a;
            if (!aifVar.f()) {
                aifVar.e(true);
            }
        }
        s(false);
        List listC = this.d.c();
        int size = listC.size();
        boolean zF = true;
        for (int i = 0; i < size; i++) {
            ahx ahxVar = (ahx) listC.get(i);
            if (!ahxVar.l()) {
                long jA = z ? ahxVar.e().a() : j;
                ahxVar.i(ahxVar.e().c(jA));
                ahxVar.a = ahxVar.e().b(jA);
                if (wo.aI(ahxVar.e(), jA)) {
                    ahxVar.g(true);
                }
            }
            zF &= ahxVar.l();
        }
        List listC2 = this.e.c();
        int size2 = listC2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            aib aibVar = (aib) listC2.get(i2);
            if (!adyi.f(aibVar.g(), aibVar.e())) {
                aibVar.j(j, z);
            }
            zF &= adyi.f(aibVar.g(), aibVar.e());
        }
        if (zF) {
            k();
        }
    }

    public final void k() {
        q(Long.MIN_VALUE);
        aif aifVar = this.a;
        if (aifVar instanceof ahf) {
            aifVar.c(g());
        }
        n(0L);
        aifVar.e(false);
        List listC = this.e.c();
        int size = listC.size();
        for (int i = 0; i < size; i++) {
            ((aib) listC.get(i)).k();
        }
    }

    public final void l(long j) {
        q(j);
        this.a.e(true);
    }

    public final void m(ahx ahxVar) {
        this.d.remove(ahxVar);
    }

    public final void n(long j) {
        if (this.g == null) {
            this.k.c(j);
        }
    }

    public final void o(boolean z) {
        this.j.h(Boolean.valueOf(z));
    }

    public final void p(ahv ahvVar) {
        this.i.h(ahvVar);
    }

    public final void q(long j) {
        this.l.c(j);
    }

    public final void r(Object obj) {
        this.h.h(obj);
    }

    public final void s(boolean z) {
        this.c.h(Boolean.valueOf(z));
    }

    public final void t(Object obj) {
        Object objG = g();
        if (adyi.f(objG, obj)) {
            return;
        }
        p(new ahw(objG, obj));
        this.a.c(objG);
        r(obj);
        if (!v()) {
            s(true);
        }
        List listAZ = aarh.aZ(this.d);
        int size = listAZ.size();
        for (int i = 0; i < size; i++) {
            ((ahx) listAZ.get(i)).h(-2.0f);
        }
    }

    public final String toString() {
        cjh cjhVar = this.d;
        int iA = cjhVar.a();
        String str = "Transition animation values: ";
        for (int i = 0; i < iA; i++) {
            str = str + ((ahx) cjhVar.get(i)) + ", ";
        }
        return str;
    }

    public final boolean u() {
        List listC = this.d.c();
        int size = listC.size();
        for (int i = 0; i < size; i++) {
        }
        List listC2 = this.e.c();
        int size2 = listC2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((aib) listC2.get(i2)).u()) {
                return true;
            }
        }
        return false;
    }

    public final boolean v() {
        return c() != Long.MIN_VALUE;
    }

    public final boolean w() {
        return ((Boolean) this.j.a()).booleanValue();
    }

    public final void x(ahx ahxVar) {
        this.d.add(ahxVar);
    }

    public final void y(Object obj, Object obj2) {
        q(Long.MIN_VALUE);
        aif aifVar = this.a;
        aifVar.e(false);
        if (!w() || !adyi.f(e(), obj) || !adyi.f(g(), obj2)) {
            if (!adyi.f(e(), obj) && (aifVar instanceof ahf)) {
                aifVar.c(obj);
            }
            r(obj2);
            o(true);
            p(new ahw(obj, obj2));
        }
        List listC = this.e.c();
        int size = listC.size();
        for (int i = 0; i < size; i++) {
            aib aibVar = (aib) listC.get(i);
            aibVar.getClass();
            if (aibVar.w()) {
                aibVar.y(aibVar.e(), aibVar.g());
            }
        }
        List listC2 = this.d.c();
        int size2 = listC2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((ahx) listC2.get(i2)).m();
        }
        this.f = 0L;
    }
}
