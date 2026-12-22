package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qcu implements vdq {
    public final vdq a;
    public final vfc b;
    public final vfc c;
    public final vfc d;
    public final int e;
    private final Map f;
    private final vfc g;
    private final vfc h;
    private final vfc i;
    private final vfc j;
    private final vfc k;
    private final vfc l;
    private final vfc m;
    private final vfc n;
    private final vfc o;
    private final vfc p;
    private final vfc q;
    private final boolean r;

    public qcu(vdq vdqVar, Map map, int i, boolean z) {
        this.a = vdqVar;
        this.f = map;
        this.g = (vfc) map.get(qft.a);
        this.h = (vfc) map.get(qft.d);
        this.i = (vfc) map.get(qft.f);
        this.j = (vfc) map.get(qft.h);
        this.k = (vfc) map.get(qft.i);
        this.l = (vfc) map.get(qft.b);
        this.m = (vfc) map.get(qft.c);
        this.n = (vfc) map.get(qft.k);
        this.o = (vfc) map.get(qft.l);
        this.p = (vfc) map.get(qft.m);
        this.b = (vfc) map.get(qft.n);
        this.q = (vfc) map.get(qft.p);
        this.c = (vfc) map.get(qft.r);
        this.d = (vfc) map.get(qft.s);
        this.e = i;
        this.r = z;
    }

    private final qct v() {
        String str;
        Set setD = this.a.c().d();
        vfc vfcVar = this.g;
        qct qctVar = null;
        Integer numValueOf = null;
        qctVar = null;
        qctVar = null;
        qctVar = null;
        qctVar = null;
        qctVar = null;
        qctVar = null;
        qctVar = null;
        qctVar = null;
        qctVar = null;
        qctVar = null;
        if (setD.contains(vfcVar)) {
            vfcVar.getClass();
            yuu yuuVar = vfcVar.S().o;
            vpd vpdVarD = d();
            if (!yuuVar.isEmpty() && vpdVarD != null && (str = (String) vpdVarD.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID)) != null) {
                try {
                    numValueOf = Integer.valueOf(Integer.parseInt(str));
                } catch (NumberFormatException unused) {
                }
                qctVar = new qct(new vkq(numValueOf, str), this.g, true);
            }
        } else {
            vfcVar = this.j;
            if (!setD.contains(vfcVar) || (!this.r && (setD.contains(this.h) || setD.contains(this.i)))) {
                vfcVar = this.h;
                if (!setD.contains(vfcVar)) {
                    vfcVar = this.i;
                    if (!setD.contains(vfcVar)) {
                        vfcVar = this.k;
                        if (!setD.contains(vfcVar)) {
                            vfcVar = this.l;
                            if (!setD.contains(vfcVar)) {
                                vfcVar = this.m;
                                if (!setD.contains(vfcVar)) {
                                    vfcVar = null;
                                }
                            }
                        }
                    }
                }
            }
        }
        if (qctVar != null) {
            return qctVar;
        }
        vfcVar.getClass();
        return new qct(vfcVar.T(), vfcVar, false);
    }

    @Override // defpackage.vdq
    public final vdq a() {
        return this.a.a();
    }

    @Override // defpackage.vdq
    public final vdu b() {
        return this.a.b();
    }

    @Override // defpackage.vdq
    public final vei c() {
        return this.a.c();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.vdq
    public final vpd d() {
        return this.a.d();
    }

    @Override // defpackage.vdq
    public final vpi e(vfc vfcVar) {
        if (vfcVar == null) {
            return null;
        }
        try {
            return this.a.e(vfcVar);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    @Override // defpackage.vdq
    public final boolean f() {
        return this.a.f();
    }

    @Override // defpackage.vdq
    public final boolean g() {
        return this.a.g();
    }

    @Override // defpackage.vdq
    public final boolean h() {
        return this.a.h();
    }

    @Override // defpackage.vdq
    public final boolean i() {
        return this.a.i();
    }

    @Override // defpackage.vdq
    public final boolean j() {
        return this.a.j();
    }

    @Override // defpackage.vdq
    public final void k(ufz ufzVar) {
        this.a.k(ufzVar);
    }

    public final qcu l() {
        vdq vdqVarA = this.a.a();
        if (vdqVarA != null) {
            return new qcu(vdqVarA, this.f, this.e, this.r);
        }
        return null;
    }

    public final vfc m() {
        qct qctVarV = v();
        return !qctVarV.d ? qctVarV.c : qctVarV;
    }

    public final vfc n() {
        vfc vfcVar;
        vfc vfcVar2 = this.h;
        if ((vfcVar2 != null || this.i != null) && ((vfcVar = this.j) != null || this.l != null)) {
            Set setD = this.a.c().d();
            if (setD.contains(vfcVar2) || setD.contains(this.i)) {
                if (this.r) {
                    return vfcVar2;
                }
                if (setD.contains(vfcVar)) {
                    return vfcVar;
                }
                vfc vfcVar3 = this.l;
                if (setD.contains(vfcVar3)) {
                    return vfcVar3;
                }
            }
        }
        return null;
    }

    public final vpi o(qft qftVar) {
        return e((vfc) this.f.get(qftVar));
    }

    public final vpi p() {
        vpi vpiVarE = e(this.n);
        if (vpiVarE != null) {
            return vpiVarE;
        }
        vpi vpiVarE2 = e(this.o);
        return vpiVarE2 == null ? e(this.p) : vpiVarE2;
    }

    public final vpi q() {
        return e(v().c);
    }

    public final vpi r() {
        return e(n());
    }

    public final vpi s() {
        return e(this.q);
    }

    public final vpi t() {
        vpi vpiVarE = e(this.q);
        if (vpiVarE != null) {
            return vpiVarE;
        }
        vpi vpiVarO = o(qft.v);
        if (vpiVarO == null || vpiVarO.a() != 35) {
            return null;
        }
        return vpiVarO;
    }

    public final boolean u() {
        return n() != null;
    }
}
