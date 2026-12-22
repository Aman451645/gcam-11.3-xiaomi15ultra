package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class go extends gf implements PopupWindow.OnDismissListener, AdapterView.OnItemClickListener, View.OnKeyListener, gi {
    final jz a;
    View c;
    ViewTreeObserver d;
    private final Context e;
    private final fx f;
    private final fu h;
    private final boolean i;
    private final int j;
    private final int k;
    private PopupWindow.OnDismissListener m;
    private View n;
    private gh o;
    private boolean p;
    private boolean q;
    private int r;
    private boolean t;
    final ViewTreeObserver.OnGlobalLayoutListener b = new gn(this, 0);
    private final View.OnAttachStateChangeListener l = new fo(this, 2);
    private int s = 0;

    public go(Context context, fx fxVar, View view, int i, boolean z) {
        this.e = context;
        this.f = fxVar;
        this.i = z;
        this.h = new fu(fxVar, LayoutInflater.from(context), z, R.layout.abc_popup_menu_item_layout);
        this.k = i;
        Resources resources = context.getResources();
        this.j = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.n = view;
        this.a = new jz(context, i);
        fxVar.h(this, context);
    }

    @Override // defpackage.gi
    public final void c(fx fxVar, boolean z) {
        if (fxVar == this.f) {
            k();
            gh ghVar = this.o;
            if (ghVar != null) {
                ghVar.a(fxVar, z);
            }
        }
    }

    @Override // defpackage.gi
    public final void d(gh ghVar) {
        this.o = ghVar;
    }

    @Override // defpackage.gi
    public final boolean e() {
        return false;
    }

    @Override // defpackage.gi
    public final boolean f(gp gpVar) {
        if (!gpVar.hasVisibleItems()) {
            return false;
        }
        gg ggVar = new gg(this.e, gpVar, this.c, this.i, this.k);
        ggVar.e(this.o);
        ggVar.d(gf.w(gpVar));
        ggVar.c = this.m;
        this.m = null;
        this.f.i(false);
        jz jzVar = this.a;
        int width = jzVar.g;
        int iB = jzVar.b();
        if ((Gravity.getAbsoluteGravity(this.s, this.n.getLayoutDirection()) & 7) == 5) {
            width += this.n.getWidth();
        }
        if (!ggVar.g()) {
            if (ggVar.a == null) {
                return false;
            }
            ggVar.f(width, iB, true, true);
        }
        gh ghVar = this.o;
        if (ghVar != null) {
            ghVar.b(gpVar);
        }
        return true;
    }

    @Override // defpackage.gm
    public final ListView fh() {
        return this.a.e;
    }

    @Override // defpackage.gi
    public final void i() {
        this.q = false;
        fu fuVar = this.h;
        if (fuVar != null) {
            fuVar.notifyDataSetChanged();
        }
    }

    @Override // defpackage.gf
    public final void j(fx fxVar) {
    }

    @Override // defpackage.gm
    public final void k() {
        if (u()) {
            this.a.k();
        }
    }

    @Override // defpackage.gf
    public final void l(View view) {
        this.n = view;
    }

    @Override // defpackage.gf
    public final void m(boolean z) {
        this.h.b = z;
    }

    @Override // defpackage.gf
    public final void n(int i) {
        this.s = i;
    }

    @Override // defpackage.gf
    public final void o(int i) {
        this.a.g = i;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.p = true;
        this.f.i(true);
        ViewTreeObserver viewTreeObserver = this.d;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.d = this.c.getViewTreeObserver();
            }
            this.d.removeGlobalOnLayoutListener(this.b);
            this.d = null;
        }
        this.c.removeOnAttachStateChangeListener(this.l);
        PopupWindow.OnDismissListener onDismissListener = this.m;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        k();
        return true;
    }

    @Override // defpackage.gf
    public final void p(PopupWindow.OnDismissListener onDismissListener) {
        this.m = onDismissListener;
    }

    @Override // defpackage.gf
    public final void q(boolean z) {
        this.t = z;
    }

    @Override // defpackage.gf
    public final void r(int i) {
        this.a.j(i);
    }

    @Override // defpackage.gm
    public final void s() {
        View view;
        if (u()) {
            return;
        }
        if (this.p || (view = this.n) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.c = view;
        jz jzVar = this.a;
        jzVar.v(this);
        jzVar.l = this;
        jzVar.y();
        View view2 = this.c;
        ViewTreeObserver viewTreeObserver = this.d;
        ViewTreeObserver viewTreeObserver2 = view2.getViewTreeObserver();
        this.d = viewTreeObserver2;
        if (viewTreeObserver == null) {
            viewTreeObserver2.addOnGlobalLayoutListener(this.b);
        }
        view2.addOnAttachStateChangeListener(this.l);
        jzVar.k = view2;
        jzVar.j = this.s;
        if (!this.q) {
            this.r = x(this.h, this.e, this.j);
            this.q = true;
        }
        jzVar.r(this.r);
        jzVar.x();
        jzVar.t(this.g);
        jzVar.s();
        je jeVar = jzVar.e;
        jeVar.setOnKeyListener(this);
        if (this.t) {
            fx fxVar = this.f;
            if (fxVar.e != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(this.e).inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) jeVar, false);
                TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
                if (textView != null) {
                    textView.setText(fxVar.e);
                }
                frameLayout.setEnabled(false);
                jeVar.addHeaderView(frameLayout, null, false);
            }
        }
        jzVar.e(this.h);
        jzVar.s();
    }

    @Override // defpackage.gm
    public final boolean u() {
        return !this.p && this.a.u();
    }
}
