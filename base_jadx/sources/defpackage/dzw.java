package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class dzw extends dzv {
    private dwn g;
    private dwn j;
    private dwn k;

    public dzw(eae eaeVar, WindowInsets windowInsets) {
        super(eaeVar, windowInsets);
        this.g = null;
        this.j = null;
        this.k = null;
    }

    @Override // defpackage.eab
    public dwn C() {
        dwn dwnVar = this.j;
        if (dwnVar != null) {
            return dwnVar;
        }
        dwn dwnVarE = dwn.e(this.a.getMandatorySystemGestureInsets());
        this.j = dwnVarE;
        return dwnVarE;
    }

    @Override // defpackage.eab
    public dwn D() {
        dwn dwnVar = this.g;
        if (dwnVar != null) {
            return dwnVar;
        }
        dwn dwnVarE = dwn.e(this.a.getSystemGestureInsets());
        this.g = dwnVarE;
        return dwnVarE;
    }

    @Override // defpackage.eab
    public dwn E() {
        dwn dwnVar = this.k;
        if (dwnVar != null) {
            return dwnVar;
        }
        dwn dwnVarE = dwn.e(this.a.getTappableElementInsets());
        this.k = dwnVarE;
        return dwnVarE;
    }

    @Override // defpackage.dzt, defpackage.eab
    public eae e(int i, int i2, int i3, int i4) {
        return eae.o(this.a.inset(i, i2, i3, i4), null);
    }

    public dzw(eae eaeVar, dzw dzwVar) {
        super(eaeVar, dzwVar);
        this.g = null;
        this.j = null;
        this.k = null;
    }
}
