package defpackage;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ng {
    private static final ViewGroup.LayoutParams a = new ViewGroup.LayoutParams(-2, -2);

    public static final void a(ml mlVar, adxn adxnVar) {
        View childAt = ((ViewGroup) mlVar.getWindow().getDecorView().findViewById(R.id.content)).getChildAt(0);
        ComposeView composeView = childAt instanceof ComposeView ? (ComposeView) childAt : null;
        if (composeView != null) {
            composeView.j(null);
            composeView.a(adxnVar);
            return;
        }
        ComposeView composeView2 = new ComposeView(mlVar, null, 0, 6, null);
        composeView2.j(null);
        composeView2.a(adxnVar);
        View decorView = mlVar.getWindow().getDecorView();
        if (dyx.k(decorView) == null) {
            dyx.l(decorView, mlVar);
        }
        if (dyx.i(decorView) == null) {
            dyx.j(decorView, mlVar);
        }
        if (ead.c(decorView) == null) {
            ead.d(decorView, mlVar);
        }
        mlVar.setContentView(composeView2, a);
    }
}
