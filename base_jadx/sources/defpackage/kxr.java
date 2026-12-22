package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kxr extends psa {
    private final uwc a;
    private final uwc b;
    private final ksv c;

    public kxr(rgt rgtVar, ksv ksvVar, uwc uwcVar) {
        this.c = ksvVar;
        this.b = uwcVar;
        this.a = new psb(rgtVar.a(rgo.ap), 0, 1, psm.aK, 0, psm.aL);
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.av_content_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 88) {
            return R.drawable.gs_graphic_eq_fill1rond100_vd_theme_24;
        }
        if (iOrdinal != 89) {
            return 0;
        }
        return R.drawable.gs_graphic_eq_off_fill1rond100_vd_theme_24;
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.av_label;
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.G;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.a;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 88) {
            return R.string.av_on_desc;
        }
        if (iOrdinal != 89) {
            return 0;
        }
        return R.string.av_off_desc;
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 88) {
            return R.string.av_on;
        }
        if (iOrdinal != 89) {
            return 0;
        }
        return R.string.av_off;
    }

    @Override // defpackage.psa, defpackage.psl
    public final psk gV() {
        return psk.b;
    }

    @Override // defpackage.psl
    public final yuu h() {
        return yuu.m(psm.aL, psm.aK);
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        return pshVar.e() == tfc.VIDEO && kpm.f(this.c) && !((Boolean) ((uvk) this.b).c).booleanValue();
    }
}
