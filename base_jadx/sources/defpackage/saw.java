package defpackage;

import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.android.apps.camera.toast.ToastView;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Date;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class saw implements nli {
    public final ViewGroup a;
    public final int b;
    public final Runnable c;
    public Runnable d;
    public final boolean e;
    public final boolean f;
    private final Duration h;
    private final View i;
    private Date m;
    private ToastView n;
    private final int o;
    public final Runnable g = new sau(1);
    private final String j = null;
    private final String k = null;
    private final int l = 0;

    public saw(Duration duration, ViewGroup viewGroup, View view, int i, Runnable runnable, int i2, boolean z, boolean z2) {
        this.h = duration;
        this.a = viewGroup;
        this.i = view;
        this.b = i;
        this.c = runnable;
        this.o = i2;
        this.e = z;
        this.f = z2;
    }

    @Override // defpackage.nli
    public final int b() {
        return (int) this.h.plus(ToastView.a).plus(ToastView.b).toMillis();
    }

    @Override // defpackage.nli
    public final nlj c() {
        return nlj.d;
    }

    @Override // defpackage.nli
    public final /* synthetic */ vav d() {
        return new mry(4);
    }

    @Override // defpackage.nli
    public final /* synthetic */ Object e() {
        return new Object();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof saw) {
            saw sawVar = (saw) obj;
            int i = sawVar.l;
            if (Objects.equals(this.h, sawVar.h) && Objects.equals(this.a, sawVar.a)) {
                String str = sawVar.j;
                if (Objects.equals(null, null)) {
                    String str2 = sawVar.k;
                    if (Objects.equals(null, null) && this.o == sawVar.o) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.nli
    public final /* synthetic */ Runnable f() {
        return null;
    }

    @Override // defpackage.nli
    public final Date g() {
        return this.m;
    }

    @Override // defpackage.nli
    public final void h(Runnable runnable) {
        throw new UnsupportedOperationException("Unsupported Operation delayedHide(Runnable) in: ".concat(String.valueOf(getClass().getName())));
    }

    public final int hashCode() {
        return Objects.hash(this.h, this.a, null, null, 0, Integer.valueOf(this.o));
    }

    @Override // defpackage.nli
    public final void i() {
        ToastView toastView = this.n;
        if (toastView != null) {
            toastView.a();
        }
    }

    @Override // defpackage.nli
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.nli
    public final void k(Date date) {
        this.m = date;
    }

    @Override // defpackage.nli
    public final void m() {
        Duration duration = ToastView.a;
        ViewGroup viewGroup = this.a;
        View.inflate(viewGroup.getContext(), R.layout.toast_view_layout, viewGroup);
        ToastView toastView = (ToastView) viewGroup.findViewById(R.id.toast_view_layout);
        TextView textView = (TextView) toastView.findViewById(R.id.toast_text_view);
        if (textView != null) {
            textView.setText((CharSequence) null);
        }
        TextView textView2 = (TextView) toastView.findViewById(R.id.toast_learn_more_text_view);
        if (textView2 != null) {
            textView2.setText((CharSequence) null);
        }
        if (!this.e) {
            toastView.e = (((long) b()) - ToastView.b.toMillis()) - ToastView.a.toMillis();
            toastView.f = new sae(toastView, 4);
        }
        toastView.k = viewGroup;
        toastView.j = new PopupWindow(new View(toastView.getContext()), 1, 1);
        toastView.j.setClippingEnabled(false);
        toastView.j.setOutsideTouchable(true);
        PopupWindow popupWindow = toastView.j;
        toastView.g = this.c;
        toastView.h = this.g;
        toastView.i = this.d;
        toastView.m = this.f;
        toastView.l = toastView.findViewById(R.id.toast_inner_layout);
        View view = toastView.l;
        if (view != null) {
            int i = this.b;
            if (i != 0) {
                view.setBackgroundResource(i);
            }
            toastView.d = TypedValue.applyDimension(0, toastView.l.getPaddingBottom() << 1, toastView.getResources().getDisplayMetrics());
        }
        this.n = toastView;
        View view2 = this.i;
        FrameLayout frameLayout = (FrameLayout) toastView.findViewById(R.id.toast_inner_layout);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams();
        marginLayoutParams.width = -2;
        marginLayoutParams.height = -2;
        marginLayoutParams.setMargins(0, 0, 0, 0);
        frameLayout.setLayoutParams(marginLayoutParams);
        frameLayout.setPadding(0, 0, 0, 0);
        frameLayout.removeAllViewsInLayout();
        frameLayout.addView(view2);
        ToastView toastView2 = this.n;
        toastView2.animate().alpha(1.0f).setDuration(ToastView.a.toMillis()).withEndAction(new sae(toastView2, 3)).translationYBy(-toastView2.d).start();
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean n() {
        return false;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean o() {
        return false;
    }

    @Override // defpackage.nli
    public final boolean p() {
        return this.e;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean q() {
        return true;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean r() {
        return true;
    }

    @Override // defpackage.nli
    public final int s() {
        return this.o;
    }

    @Override // defpackage.nli
    public final void t(boolean z, boolean z2, spy spyVar, Optional optional, boolean z3) {
    }
}
