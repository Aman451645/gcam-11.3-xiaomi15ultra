package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class dzy extends dzx {
    public dzy(eae eaeVar, WindowInsets windowInsets) {
        super(eaeVar, windowInsets);
    }

    @Override // defpackage.dzx, defpackage.dzt, defpackage.eab
    public dwn a(int i) {
        return dwn.e(this.a.getInsets(eac.a(i)));
    }

    @Override // defpackage.dzx, defpackage.dzt, defpackage.eab
    public dwn c(int i) {
        return dwn.e(this.a.getInsetsIgnoringVisibility(eac.a(i)));
    }

    public dzy(eae eaeVar, dzy dzyVar) {
        super(eaeVar, dzyVar);
    }
}
