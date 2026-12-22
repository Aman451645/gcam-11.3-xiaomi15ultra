package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class buv extends ckz implements dbi {
    public boolean a;
    public ago b;
    public boolean c;
    public afo d;
    public afo e;
    public float f = Float.NaN;
    public float g = Float.NaN;
    public pjc h;

    public buv(pjc pjcVar, boolean z, ago agoVar) {
        this.h = pjcVar;
        this.a = z;
        this.b = agoVar;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.w(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.x(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.ckz
    public final void fD() {
        adyi.s(N(), null, 0, new bpi(this, (advm) null, 7), 3);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0074  */
    /* JADX WARN: Code duplicated, block: B:30:0x0078  */
    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        float f;
        float f2;
        buv buvVar;
        boolean z = (cyfVar.c(dpw.b(j)) == 0 || cyfVar.d(dpw.a(j)) == 0) ? false : true;
        if (this.c) {
            f = 28.0f;
        } else {
            f = (z || this.a) ? 24.0f : 16.0f;
        }
        float fFK = cykVar.fK(f);
        afo afoVar = this.e;
        int iFloatValue = (int) (afoVar != null ? ((Number) afoVar.d()).floatValue() : fFK);
        czd czdVarX = cyfVar.x(dpx.m(iFloatValue, iFloatValue));
        float fFK2 = cykVar.fK((((32.0f - cykVar.fH(fFK)) + 0.0f) / 2.0f) + 0.0f);
        float fFK3 = cykVar.fK(24.0f);
        if (this.c) {
            boolean z2 = this.a;
            if (z2) {
                fFK2 = fFK3 - cykVar.fK(2.0f);
            } else if (!z2) {
                fFK2 = cykVar.fK(2.0f);
            } else if (this.a) {
                f2 = fFK3;
            }
            f2 = fFK2;
        } else if (this.a) {
            f2 = fFK3;
        } else {
            f2 = fFK2;
        }
        afo afoVar2 = this.e;
        if (!adyi.e(afoVar2 != null ? (Float) afoVar2.c() : null, fFK)) {
            adyi.s(N(), null, 0, new buu(this, fFK, (advm) null, 0), 3);
        }
        afo afoVar3 = this.d;
        if (adyi.e(afoVar3 != null ? (Float) afoVar3.c() : null, f2)) {
            buvVar = this;
        } else {
            buvVar = this;
            adyi.s(N(), null, 0, new buu(buvVar, f2, null, 2, null), 3);
        }
        if (Float.isNaN(buvVar.g) && Float.isNaN(buvVar.f)) {
            buvVar.g = fFK;
            buvVar.f = f2;
        }
        return cykVar.fU(iFloatValue, iFloatValue, aduk.a, new bdr(czdVarX, buvVar, f2, 2));
    }

    @Override // defpackage.ckz
    public final void fy() {
        this.d = null;
        this.e = null;
        this.g = Float.NaN;
        this.f = Float.NaN;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.y(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return cwj.z(this, cxgVar, cxfVar, i);
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }
}
