package defpackage;

import com.google.ar.core.R;
import j$.util.Objects;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jtm extends psa {
    public static final zbb a = zbb.g("jtm");
    public final uwc b;
    public final jue c;
    public final ksv d;
    private final juz e;
    private final uvs f;
    private final uvs g;
    private final rhi h;
    private final jsy i;
    private final joe j;
    private final rgt k;

    public jtm(uwc uwcVar, juz juzVar, ksv ksvVar, uvs uvsVar, jue jueVar, uvs uvsVar2, rhi rhiVar, jsy jsyVar, rgt rgtVar, joe joeVar) {
        this.e = juzVar;
        this.d = ksvVar;
        this.f = uvsVar;
        this.c = jueVar;
        jpd jpdVar = jpd.DEFAULT;
        this.b = new psb(uwcVar, jpdVar, jpdVar, psm.Y, jpd.LOCKED, psm.Z, jpd.ACTIVE, psm.aa);
        this.g = uvsVar2;
        this.h = rhiVar;
        this.i = jsyVar;
        this.k = rgtVar;
        this.j = joeVar;
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.stabilization_options_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        switch (psmVar.ordinal()) {
            case 50:
                return R.drawable.quantum_gm_ic_stabilization_white_24;
            case 51:
                return R.drawable.quantum_gm_ic_stabilization_lock_white_24;
            case 52:
                return R.drawable.quantum_gm_ic_stabilization_action_white_24;
            default:
                throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.stabilization_label;
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.x;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.b;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        return fvt.cw(psmVar);
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        return fvt.cw(psmVar);
    }

    @Override // defpackage.psa, defpackage.psl
    public final psk gV() {
        return (((tfc) this.f.d()).equals(tfc.VIDEO) && kph.c(this.d)) ? psk.b : psk.a;
    }

    @Override // defpackage.psa, defpackage.psl
    public final psp gW() {
        return new jtx(this, 1);
    }

    @Override // defpackage.psa, defpackage.psl
    public final void gX(psr psrVar, boolean z) {
        psr psrVar2;
        boolean z2 = z && Objects.equals(this.b.d(), psm.aa);
        boolean z3 = z && Objects.equals(this.b.d(), psm.Z);
        if (z2) {
            psrVar2 = psrVar;
        } else {
            psm psmVar = psm.aa;
            psrVar2 = psrVar;
            psrVar2.j(false, b(psmVar), fvt.cw(psmVar), "VideoStabilization", pse.x);
        }
        if (!z3) {
            psm psmVar2 = psm.Z;
            psrVar2.j(false, b(psmVar2), fvt.cw(psmVar2), "VideoStabilization", pse.x);
        }
        if (z2) {
            psm psmVar3 = psm.aa;
            psrVar2.j(true, b(psmVar3), fvt.cw(psmVar3), "VideoStabilization", pse.x);
        } else if (z3) {
            psm psmVar4 = psm.Z;
            psrVar2.j(true, b(psmVar4), fvt.cw(psmVar4), "VideoStabilization", pse.x);
        }
    }

    @Override // defpackage.psl
    public final yuu h() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(psm.Z);
        arrayList.add(psm.Y);
        arrayList.add(psm.aa);
        return yuu.j(arrayList);
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
        jsy jsyVar = this.i;
        uul uulVarJ = pshVar.J();
        uwc uwcVar = jsyVar.a;
        igm igmVar = new igm(this, pshVar, 16);
        zuj zujVar = zuj.INSTANCE;
        uulVarJ.e(uwcVar.gB(igmVar, zujVar));
        uulVarJ.e(this.h.gB(new igm(this, pshVar, 17), zujVar));
        uulVarJ.e(this.b.gB(new jtj(pshVar, 8), zujVar));
        uulVarJ.e(this.g.gB(new jtj(pshVar, 9), zujVar));
        uulVarJ.e(this.k.a(rgo.Z).gB(new igm(this, pshVar, 18), zujVar));
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        ksv ksvVar = this.d;
        return (ksvVar.n(kph.S) || ksvVar.n(kph.Q)) && pshVar.e().equals(tfc.VIDEO) && this.e.a().equals(vky.b);
    }

    @Override // defpackage.psa, defpackage.psl
    public final boolean s(psr psrVar, psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal != 51) {
            if (iOrdinal != 52) {
                return psmVar.equals(psm.Y);
            }
            ksv ksvVar = this.d;
            if (ksvVar.n(kph.S) && ((((psm) ((uvk) this.i.a).c).equals(psm.D) || ksvVar.n(kph.R)) && ((rge) this.h.d()).equals(rge.a) && !((Boolean) this.g.d()).booleanValue())) {
                return true;
            }
        } else if (this.d.n(kph.Q) && !((Boolean) this.g.d()).booleanValue()) {
            return true;
        }
        return false;
    }

    @Override // defpackage.psa, defpackage.psl
    public final boolean u(psh pshVar) {
        ksv ksvVar = this.d;
        return (ksvVar.n(kph.S) || ksvVar.n(kph.Q)) && this.j.g();
    }
}
