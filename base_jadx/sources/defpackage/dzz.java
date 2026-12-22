package defpackage;

import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class dzz extends dzy {
    static final eae g = eae.o(WindowInsets.CONSUMED, null);

    public dzz(eae eaeVar, WindowInsets windowInsets) {
        super(eaeVar, windowInsets);
    }

    @Override // defpackage.dzy, defpackage.dzx, defpackage.dzt, defpackage.eab
    public dwn a(int i) {
        Insets insets = this.a.getInsets(ead.a(i));
        return dwn.d(insets.left, insets.top, insets.right, insets.bottom);
    }

    @Override // defpackage.dzy, defpackage.dzx, defpackage.dzt, defpackage.eab
    public dwn c(int i) {
        Insets insetsIgnoringVisibility = this.a.getInsetsIgnoringVisibility(ead.a(i));
        return dwn.d(insetsIgnoringVisibility.left, insetsIgnoringVisibility.top, insetsIgnoringVisibility.right, insetsIgnoringVisibility.bottom);
    }

    @Override // defpackage.dzt, defpackage.eab
    public void j(View view) {
    }

    @Override // defpackage.dzx, defpackage.dzt, defpackage.eab
    public boolean u(int i) {
        return this.a.isVisible(ead.a(i));
    }

    public dzz(eae eaeVar, dzz dzzVar) {
        super(eaeVar, dzzVar);
    }
}
