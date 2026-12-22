package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xsu extends xsw {
    public final Rect a;
    final Rect b;
    public int c;
    public int d;

    public xsu() {
        this.a = new Rect();
        this.b = new Rect();
        this.c = 0;
    }

    public final int F(View view) {
        if (this.d == 0) {
            return 0;
        }
        float fA = a(view);
        int i = this.d;
        return dyt.j((int) (fA * i), 0, i);
    }

    public boolean H() {
        return false;
    }

    public float a(View view) {
        throw null;
    }

    public int b(View view) {
        throw null;
    }

    public abstract View c(List list);

    @Override // defpackage.xsw
    protected final void gp(CoordinatorLayout coordinatorLayout, View view, int i) {
        View viewC = c(coordinatorLayout.a(view));
        if (viewC == null) {
            coordinatorLayout.j(view, i);
            this.c = 0;
            return;
        }
        dvf dvfVar = (dvf) view.getLayoutParams();
        Rect rect = this.a;
        rect.set(coordinatorLayout.getPaddingLeft() + dvfVar.leftMargin, viewC.getBottom() + dvfVar.topMargin, (coordinatorLayout.getWidth() - coordinatorLayout.getPaddingRight()) - dvfVar.rightMargin, ((coordinatorLayout.getHeight() + viewC.getBottom()) - coordinatorLayout.getPaddingBottom()) - dvfVar.bottomMargin);
        eae eaeVar = coordinatorLayout.e;
        if (eaeVar != null && coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
            rect.left += eaeVar.b();
            rect.right -= eaeVar.c();
        }
        Rect rect2 = this.b;
        int i2 = dvfVar.c;
        if (i2 == 0) {
            i2 = 8388659;
        }
        Gravity.apply(i2, view.getMeasuredWidth(), view.getMeasuredHeight(), rect, rect2, i);
        int iF = F(viewC);
        view.layout(rect2.left, rect2.top - iF, rect2.right, rect2.bottom - iF);
        this.c = rect2.top - viewC.getBottom();
    }

    public xsu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new Rect();
        this.b = new Rect();
        this.c = 0;
    }
}
