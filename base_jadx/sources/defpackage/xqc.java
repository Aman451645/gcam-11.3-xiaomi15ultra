package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xqc implements xou {
    private static final SparseArray a = xio.b();

    @Override // defpackage.xou
    public final void a(xps xpsVar, View view) {
        if (view.getSystemUiVisibility() != 0) {
            int systemUiVisibility = view.getSystemUiVisibility();
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (true) {
                SparseArray sparseArray = a;
                if (i >= sparseArray.size()) {
                    break;
                }
                int iKeyAt = sparseArray.keyAt(i);
                if ((systemUiVisibility & iKeyAt) == iKeyAt) {
                    arrayList.add((String) sparseArray.valueAt(i));
                }
                i++;
            }
            xik.d(xpsVar, "systemUiVisibility", TextUtils.join(" | ", arrayList));
        }
        int[] iArr = dza.a;
        xik.d(xpsVar, "isLaidOut", String.valueOf(view.isLaidOut()));
        xik.d(xpsVar, "isLayoutRequested", String.valueOf(view.isLayoutRequested()));
        if (view.getParent() instanceof CoordinatorLayout) {
            xik.d(xpsVar, "coordinatorLayout_behavior", String.valueOf(((dvf) view.getLayoutParams()).a));
        }
        if (view.getBackground() instanceof ColorDrawable) {
            xik.d(xpsVar, "backgroundColor", String.format("#%08X", Integer.valueOf(((ColorDrawable) view.getBackground()).getColor())));
        } else if (view.getBackground() != null) {
            xik.d(xpsVar, "background", view.getBackground().toString());
        }
        xik.d(xpsVar, "layerType", String.valueOf(view.getLayerType()));
    }
}
