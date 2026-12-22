package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ht extends PopupWindow {
    public ht(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i, 0);
        vhi vhiVarE = vhi.E(context, attributeSet, ej.s, i);
        if (vhiVarE.B(2)) {
            setOverlapAnchor(vhiVarE.A(2, false));
        }
        setBackgroundDrawable(vhiVarE.v(0));
        vhiVarE.z();
    }
}
