package defpackage;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import com.google.android.setupcompat.internal.TemplateLayout;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ydv extends dxv {
    final /* synthetic */ TemplateLayout a;

    public ydv(TemplateLayout templateLayout) {
        this.a = templateLayout;
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        View view2;
        View view3;
        super.c(view, eaiVar);
        List listK = this.a.k();
        Iterator it = listK.iterator();
        while (true) {
            view2 = null;
            if (!it.hasNext()) {
                view3 = null;
                break;
            }
            view3 = (View) it.next();
            if (view3 != null && view3.canScrollVertically(1)) {
                break;
            }
        }
        for (int size = listK.size() - 1; size >= 0; size--) {
            View view4 = (View) listK.get(size);
            if (view4 != null && view4.canScrollVertically(-1)) {
                view2 = view4;
                break;
            }
        }
        if (view3 != null) {
            eaiVar.i(eah.m);
            eaiVar.i(eah.A);
            eaiVar.K(true);
        }
        if (view2 != null) {
            eaiVar.i(eah.n);
            eaiVar.i(eah.y);
            eaiVar.K(true);
        }
        if (view3 == null) {
            view3 = view2;
        }
        if (view3 == null || view3.getWidth() <= 0 || view3.getHeight() <= 0) {
            return;
        }
        int[] iArr = new int[2];
        view3.getLocationOnScreen(iArr);
        int i = iArr[0];
        eaiVar.o(new Rect(i, iArr[1], view3.getWidth() + i, iArr[1] + view3.getHeight()));
    }

    @Override // defpackage.dxv
    public final boolean i(View view, int i, Bundle bundle) {
        if (i == 4096 || i == eah.A.a()) {
            for (View view2 : this.a.k()) {
                if (view2 != null && view2.canScrollVertically(1) && view2.performAccessibilityAction(i, bundle)) {
                    return true;
                }
            }
        }
        if (i == 8192 || i == eah.y.a()) {
            List listK = this.a.k();
            for (int size = listK.size() - 1; size >= 0; size--) {
                View view3 = (View) listK.get(size);
                if (view3 != null && view3.canScrollVertically(-1) && view3.performAccessibilityAction(i, bundle)) {
                    return true;
                }
            }
        }
        return super.i(view, i, bundle);
    }
}
