package defpackage;

import com.google.android.apps.camera.evcomp.EvCompView;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lwu extends lwq {
    public final EvCompView a;
    public final adsx b;
    public final uwc c;
    public final uwc d;
    public final uwc e;
    public final uwc f;
    public final uwc g;
    public final uvs h;
    public final uwc i;
    public int j;
    public int k;
    public float l;
    public final ymt m;
    public final uwc n;
    public final Runnable o = new kaf(this, 20);
    public final uwc p;
    public float q;
    public float r;
    public final boolean s;
    public final float t;
    private final uwc u;
    private final uwc v;
    private final uwc w;

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, uwc] */
    public lwu(adsx adsxVar, EvCompView evCompView, uwc uwcVar, uwc uwcVar2, uwc uwcVar3, uwc uwcVar4, uwc uwcVar5, uwc uwcVar6, jwe jweVar, uwc uwcVar7, ymt ymtVar, uvs uvsVar, uwc uwcVar8, boolean z, uwc uwcVar9, float f) {
        this.b = adsxVar;
        this.a = evCompView;
        this.e = uwcVar6;
        this.u = uwcVar;
        this.v = uwcVar2;
        this.w = uwcVar3;
        this.f = uwcVar4;
        this.g = uwcVar5;
        this.c = jweVar.c;
        this.d = jweVar.a;
        this.n = uwcVar7;
        this.m = ymtVar;
        uwcVar7.a(Boolean.TRUE);
        this.q = -1.0f;
        this.r = -1.0f;
        this.h = uvsVar;
        this.i = uwcVar8;
        this.s = z;
        this.p = uwcVar9;
        this.t = f;
    }

    private final boolean i() {
        return ((qcc) ((ymz) this.m).a).i();
    }

    public final void h() {
        if (((lvx) this.e.d()).equals(lvx.a)) {
            j();
        } else {
            ymt ymtVar = this.m;
            uwc uwcVar = this.v;
            Float fValueOf = Float.valueOf(-1.0f);
            uwcVar.a(fValueOf);
            this.w.a(fValueOf);
            this.f.a(Float.valueOf(0.5f));
            this.g.a(Float.valueOf(this.t));
            uwc uwcVar2 = this.i;
            ocs ocsVar = (ocs) uwcVar2.d();
            ocsVar.d = Optional.empty();
            ocsVar.c = Optional.empty();
            uwcVar2.a(ocsVar);
            this.p.a(new ocu(true, true));
            this.q = -1.0f;
            this.r = -1.0f;
            zvp zvpVarE = ((qcc) ((ymz) ymtVar).a).e();
            rkt rktVar = new rkt(this, 1);
            zvpVarE.c(new zvd(zvpVarE, rktVar), uun.a);
        }
        this.n.a(Boolean.TRUE);
    }

    public final void j() {
        boolean z = this.s;
        float f = 0.5f;
        if (z && i()) {
            f = this.t;
        }
        if (((Boolean) this.h.d()).booleanValue()) {
            this.a.h(f);
        }
        n(f, z ? lwa.c : lwa.a);
    }

    public final void k() {
        if (((lvx) this.e.d()).equals(lvx.a)) {
            j();
        } else {
            ((qcc) ((ymz) this.m).a).f();
        }
        this.n.a(Boolean.TRUE);
    }

    public final void l(boolean z) {
        this.n.a(Boolean.valueOf(z));
    }

    public final void m(lwa lwaVar) {
        uwc uwcVar = this.p;
        ocu ocuVar = (ocu) uwcVar.d();
        if (lwaVar == lwa.c) {
            uwcVar.a(new ocu(false, ocuVar.b));
        } else {
            uwcVar.a(new ocu(ocuVar.a, false));
        }
    }

    public final void n(float f, lwa lwaVar) {
        if (f > 1.0f || f < 0.0f) {
            return;
        }
        if (((lvx) this.e.d()) == lvx.a) {
            if (!i()) {
                int iRound = Math.round(this.k * f);
                int i = this.j;
                int i2 = iRound + i;
                this.a.i(((this.k * f) + i) * this.l);
                uwc uwcVar = this.u;
                if (i2 != ((Integer) ((uvk) uwcVar).c).intValue()) {
                    Integer numValueOf = Integer.valueOf(i2);
                    uwcVar.a(numValueOf);
                    uwc uwcVar2 = this.i;
                    ocs ocsVar = (ocs) uwcVar2.d();
                    ocsVar.i = Optional.of(numValueOf);
                    uwcVar2.a(ocsVar);
                    return;
                }
                return;
            }
            this.a.i(f);
            if (this.s) {
                uwc uwcVar3 = this.g;
                if (f != ((Float) ((uvk) uwcVar3).c).floatValue()) {
                    Float fValueOf = Float.valueOf(f);
                    uwcVar3.a(fValueOf);
                    uwc uwcVar4 = this.i;
                    ocs ocsVar2 = (ocs) uwcVar4.d();
                    ocsVar2.d = Optional.of(fValueOf);
                    uwcVar4.a(ocsVar2);
                    return;
                }
                return;
            }
            uwc uwcVar5 = this.v;
            if (f != ((Float) ((uvk) uwcVar5).c).floatValue()) {
                Float fValueOf2 = Float.valueOf(f);
                uwcVar5.a(fValueOf2);
                uwc uwcVar6 = this.i;
                ocs ocsVar3 = (ocs) uwcVar6.d();
                ocsVar3.b = Optional.of(fValueOf2);
                uwcVar6.a(ocsVar3);
                return;
            }
            return;
        }
        int iOrdinal = lwaVar.ordinal();
        if (iOrdinal == 0) {
            this.a.i(f);
            uwc uwcVar7 = this.v;
            if (f == ((Float) ((uvk) uwcVar7).c).floatValue()) {
                return;
            }
            uwcVar7.a(Float.valueOf(f));
            uwc uwcVar8 = this.w;
            if (((Float) ((uvk) uwcVar8).c).floatValue() == -1.0f) {
                uwcVar8.a(Float.valueOf(this.r));
            }
        } else if (iOrdinal == 1) {
            this.a.g(f);
            uwc uwcVar9 = this.w;
            if (f == ((Float) ((uvk) uwcVar9).c).floatValue()) {
                return;
            }
            uwcVar9.a(Float.valueOf(f));
            uwc uwcVar10 = this.v;
            if (((Float) ((uvk) uwcVar10).c).floatValue() == -1.0f) {
                uwcVar10.a(Float.valueOf(this.q));
            }
        } else if (iOrdinal == 2) {
            this.a.i(f);
            uwc uwcVar11 = this.g;
            if (f == ((Float) ((uvk) uwcVar11).c).floatValue()) {
                return;
            } else {
                uwcVar11.a(Float.valueOf(f));
            }
        } else if (iOrdinal == 3) {
            this.a.g(f);
            uwc uwcVar12 = this.f;
            if (f == ((Float) ((uvk) uwcVar12).c).floatValue()) {
                return;
            } else {
                uwcVar12.a(Float.valueOf(f));
            }
        }
        if (!this.s) {
            uwc uwcVar13 = this.i;
            ocs ocsVar4 = (ocs) uwcVar13.d();
            ocsVar4.e = Optional.of((Float) ((uvk) this.w).c);
            uwcVar13.a(ocsVar4);
            ocs ocsVar5 = (ocs) uwcVar13.d();
            ocsVar5.b = Optional.of((Float) ((uvk) this.v).c);
            uwcVar13.a(ocsVar5);
            return;
        }
        if (lwaVar == lwa.c) {
            uwc uwcVar14 = this.i;
            ocs ocsVar6 = (ocs) uwcVar14.d();
            ocsVar6.d = Optional.of((Float) ((uvk) this.g).c);
            uwcVar14.a(ocsVar6);
            return;
        }
        if (lwaVar == lwa.d) {
            uwc uwcVar15 = this.i;
            ocs ocsVar7 = (ocs) uwcVar15.d();
            ocsVar7.c = Optional.of((Float) ((uvk) this.f).c);
            uwcVar15.a(ocsVar7);
        }
    }
}
