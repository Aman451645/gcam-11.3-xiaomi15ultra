package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class gg {
    public View a;
    public PopupWindow.OnDismissListener c;
    private final Context d;
    private final fx e;
    private final boolean f;
    private final int g;
    private boolean h;
    private gh i;
    private gf j;
    public int b = 8388611;
    private final PopupWindow.OnDismissListener k = new mnv(this, 1);

    public gg(Context context, fx fxVar, View view, boolean z, int i) {
        this.d = context;
        this.e = fxVar;
        this.a = view;
        this.f = z;
        this.g = i;
    }

    public final gf a() {
        gf frVar = this.j;
        if (frVar == null) {
            Context context = this.d;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            frVar = Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width) ? new fr(context, this.a, this.g, this.f) : new go(context, this.e, this.a, this.g, this.f);
            frVar.j(this.e);
            frVar.p(this.k);
            frVar.l(this.a);
            frVar.d(this.i);
            frVar.m(this.h);
            frVar.n(this.b);
            this.j = frVar;
        }
        return frVar;
    }

    public final void b() {
        if (g()) {
            this.j.k();
        }
    }

    public void c() {
        this.j = null;
        PopupWindow.OnDismissListener onDismissListener = this.c;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(boolean z) {
        this.h = z;
        gf gfVar = this.j;
        if (gfVar != null) {
            gfVar.m(z);
        }
    }

    public final void e(gh ghVar) {
        this.i = ghVar;
        gf gfVar = this.j;
        if (gfVar != null) {
            gfVar.d(ghVar);
        }
    }

    public final void f(int i, int i2, boolean z, boolean z2) {
        gf gfVarA = a();
        gfVarA.q(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.b, this.a.getLayoutDirection()) & 7) == 5) {
                i -= this.a.getWidth();
            }
            gfVarA.o(i);
            gfVarA.r(i2);
            int i3 = (int) ((this.d.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            int i4 = i + i3;
            gfVarA.g = new Rect(i - i3, i2 - i3, i4, i2 + i3);
        }
        gfVarA.s();
    }

    public final boolean g() {
        gf gfVar = this.j;
        return gfVar != null && gfVar.u();
    }

    public final boolean h() {
        if (g()) {
            return true;
        }
        if (this.a == null) {
            return false;
        }
        f(0, 0, false, false);
        return true;
    }
}
