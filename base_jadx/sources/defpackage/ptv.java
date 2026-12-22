package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ptv extends psa {
    public final adsx a;
    public final uvs b;
    public boolean c;
    public final ksv d;
    private final uwc e;
    private final uun f;
    private psm g;

    public ptv(adsx adsxVar, uwc uwcVar, ksv ksvVar, uvs uvsVar, uun uunVar) {
        psm psmVar = psm.b;
        this.g = psmVar;
        this.a = adsxVar;
        this.b = uvsVar;
        this.f = uunVar;
        boolean z = false;
        if ((ksvVar.n(kqt.bo) || ksvVar.n(krj.E)) && ((Boolean) uvsVar.d()).booleanValue()) {
            z = true;
        }
        this.c = z;
        this.d = ksvVar;
        rgc rgcVar = rgc.OFF;
        this.e = new psb(uwcVar, rgcVar, rgcVar, psmVar, rgc.THREE, psm.c, rgc.FIVE, psm.d, rgc.TEN, psm.e);
    }

    private final void v(psr psrVar) {
        psm psmVar = psm.c;
        int iB = b(psmVar);
        int iGS = gS(psmVar);
        pse pseVar = pse.u;
        psrVar.j(false, iB, iGS, "Feature Timer MenuItem", pseVar);
        psm psmVar2 = psm.d;
        psrVar.j(false, b(psmVar2), gS(psmVar2), "Feature Timer MenuItem", pseVar);
        psm psmVar3 = psm.e;
        psrVar.j(false, b(psmVar3), gS(psmVar3), "Feature Timer MenuItem", pseVar);
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.timer_options_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 1) {
            return R.drawable.gs_timer_off_fill1_vd_theme_24;
        }
        if (iOrdinal == 2) {
            return R.drawable.gs_timer_3_alt_1_fill1_vd_theme_24;
        }
        if (iOrdinal == 3) {
            return R.drawable.gs_timer_5_fill1_vd_theme_24;
        }
        if (iOrdinal != 4) {
            return 0;
        }
        return R.drawable.gs_timer_10_alt_1_fill1_vd_theme_24;
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.timer_desc;
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.u;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.e;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 1) {
            return R.string.timer_off_desc;
        }
        if (iOrdinal == 2) {
            return R.string.timer_3_seconds_option_desc;
        }
        if (iOrdinal == 3) {
            return R.string.timer_5_seconds_option_desc;
        }
        if (iOrdinal != 4) {
            return 0;
        }
        return R.string.timer_10_seconds_option_desc;
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 1) {
            return R.string.timer_off;
        }
        if (iOrdinal == 2) {
            return R.string.timer_3_seconds;
        }
        if (iOrdinal == 3) {
            return R.string.timer_5_seconds;
        }
        if (iOrdinal != 4) {
            return 0;
        }
        return R.string.timer_10_seconds;
    }

    @Override // defpackage.psa, defpackage.psl
    public final void gX(psr psrVar, boolean z) {
        if (!z) {
            v(psrVar);
            this.g = psm.b;
            return;
        }
        psm psmVar = this.g;
        uwc uwcVar = this.e;
        if (psmVar.equals(uwcVar.d())) {
            return;
        }
        v(psrVar);
        psm psmVar2 = (psm) uwcVar.d();
        if (psmVar2.equals(psm.c) || psmVar2.equals(psm.d) || psmVar2.equals(psm.e)) {
            psrVar.j(true, b(psmVar2), gS(psmVar2), "Feature Timer MenuItem", pse.u);
        }
        this.g = psmVar2;
    }

    @Override // defpackage.psl
    public final yuu h() {
        yup yupVar = new yup(4);
        yupVar.h(psm.b);
        yupVar.h(psm.c);
        if (this.c) {
            yupVar.h(psm.d);
        }
        yupVar.h(psm.e);
        return yupVar.g();
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
        pshVar.J().e(this.b.gB(new ltk(this, pshVar, 12, null), this.f));
    }

    @Override // defpackage.psa, defpackage.psl
    public final void l(psh pshVar) {
        pshVar.J().e(this.e.gB(new jtf(this, pshVar, 16, null), this.f));
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        return pshVar.e().c();
    }

    @Override // defpackage.psa, defpackage.psl
    public final boolean s(psr psrVar, psm psmVar) {
        if (psmVar.equals(psm.d)) {
            return this.c;
        }
        return true;
    }
}
