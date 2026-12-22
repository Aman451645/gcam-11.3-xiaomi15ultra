package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class dzx extends dzw {
    static {
        eae.o(WindowInsets.CONSUMED, null);
    }

    public dzx(eae eaeVar, WindowInsets windowInsets) {
        super(eaeVar, windowInsets);
    }

    @Override // defpackage.dzt, defpackage.eab
    public dwn a(int i) {
        return dwn.b(dwn.a, dwn.e(this.a.getInsets(eac.a(i))));
    }

    @Override // defpackage.dzt, defpackage.eab
    public dwn c(int i) {
        return dwn.b(dwn.a, dwn.e(this.a.getInsetsIgnoringVisibility(eac.a(i))));
    }

    @Override // defpackage.dzt, defpackage.eab
    public final void h(View view) {
    }

    @Override // defpackage.dzt, defpackage.eab
    public boolean u(int i) {
        return this.a.isVisible(eac.a(i));
    }

    public dzx(eae eaeVar, dzx dzxVar) {
        super(eaeVar, dzxVar);
    }
}
