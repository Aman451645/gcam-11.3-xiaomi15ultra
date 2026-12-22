package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kyc extends psa {
    public final uwc a;
    public final ktm b;
    public final uwc c = new uvk(Boolean.FALSE);
    private final uwc d;
    private final ksv e;

    public kyc(rgt rgtVar, ksv ksvVar, ktm ktmVar, uwc uwcVar) {
        this.e = ksvVar;
        this.b = ktmVar;
        this.d = uwcVar;
        this.a = new psb(rgtVar.a(rgo.ar), 0, 1, psm.aO, 0, psm.aP);
        kqh kqhVar = kpm.a;
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.tp_content_desc;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 92) {
            return R.drawable.gs_text_ad_fill1rond100_vd_theme_24;
        }
        if (iOrdinal != 93) {
            return 0;
        }
        return R.drawable.gs_text_ad_off_fill1rond100_vd_theme_24;
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.tp_label;
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.F;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.a;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 92) {
            return R.string.tp_on_desc;
        }
        if (iOrdinal != 93) {
            return 0;
        }
        return R.string.tp_off_desc;
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 92) {
            return R.string.tp_on;
        }
        if (iOrdinal != 93) {
            return 0;
        }
        return R.string.tp_off;
    }

    @Override // defpackage.psa, defpackage.psl
    public final psk gV() {
        return psk.b;
    }

    @Override // defpackage.psl
    public final yuu h() {
        return yuu.m(psm.aP, psm.aO);
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
    }

    @Override // defpackage.psa, defpackage.psl
    public final void l(psh pshVar) {
        uul uulVarJ = pshVar.J();
        kyb kybVar = new kyb(this, 1);
        uwc uwcVar = this.c;
        zuj zujVar = zuj.INSTANCE;
        uulVarJ.e(uwcVar.gB(kybVar, zujVar));
        uulVarJ.e(this.a.gB(new kyb(this, 0), zujVar));
        uulVarJ.e(this.d.gB(new kyb(pshVar, 2), zujVar));
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        boolean z = false;
        if (pshVar.e() == tfc.VIDEO && kpm.d(this.e) && !((Boolean) ((uvk) this.d).c).booleanValue()) {
            z = true;
        }
        uwc uwcVar = this.c;
        uvk uvkVar = (uvk) uwcVar;
        if (((Boolean) uvkVar.c).booleanValue() != z) {
            uwcVar.a(Boolean.valueOf(z));
        }
        return ((Boolean) uvkVar.c).booleanValue();
    }
}
