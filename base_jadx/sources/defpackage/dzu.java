package defpackage;

import android.view.WindowInsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class dzu extends dzt {
    private dwn g;

    public dzu(eae eaeVar, dzu dzuVar) {
        super(eaeVar, dzuVar);
        this.g = null;
        this.g = dzuVar.g;
    }

    @Override // defpackage.eab
    public final dwn w() {
        dwn dwnVar = this.g;
        if (dwnVar != null) {
            return dwnVar;
        }
        WindowInsets windowInsets = this.a;
        dwn dwnVarD = dwn.d(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.g = dwnVarD;
        return dwnVarD;
    }

    @Override // defpackage.eab
    public eae x() {
        return eae.o(this.a.consumeStableInsets(), null);
    }

    @Override // defpackage.eab
    public eae y() {
        return eae.o(this.a.consumeSystemWindowInsets(), null);
    }

    @Override // defpackage.eab
    public boolean z() {
        return this.a.isConsumed();
    }

    public dzu(eae eaeVar, WindowInsets windowInsets) {
        super(eaeVar, windowInsets);
        this.g = null;
    }
}
