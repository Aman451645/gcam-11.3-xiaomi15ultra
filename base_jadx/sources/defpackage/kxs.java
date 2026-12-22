package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kxs extends psa {
    private final uwc a;
    private final uwc b;
    private final ksv c;

    public kxs(rgt rgtVar, ksv ksvVar, uwc uwcVar) {
        this.c = ksvVar;
        this.b = uwcVar;
        this.a = new psb(rgtVar.a(rgo.aq), 0, 1, psm.aM, 0, psm.aN);
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.gl_content_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 90) {
            return R.drawable.gs_grid_3x3_fill1rond100_vd_theme_24;
        }
        if (iOrdinal != 91) {
            return 0;
        }
        return R.drawable.gs_grid_3x3_off_fill1rond100_vd_theme_24;
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.gl_label;
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.J;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.a;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 90) {
            return R.string.gl_on_desc;
        }
        if (iOrdinal != 91) {
            return 0;
        }
        return R.string.gl_off_desc;
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 90) {
            return R.string.gl_on;
        }
        if (iOrdinal != 91) {
            return 0;
        }
        return R.string.gl_off;
    }

    @Override // defpackage.psa, defpackage.psl
    public final psk gV() {
        return psk.b;
    }

    @Override // defpackage.psl
    public final yuu h() {
        return yuu.m(psm.aN, psm.aM);
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        return pshVar.e() == tfc.VIDEO && kpm.g(this.c) && !((Boolean) ((uvk) this.b).c).booleanValue();
    }
}
