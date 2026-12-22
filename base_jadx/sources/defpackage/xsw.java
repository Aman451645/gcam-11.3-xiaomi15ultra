package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class xsw extends dvc {
    private xsx a;
    private int b;

    public xsw() {
        this.b = 0;
    }

    public final int N() {
        xsx xsxVar = this.a;
        if (xsxVar != null) {
            return xsxVar.b;
        }
        return 0;
    }

    public final boolean O(int i) {
        xsx xsxVar = this.a;
        if (xsxVar != null) {
            return xsxVar.c(i);
        }
        this.b = i;
        return false;
    }

    protected void gp(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.j(view, i);
    }

    @Override // defpackage.dvc
    public boolean i(CoordinatorLayout coordinatorLayout, View view, int i) {
        gp(coordinatorLayout, view, i);
        xsx xsxVar = this.a;
        if (xsxVar == null) {
            xsxVar = new xsx(view);
            this.a = xsxVar;
        }
        xsxVar.b();
        this.a.a();
        int i2 = this.b;
        if (i2 == 0) {
            return true;
        }
        this.a.c(i2);
        this.b = 0;
        return true;
    }

    public xsw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = 0;
    }
}
