package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hlz extends wo {
    @Override // defpackage.wo
    public final void a(Rect rect, View view, RecyclerView recyclerView, la laVar) {
        rect.getClass();
        view.getClass();
        laVar.getClass();
        int iB = recyclerView.h(view).b();
        kf kfVar = recyclerView.l;
        hmb hmbVar = kfVar instanceof hmb ? (hmb) kfVar : null;
        int i = R.dimen.settingslib_expressive_space_extrasmall1;
        if (hmbVar != null && true == (hmbVar.w(iB) instanceof hmf)) {
            i = R.dimen.settingslib_expressive_space_none;
        }
        rect.bottom = view.getResources().getDimensionPixelSize(i);
    }
}
