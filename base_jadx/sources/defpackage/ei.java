package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.support.v7.widget.ActionBarContainer;
import android.support.v7.widget.ActionBarContextView;
import android.support.v7.widget.ActionBarOverlayLayout;
import android.support.v7.widget.Toolbar;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ei extends cu implements gv {
    private static final Interpolator r = new AccelerateInterpolator();
    private static final Interpolator s = new DecelerateInterpolator();
    Context a;
    ActionBarOverlayLayout b;
    public ActionBarContainer c;
    ActionBarContextView d;
    View e;
    eh f;
    fa g;
    ez h;
    public int i;
    public boolean j;
    public boolean k;
    public fi l;
    boolean m;
    final dzg n;
    final dzg o;
    mb p;
    final tpw q;
    private Context t;
    private boolean u;
    private boolean v;
    private final ArrayList w;
    private boolean x;
    private boolean y;
    private boolean z;

    public ei(Activity activity, boolean z) {
        new ArrayList();
        this.w = new ArrayList();
        this.i = 0;
        this.j = true;
        this.y = true;
        this.n = new ef(this);
        this.o = new eg(this);
        this.q = new tpw(this);
        View decorView = activity.getWindow().getDecorView();
        x(decorView);
        if (z) {
            return;
        }
        this.e = decorView.findViewById(R.id.content);
    }

    static boolean w(boolean z, boolean z2) {
        return z2 || !z;
    }

    private final void x(View view) {
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(com.google.ar.core.R.id.decor_content_parent);
        this.b = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.h = this;
            if (actionBarOverlayLayout.getWindowToken() != null) {
                ((ei) actionBarOverlayLayout.h).i = actionBarOverlayLayout.b;
                int i = actionBarOverlayLayout.g;
                if (i != 0) {
                    actionBarOverlayLayout.onWindowSystemUiVisibilityChanged(i);
                    int[] iArr = dza.a;
                    actionBarOverlayLayout.requestApplyInsets();
                }
            }
        }
        View viewFindViewById = view.findViewById(com.google.ar.core.R.id.action_bar);
        if (!(viewFindViewById instanceof Toolbar)) {
            StringBuilder sb = new StringBuilder("Can't make a decor toolbar out of ");
            sb.append(viewFindViewById != null ? viewFindViewById.getClass().getSimpleName() : "null");
            throw new IllegalStateException(sb.toString());
        }
        this.p = ((Toolbar) viewFindViewById).x();
        this.d = (ActionBarContextView) view.findViewById(com.google.ar.core.R.id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(com.google.ar.core.R.id.action_bar_container);
        this.c = actionBarContainer;
        mb mbVar = this.p;
        if (mbVar == null || this.d == null || actionBarContainer == null) {
            throw new IllegalStateException(String.valueOf(getClass().getSimpleName()).concat(" can only be used with a compatible window decor layout"));
        }
        this.a = mbVar.a();
        if ((this.p.b & 4) != 0) {
            this.u = true;
        }
        Context context = this.a;
        int i2 = context.getApplicationInfo().targetSdkVersion;
        c.g(context);
        y();
        TypedArray typedArrayObtainStyledAttributes = this.a.obtainStyledAttributes(null, ej.a, com.google.ar.core.R.attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(14, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.b;
            if (!actionBarOverlayLayout2.d) {
                throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
            }
            this.m = true;
            actionBarOverlayLayout2.k(true);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.c;
            int[] iArr2 = dza.a;
            actionBarContainer2.setElevation(dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    private final void y() {
        this.p.a.requestLayout();
        this.b.e = false;
    }

    @Override // defpackage.cu
    public final int a() {
        return this.p.b;
    }

    @Override // defpackage.cu
    public final Context b() {
        if (this.t == null) {
            TypedValue typedValue = new TypedValue();
            this.a.getTheme().resolveAttribute(com.google.ar.core.R.attr.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.t = new ContextThemeWrapper(this.a, i);
            } else {
                this.t = this.a;
            }
        }
        return this.t;
    }

    @Override // defpackage.cu
    public final fa c(ez ezVar) {
        eh ehVar = this.f;
        if (ehVar != null) {
            ehVar.f();
        }
        this.b.k(false);
        this.d.i();
        eh ehVar2 = new eh(this, this.d.getContext(), ezVar);
        fx fxVar = ehVar2.a;
        fxVar.s();
        try {
            boolean zC = ehVar2.b.c(ehVar2, fxVar);
            ehVar2.a.r();
            if (!zC) {
                return null;
            }
            this.f = ehVar2;
            ehVar2.g();
            this.d.h(ehVar2);
            t(true);
            return ehVar2;
        } catch (Throwable th) {
            ehVar2.a.r();
            throw th;
        }
    }

    @Override // defpackage.cu
    public final void d(boolean z) {
        if (z != this.v) {
            this.v = z;
            ArrayList arrayList = this.w;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((ct) arrayList.get(i)).a();
            }
        }
    }

    @Override // defpackage.cu
    public final void f(boolean z) {
        if (this.u) {
            return;
        }
        u(true != z ? 0 : 4, 4);
    }

    @Override // defpackage.cu
    public final void g(boolean z) {
        fi fiVar;
        this.z = z;
        if (z || (fiVar = this.l) == null) {
            return;
        }
        fiVar.a();
    }

    @Override // defpackage.cu
    public final void h(CharSequence charSequence) {
        this.p.g(charSequence);
    }

    @Override // defpackage.cu
    public final void i(CharSequence charSequence) {
        this.p.i(charSequence);
    }

    @Override // defpackage.cu
    public final boolean k() {
        mb mbVar = this.p;
        if (mbVar == null || !mbVar.j()) {
            return false;
        }
        mbVar.b();
        return true;
    }

    @Override // defpackage.cu
    public final boolean m(int i, KeyEvent keyEvent) {
        eh ehVar = this.f;
        if (ehVar == null) {
            return false;
        }
        int deviceId = keyEvent != null ? keyEvent.getDeviceId() : -1;
        fx fxVar = ehVar.a;
        fxVar.setQwertyMode(KeyCharacterMap.load(deviceId).getKeyboardType() != 1);
        return fxVar.performShortcut(i, keyEvent, 0);
    }

    @Override // defpackage.cu
    public final void p() {
        c.g(this.a);
        y();
    }

    @Override // defpackage.cu
    public final void q() {
        u(2, 2);
    }

    @Override // defpackage.cu
    public final void r() {
        this.p.e(null);
    }

    @Override // defpackage.cu
    public final void s() {
        u(4, 4);
    }

    public final void t(boolean z) {
        nc ncVarG;
        nc ncVarG2;
        boolean z2 = this.x;
        if (z) {
            if (!z2) {
                this.x = true;
                v(false);
            }
        } else if (z2) {
            this.x = false;
            v(false);
        }
        if (!this.c.isLaidOut()) {
            mb mbVar = this.p;
            if (z) {
                mbVar.h(4);
                this.d.setVisibility(0);
                return;
            } else {
                mbVar.h(0);
                this.d.setVisibility(8);
                return;
            }
        }
        mb mbVar2 = this.p;
        if (z) {
            ncVarG = mbVar2.n(4, 100L);
            ncVarG2 = this.d.g(0, 200L);
        } else {
            nc ncVarN = mbVar2.n(0, 200L);
            ncVarG = this.d.g(8, 100L);
            ncVarG2 = ncVarN;
        }
        fi fiVar = new fi();
        ArrayList arrayList = fiVar.a;
        arrayList.add(ncVarG);
        View view = (View) ((WeakReference) ncVarG.a).get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) ((WeakReference) ncVarG2.a).get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(ncVarG2);
        fiVar.b();
    }

    public final void u(int i, int i2) {
        mb mbVar = this.p;
        int i3 = mbVar.b;
        if ((i2 & 4) != 0) {
            this.u = true;
        }
        mbVar.d((i & i2) | (i3 & (~i2)));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x008d  */
    public final void v(boolean z) {
        View view;
        View view2;
        View view3;
        boolean zW = w(this.k, this.x);
        boolean z2 = this.y;
        if (!zW) {
            if (z2) {
                this.y = false;
                fi fiVar = this.l;
                if (fiVar != null) {
                    fiVar.a();
                }
                if (this.i == 0) {
                    if (!this.z) {
                        if (z) {
                            z = true;
                        }
                    }
                    this.c.setAlpha(1.0f);
                    this.c.a(true);
                    fi fiVar2 = new fi();
                    float f = -this.c.getHeight();
                    if (z) {
                        int[] iArr = {0, 0};
                        this.c.getLocationInWindow(iArr);
                        f -= iArr[1];
                    }
                    nc ncVarO = dza.o(this.c);
                    ncVarO.M(f);
                    ncVarO.T(this.q);
                    fiVar2.f(ncVarO);
                    if (this.j && (view = this.e) != null) {
                        nc ncVarO2 = dza.o(view);
                        ncVarO2.M(f);
                        fiVar2.f(ncVarO2);
                    }
                    fiVar2.d(r);
                    fiVar2.c();
                    fiVar2.e(this.n);
                    this.l = fiVar2;
                    fiVar2.b();
                    return;
                }
                this.n.a();
                return;
            }
            return;
        }
        if (z2) {
            return;
        }
        this.y = true;
        fi fiVar3 = this.l;
        if (fiVar3 != null) {
            fiVar3.a();
        }
        this.c.setVisibility(0);
        if (this.i != 0) {
            this.c.setAlpha(1.0f);
            this.c.setTranslationY(0.0f);
            if (this.j && (view2 = this.e) != null) {
                view2.setTranslationY(0.0f);
            }
            this.o.a();
        } else {
            if (!this.z) {
                if (z) {
                    z = true;
                } else {
                    this.c.setAlpha(1.0f);
                    this.c.setTranslationY(0.0f);
                    if (this.j) {
                        view2.setTranslationY(0.0f);
                    }
                    this.o.a();
                }
            }
            this.c.setTranslationY(0.0f);
            float f2 = -this.c.getHeight();
            if (z) {
                int[] iArr2 = {0, 0};
                this.c.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.c.setTranslationY(f2);
            fi fiVar4 = new fi();
            nc ncVarO3 = dza.o(this.c);
            ncVarO3.M(0.0f);
            ncVarO3.T(this.q);
            fiVar4.f(ncVarO3);
            if (this.j && (view3 = this.e) != null) {
                view3.setTranslationY(f2);
                nc ncVarO4 = dza.o(this.e);
                ncVarO4.M(0.0f);
                fiVar4.f(ncVarO4);
            }
            fiVar4.d(s);
            fiVar4.c();
            fiVar4.e(this.o);
            this.l = fiVar4;
            fiVar4.b();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.b;
        if (actionBarOverlayLayout != null) {
            int[] iArr3 = dza.a;
            actionBarOverlayLayout.requestApplyInsets();
        }
    }

    public ei(Dialog dialog) {
        new ArrayList();
        this.w = new ArrayList();
        this.i = 0;
        this.j = true;
        this.y = true;
        this.n = new ef(this);
        this.o = new eg(this);
        this.q = new tpw(this);
        x(dialog.getWindow().getDecorView());
    }
}
