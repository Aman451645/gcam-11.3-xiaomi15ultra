package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dys implements View.OnApplyWindowInsetsListener {
    final /* synthetic */ dyi a;

    public dys(View view, dyi dyiVar) {
        this.a = dyiVar;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        return this.a.gb(view, eae.o(windowInsets, view)).e();
    }
}
