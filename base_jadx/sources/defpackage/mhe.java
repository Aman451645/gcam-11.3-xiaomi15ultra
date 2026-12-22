package defpackage;

import android.content.Context;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mhe {
    public final AccessibilityManager a;
    public final Context b;
    public final mhi c;
    public final uun d;
    public final uvs e;
    public final vop f;
    public ExtendedFloatingActionButton h;
    public ImageView i;
    public LinearLayout j;
    public CoordinatorLayout k;
    public ConstraintLayout l;
    public yaz m;
    public dd n;
    public final uul o;
    public final pqw p;
    public final uhf q;
    private int r = 0;
    public sqb g = sqb.PORTRAIT;

    public mhe(Context context, pqw pqwVar, uvs uvsVar, AccessibilityManager accessibilityManager, uul uulVar, uhf uhfVar, mhi mhiVar, uun uunVar, vop vopVar) {
        this.b = context;
        this.p = pqwVar;
        this.e = uvsVar;
        this.a = accessibilityManager;
        this.o = uulVar;
        this.q = uhfVar;
        this.c = mhiVar;
        this.d = uunVar;
        this.f = vopVar;
    }

    public final int a(int i) {
        return this.b.getResources().getDimensionPixelSize(i);
    }

    final void b(int i) {
        this.r = i;
        this.i.setVisibility(i > 0 ? 8 : 0);
        this.j.setVisibility(this.r <= 0 ? 0 : 8);
        c();
    }

    public final void c() {
        if (!this.g.d() || this.r > 1) {
            this.h.i(2);
        } else {
            this.h.i(3);
        }
    }

    public final void d(View view, sqb sqbVar) {
        dvf dvfVar = (dvf) view.getLayoutParams();
        if (dvfVar != null) {
            dvfVar.width = a(R.dimen.delete_notification_width);
            dvfVar.rightMargin = 0;
            dvfVar.leftMargin = 0;
            if (sqbVar.equals(sqb.PORTRAIT) && this.h.i) {
                dvfVar.bottomMargin = a(R.dimen.delete_notification_for_fab_extended_bottom_margin);
            } else if (sqbVar.equals(sqb.LANDSCAPE)) {
                dvfVar.bottomMargin = ((this.l.getHeight() / 2) - (a(R.dimen.delete_notification_width) / 2)) - a(R.dimen.delete_notification_landscape_y_offset);
                dvfVar.rightMargin = this.l.getWidth();
            } else if (sqbVar.equals(sqb.REVERSE_LANDSCAPE)) {
                dvfVar.bottomMargin = (this.l.getHeight() / 2) - a(R.dimen.delete_notification_reverse_landscape_y_offset);
                dvfVar.leftMargin = ((this.l.getWidth() / 2) + a(R.dimen.delete_notification_height)) - a(R.dimen.delete_notification_reverse_landscape_x_offset);
            } else {
                dvfVar.bottomMargin = a(R.dimen.delete_notification_bottom_margin);
            }
            view.setLayoutParams(dvfVar);
        }
        view.measure(0, 0);
        view.setPivotX(view.getMeasuredWidth() / 2.0f);
        view.setPivotY(view.getMeasuredHeight() / 2.0f);
        view.setRotation(ufz.bW(sqbVar));
    }
}
