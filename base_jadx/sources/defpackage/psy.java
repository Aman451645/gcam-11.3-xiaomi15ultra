package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class psy extends psa implements sqa {
    private final /* synthetic */ int $cid;
    private final uwc a;
    private final uvs b;
    private final szz c;
    private final Drawable d;
    private final Drawable e;
    private final yuu f;
    private final uvs g;
    private final uvs h;
    private final uvs i;
    private int j = 0;
    private final ksv k;

    public psy(rgt rgtVar, Resources resources, szz szzVar, ksv ksvVar, orn ornVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, int i) {
        this.$cid = i;
        this.c = szzVar;
        this.b = uvsVar2;
        this.i = uvsVar3;
        psm psmVar = psm.I;
        psm psmVar2 = psm.J;
        this.f = yuu.m(psmVar, psmVar2);
        rhe rheVar = rgo.k;
        this.a = new psb(rgtVar.a(rheVar), (Integer) rheVar.d(ksvVar), 0, psmVar, 1, psmVar2);
        this.d = resources.getDrawable(R.drawable.ic_ratio_full_rotate, null);
        this.e = resources.getDrawable(R.drawable.ic_ratio_3by4_rotate, null);
        this.k = ksvVar;
        this.g = ornVar.c;
        this.h = uvsVar;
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
        return this.$cid != 0 ? pse.L : pse.D;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.a;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        if (this.$cid != 0) {
            tfc tfcVar = tfc.UNINITIALIZED;
            int iOrdinal = psmVar.ordinal();
            if (iOrdinal == 66) {
                return R.string.four_by_three_desc;
            }
            if (iOrdinal != 67) {
                throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
            }
            return R.string.three_by_four_desc;
        }
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal2 = psmVar.ordinal();
        if (iOrdinal2 == 34) {
            return R.string.sixteen_by_nine_desc;
        }
        if (iOrdinal2 != 35) {
            throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
        return R.string.three_by_four_desc;
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        if (this.$cid != 0) {
            tfc tfcVar = tfc.UNINITIALIZED;
            int iOrdinal = psmVar.ordinal();
            if (iOrdinal == 66) {
                return R.string.four_by_three;
            }
            if (iOrdinal != 67) {
                throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
            }
            return R.string.three_by_four;
        }
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal2 = psmVar.ordinal();
        if (iOrdinal2 == 34) {
            return R.string.sixteen_by_nine;
        }
        if (iOrdinal2 != 35) {
            throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
        return R.string.three_by_four;
    }

    @Override // defpackage.psl
    public final yuu h() {
        return this.f;
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        if (this.$cid != 0) {
            if (spyVar.equals(spy.d)) {
                sqbVar = sqb.LANDSCAPE;
            }
            boolean zD = sqbVar.d();
            Drawable drawable = this.e;
            if (zD) {
                drawable.setLevel(0);
                this.d.setLevel(0);
                return;
            } else {
                drawable.setLevel(2500);
                this.d.setLevel(2500);
                return;
            }
        }
        if (spyVar.equals(spy.d)) {
            sqbVar = sqb.LANDSCAPE;
        }
        boolean zD2 = sqbVar.d();
        Drawable drawable2 = this.e;
        if (zD2) {
            drawable2.setLevel(0);
            this.d.setLevel(0);
        } else {
            drawable2.setLevel(2500);
            this.d.setLevel(2500);
        }
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
        int i = this.$cid;
        szz szzVar = this.c;
        if (i != 0) {
            szzVar.c.i(this, spz.d);
            uul uulVarJ = pshVar.J();
            prn prnVar = new prn(pshVar, 9);
            uvs uvsVar = this.g;
            zuj zujVar = zuj.INSTANCE;
            uulVarJ.e(uvsVar.gB(prnVar, zujVar));
            pshVar.J().e(this.b.gB(new prn(pshVar, 10), zujVar));
            return;
        }
        szzVar.c.i(this, spz.d);
        uul uulVarJ2 = pshVar.J();
        prn prnVar2 = new prn(pshVar, 11);
        uvs uvsVar2 = this.g;
        zuj zujVar2 = zuj.INSTANCE;
        uulVarJ2.e(uvsVar2.gB(prnVar2, zujVar2));
        pshVar.J().e(this.b.gB(new prn(pshVar, 12), zujVar2));
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        int i = this.$cid;
        uvs uvsVar = this.i;
        if (i != 0) {
            if (((spy) uvsVar.d()).a() || !this.k.n(kqa.c) || !((Boolean) ((uvk) this.g).c).booleanValue() || ((Boolean) this.b.d()).booleanValue()) {
                return false;
            }
            tfc tfcVar = tfc.UNINITIALIZED;
            int iOrdinal = pshVar.e().ordinal();
            if (iOrdinal != 1 && iOrdinal != 6 && iOrdinal != 9 && iOrdinal != 14 && iOrdinal != 15) {
                return false;
            }
        } else {
            if (((spy) uvsVar.d()).a() || !this.k.n(kqa.c) || !((Boolean) ((uvk) this.g).c).booleanValue() || ((Boolean) this.b.d()).booleanValue()) {
                return false;
            }
            tfc tfcVar2 = tfc.UNINITIALIZED;
            int iOrdinal2 = pshVar.e().ordinal();
            if (iOrdinal2 != 2 && iOrdinal2 != 5 && iOrdinal2 != 10 && iOrdinal2 != 12 && iOrdinal2 != 13) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.psa, defpackage.psl
    public final Drawable z(psm psmVar, Resources resources) {
        int i = this.$cid;
        uvs uvsVar = this.h;
        if (i != 0) {
            this.j = ((Integer) uvsVar.d()).intValue() % 180 != 90 ? 2500 : 0;
            tfc tfcVar = tfc.UNINITIALIZED;
            int iOrdinal = psmVar.ordinal();
            if (iOrdinal == 66) {
                Drawable drawable = this.e;
                drawable.setLevel(this.j);
                return drawable;
            }
            if (iOrdinal != 67) {
                throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
            }
            Drawable drawable2 = this.d;
            drawable2.setLevel(this.j);
            return drawable2;
        }
        this.j = ((Integer) uvsVar.d()).intValue() % 180 != 90 ? 2500 : 0;
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal2 = psmVar.ordinal();
        if (iOrdinal2 == 34) {
            Drawable drawable3 = this.d;
            drawable3.setLevel(this.j);
            return drawable3;
        }
        if (iOrdinal2 != 35) {
            throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
        Drawable drawable4 = this.e;
        drawable4.setLevel(this.j);
        return drawable4;
    }

    public psy(rgt rgtVar, Resources resources, szz szzVar, ksv ksvVar, orn ornVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = szzVar;
        this.b = uvsVar2;
        this.i = uvsVar3;
        psm psmVar = psm.ap;
        psm psmVar2 = psm.ao;
        this.f = yuu.m(psmVar, psmVar2);
        rhe rheVar = rgo.l;
        this.a = new psb(rgtVar.a(rheVar), (Integer) rheVar.d(ksvVar), 2, psmVar, 1, psmVar2);
        this.e = resources.getDrawable(R.drawable.ic_ratio_standard_rotate, null);
        this.d = resources.getDrawable(R.drawable.ic_ratio_3by4_rotate, null);
        this.k = ksvVar;
        this.g = ornVar.c;
        this.h = uvsVar;
    }
}
