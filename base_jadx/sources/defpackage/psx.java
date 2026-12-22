package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class psx extends psa implements sqa {
    private final uwc a;
    private final szz b;
    private final Drawable c;
    private final Drawable d;
    private final yuu e;
    private final uvs f;
    private final uvs g;
    private final orn h;
    private final lfe i;
    private final ksv j;

    public psx(rgt rgtVar, Resources resources, szz szzVar, ksv ksvVar, orn ornVar, uvs uvsVar, lfe lfeVar) {
        this.b = szzVar;
        this.i = lfeVar;
        psm psmVar = psm.an;
        psm psmVar2 = psm.ao;
        this.e = yuu.m(psmVar, psmVar2);
        rhe rheVar = rgo.j;
        this.a = new psb(rgtVar.a(rheVar), (Integer) rheVar.d(ksvVar), 0, psmVar, 1, psmVar2);
        this.c = resources.getDrawable(R.drawable.ic_ratio_standard_rotate, null);
        this.d = resources.getDrawable(R.drawable.ic_ratio_full_rotate, null);
        this.j = ksvVar;
        this.h = ornVar;
        this.f = ornVar.c;
        this.g = uvsVar;
    }

    @Override // defpackage.psl
    public final int a() {
        return R.string.aspect_ratio_desc;
    }

    @Override // defpackage.psl
    public final int c() {
        return R.string.aspect_ratio_desc;
    }

    @Override // defpackage.psl
    public final pse d() {
        return pse.K;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.a;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 65) {
            return R.string.sixteen_by_nine_desc;
        }
        if (iOrdinal == 66) {
            return R.string.four_by_three_desc;
        }
        throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 65) {
            return R.string.sixteen_by_nine;
        }
        if (iOrdinal == 66) {
            return R.string.four_by_three;
        }
        throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
    }

    @Override // defpackage.psl
    public final yuu h() {
        return this.e;
    }

    @Override // defpackage.sqa
    public final void hB(sqb sqbVar) {
        boolean zD = sqbVar.d();
        Drawable drawable = this.c;
        if (zD) {
            drawable.setLevel(0);
            this.d.setLevel(0);
        } else {
            drawable.setLevel(2500);
            this.d.setLevel(2500);
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hG(spy spyVar, sqb sqbVar) {
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
        this.b.c.i(this, spz.d);
        uul uulVarJ = pshVar.J();
        prn prnVar = new prn(pshVar, 7);
        uvs uvsVar = this.f;
        zuj zujVar = zuj.INSTANCE;
        uulVarJ.e(uvsVar.gB(prnVar, zujVar));
        pshVar.J().e(this.g.gB(new prn(pshVar, 8), zujVar));
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        if (((Boolean) ((uvk) this.f).c).booleanValue()) {
            return false;
        }
        if (this.j.n(kqa.c)) {
            orn ornVar = this.h;
            if (ornVar.c(ornVar.b.a())) {
                return false;
            }
        }
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = pshVar.e().ordinal();
        if (iOrdinal != 1 && iOrdinal != 6 && iOrdinal != 9 && iOrdinal != 17) {
            if (iOrdinal == 19) {
                this.i.aG();
                return false;
            }
            if (iOrdinal != 14 && iOrdinal != 15) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.psa, defpackage.psl
    public final Drawable z(psm psmVar, Resources resources) {
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = psmVar.ordinal();
        if (iOrdinal == 65) {
            return this.d;
        }
        if (iOrdinal == 66) {
            return this.c;
        }
        throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
    }
}
