package defpackage;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.os.Build;
import android.os.Bundle;
import android.os.LocaleList;
import android.support.v7.app.AppCompatViewInflater;
import android.support.v7.view.menu.ExpandedMenuView;
import android.support.v7.widget.ActionBarContextView;
import android.support.v7.widget.AppCompatImageView;
import android.support.v7.widget.ContentFrameLayout;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dw extends dh implements LayoutInflater.Factory2, fv {
    private static final acq J = new acq(0);
    private static final int[] K = {R.attr.windowBackground};
    public static final boolean f = !"robolectric".equals(Build.FINGERPRINT);
    public boolean A;
    boolean B;
    public Configuration C;
    public int D;
    boolean E;
    int F;
    public Rect G;
    public Rect H;
    private CharSequence L;
    private dv M;
    private TextView N;
    private boolean O;
    private boolean P;
    private boolean Q;
    private du[] R;
    private boolean S;
    private boolean T;
    private int U;
    private int V;
    private boolean W;
    private dr X;
    private dr Y;
    private boolean aa;
    private AppCompatViewInflater ab;
    private OnBackInvokedDispatcher ac;
    private OnBackInvokedCallback ad;
    private dv ae;
    final Object g;
    final Context h;
    public Window i;
    public C0000do j;
    cu k;
    MenuInflater l;
    public it m;
    fa n;
    public ActionBarContextView o;
    public PopupWindow p;
    public Runnable q;
    public boolean s;
    ViewGroup t;
    boolean u;
    boolean v;
    boolean w;
    boolean x;
    boolean y;
    public du z;
    public nc I = null;
    public boolean r = true;
    private final Runnable Z = new di(this, 0);

    public dw(Context context, Window window, Object obj) {
        df dfVar = null;
        this.U = -100;
        this.h = context;
        this.g = obj;
        if (obj instanceof Dialog) {
            while (context != null) {
                if (!(context instanceof df)) {
                    if (!(context instanceof ContextWrapper)) {
                        break;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                } else {
                    dfVar = (df) context;
                    break;
                }
            }
            if (dfVar != null) {
                this.U = ((dw) dfVar.j()).U;
            }
        }
        if (this.U == -100) {
            acq acqVar = J;
            Integer num = (Integer) acqVar.get(this.g.getClass().getName());
            if (num != null) {
                this.U = num.intValue();
                acqVar.remove(this.g.getClass().getName());
            }
        }
        if (window != null) {
            S(window);
        }
        hp.f();
    }

    private final dr Q(Context context) {
        if (this.Y == null) {
            this.Y = new dp(this, context);
        }
        return this.Y;
    }

    private final dr R(Context context) {
        if (this.X == null) {
            if (ksz.d == null) {
                Context applicationContext = context.getApplicationContext();
                ksz.d = new ksz(applicationContext, (LocationManager) applicationContext.getSystemService("location"));
            }
            this.X = new ds(this, ksz.d);
        }
        return this.X;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004e  */
    private final void S(Window window) {
        if (this.i != null) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof C0000do) {
            throw new IllegalStateException("AppCompat has already installed itself into the Window");
        }
        C0000do c0000do = new C0000do(this, callback);
        this.j = c0000do;
        window.setCallback(c0000do);
        Context context = this.h;
        vhi vhiVar = new vhi(context, context.obtainStyledAttributes((AttributeSet) null, K));
        Drawable drawableW = vhiVar.w(0);
        if (drawableW != null) {
            window.setBackgroundDrawable(drawableW);
        }
        vhiVar.z();
        this.i = window;
        if (this.ac == null) {
            Object obj = this.g;
            if (obj instanceof Activity) {
                Activity activity = (Activity) obj;
                if (activity.getWindow() != null) {
                    this.ac = activity.getOnBackInvokedDispatcher();
                } else {
                    this.ac = null;
                }
            } else {
                this.ac = null;
            }
            F();
        }
    }

    private final void T() {
        if (this.i == null) {
            Object obj = this.g;
            if (obj instanceof Activity) {
                S(((Activity) obj).getWindow());
            }
        }
        if (this.i == null) {
            throw new IllegalStateException("We have not been given a Window");
        }
    }

    private final void U(int i) {
        this.F |= 1 << i;
        if (this.E) {
            return;
        }
        View decorView = this.i.getDecorView();
        Runnable runnable = this.Z;
        int[] iArr = dza.a;
        decorView.postOnAnimation(runnable);
        this.E = true;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x0192  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    private final void V(du duVar, KeyEvent keyEvent) {
        int i;
        ExpandedMenuView expandedMenuView;
        ViewGroup.LayoutParams layoutParams;
        if (duVar.m || this.B) {
            return;
        }
        int i2 = duVar.a;
        if (i2 == 0 && (this.h.getResources().getConfiguration().screenLayout & 15) == 4) {
            return;
        }
        Window.Callback callbackV = v();
        if (callbackV != null && !callbackV.onMenuOpened(i2, duVar.h)) {
            z(duVar, true);
            return;
        }
        WindowManager windowManager = (WindowManager) this.h.getSystemService("window");
        if (windowManager == null || !J(duVar, keyEvent)) {
            return;
        }
        ViewGroup viewGroup = duVar.e;
        if (viewGroup != null) {
            if (!duVar.n) {
                View view = duVar.g;
                if (view != null && (layoutParams = view.getLayoutParams()) != null) {
                    i = layoutParams.width != -1 ? -2 : -1;
                }
            } else if (duVar.n && viewGroup.getChildCount() > 0) {
                duVar.e.removeAllViews();
            }
            duVar.l = false;
            WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
            layoutParams2.gravity = duVar.c;
            layoutParams2.windowAnimations = duVar.d;
            windowManager.addView(duVar.e, layoutParams2);
            duVar.m = true;
            if (i2 == 0) {
                F();
                return;
            }
            return;
        }
        Context contextT = t();
        TypedValue typedValue = new TypedValue();
        Resources.Theme themeNewTheme = contextT.getResources().newTheme();
        themeNewTheme.setTo(contextT.getTheme());
        themeNewTheme.resolveAttribute(com.google.ar.core.R.attr.actionBarPopupTheme, typedValue, true);
        if (typedValue.resourceId != 0) {
            themeNewTheme.applyStyle(typedValue.resourceId, true);
        }
        themeNewTheme.resolveAttribute(com.google.ar.core.R.attr.panelMenuListTheme, typedValue, true);
        if (typedValue.resourceId != 0) {
            themeNewTheme.applyStyle(typedValue.resourceId, true);
        } else {
            themeNewTheme.applyStyle(com.google.ar.core.R.style.Theme_AppCompat_CompactMenu, true);
        }
        oi oiVar = new oi(contextT, 0);
        oiVar.getTheme().setTo(themeNewTheme);
        duVar.j = oiVar;
        TypedArray typedArrayObtainStyledAttributes = oiVar.obtainStyledAttributes(ej.j);
        duVar.b = typedArrayObtainStyledAttributes.getResourceId(86, 0);
        duVar.d = typedArrayObtainStyledAttributes.getResourceId(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        duVar.e = new dt(this, duVar.j);
        duVar.c = 81;
        if (duVar.e == null) {
            return;
        }
        View view2 = duVar.g;
        if (view2 == null) {
            fx fxVar = duVar.h;
            if (fxVar != null) {
                dv dvVar = this.M;
                if (dvVar == null) {
                    dvVar = new dv(this, 0);
                    this.M = dvVar;
                }
                if (fxVar == null) {
                    expandedMenuView = null;
                } else {
                    if (duVar.i == null) {
                        duVar.i = new ft(duVar.j);
                        ft ftVar = duVar.i;
                        ftVar.e = dvVar;
                        duVar.h.g(ftVar);
                    }
                    ft ftVar2 = duVar.i;
                    ViewGroup viewGroup2 = duVar.e;
                    if (ftVar2.d == null) {
                        ftVar2.d = (ExpandedMenuView) ftVar2.b.inflate(com.google.ar.core.R.layout.abc_expanded_menu_layout, viewGroup2, false);
                        if (ftVar2.f == null) {
                            ftVar2.f = new fs(ftVar2);
                        }
                        ftVar2.d.setAdapter((ListAdapter) ftVar2.f);
                        ftVar2.d.setOnItemClickListener(ftVar2);
                    }
                    expandedMenuView = ftVar2.d;
                }
                duVar.f = expandedMenuView;
                if (duVar.f != null) {
                }
            }
            duVar.n = true;
        }
        duVar.f = view2;
        if (duVar.f != null && (duVar.g != null || duVar.i.a().getCount() > 0)) {
            ViewGroup.LayoutParams layoutParams3 = duVar.f.getLayoutParams();
            if (layoutParams3 == null) {
                layoutParams3 = new ViewGroup.LayoutParams(-2, -2);
            }
            duVar.e.setBackgroundResource(duVar.b);
            ViewParent parent = duVar.f.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(duVar.f);
            }
            duVar.e.addView(duVar.f, layoutParams3);
            if (!duVar.f.hasFocus()) {
                duVar.f.requestFocus();
            }
            duVar.l = false;
            WindowManager.LayoutParams layoutParams4 = new WindowManager.LayoutParams(i, -2, 0, 0, 1002, 8519680, -3);
            layoutParams4.gravity = duVar.c;
            layoutParams4.windowAnimations = duVar.d;
            windowManager.addView(duVar.e, layoutParams4);
            duVar.m = true;
            if (i2 == 0) {
                F();
                return;
            }
            return;
        }
        duVar.n = true;
    }

    private final void W() {
        if (this.s) {
            throw new AndroidRuntimeException("Window feature must be requested before adding content");
        }
    }

    final void A(int i) {
        du duVarM = M(i);
        if (duVarM.h != null) {
            Bundle bundle = new Bundle();
            duVarM.h.o(bundle);
            if (bundle.size() > 0) {
                duVarM.p = bundle;
            }
            duVarM.h.s();
            duVarM.h.clear();
        }
        duVarM.o = true;
        duVarM.n = true;
        if ((i == 108 || i == 0) && this.m != null) {
            du duVarM2 = M(0);
            duVarM2.k = false;
            J(duVarM2, null);
        }
    }

    public final void B() {
        nc ncVar = this.I;
        if (ncVar != null) {
            ncVar.I();
        }
    }

    public final void C() {
        ViewGroup viewGroup;
        if (this.s) {
            return;
        }
        Context oiVar = this.h;
        TypedArray typedArrayObtainStyledAttributes = oiVar.obtainStyledAttributes(ej.j);
        if (!typedArrayObtainStyledAttributes.hasValue(117)) {
            typedArrayObtainStyledAttributes.recycle();
            throw new IllegalStateException("You need to use a Theme.AppCompat theme (or descendant) with this activity.");
        }
        if (typedArrayObtainStyledAttributes.getBoolean(126, false)) {
            q(1);
        } else if (typedArrayObtainStyledAttributes.getBoolean(117, false)) {
            q(108);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(118, false)) {
            q(109);
        }
        if (typedArrayObtainStyledAttributes.getBoolean(119, false)) {
            q(10);
        }
        this.x = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        T();
        this.i.getDecorView();
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(oiVar);
        if (this.y) {
            viewGroup = this.w ? (ViewGroup) layoutInflaterFrom.inflate(com.google.ar.core.R.layout.abc_screen_simple_overlay_action_mode, (ViewGroup) null) : (ViewGroup) layoutInflaterFrom.inflate(com.google.ar.core.R.layout.abc_screen_simple, (ViewGroup) null);
        } else if (this.x) {
            viewGroup = (ViewGroup) layoutInflaterFrom.inflate(com.google.ar.core.R.layout.abc_dialog_title_material, (ViewGroup) null);
            this.v = false;
            this.u = false;
        } else if (this.u) {
            TypedValue typedValue = new TypedValue();
            oiVar.getTheme().resolveAttribute(com.google.ar.core.R.attr.actionBarTheme, typedValue, true);
            if (typedValue.resourceId != 0) {
                oiVar = new oi(oiVar, typedValue.resourceId);
            }
            viewGroup = (ViewGroup) LayoutInflater.from(oiVar).inflate(com.google.ar.core.R.layout.abc_screen_toolbar, (ViewGroup) null);
            it itVar = (it) viewGroup.findViewById(com.google.ar.core.R.id.decor_content_parent);
            this.m = itVar;
            itVar.n(v());
            if (this.v) {
                this.m.c(109);
            }
            if (this.O) {
                this.m.c(2);
            }
            if (this.P) {
                this.m.c(5);
            }
        } else {
            viewGroup = null;
        }
        if (viewGroup == null) {
            throw new IllegalArgumentException("AppCompat does not support the current theme features: { windowActionBar: " + this.u + ", windowActionBarOverlay: " + this.v + ", android:windowIsFloating: " + this.x + ", windowActionModeOverlay: " + this.w + ", windowNoTitle: " + this.y + " }");
        }
        dj djVar = new dj(this);
        int[] iArr = dza.a;
        dyt.c(viewGroup, djVar);
        if (this.m == null) {
            this.N = (TextView) viewGroup.findViewById(com.google.ar.core.R.id.title);
        }
        try {
            Method method = viewGroup.getClass().getMethod("makeOptionalFitsSystemWindows", null);
            if (!method.isAccessible()) {
                method.setAccessible(true);
            }
            method.invoke(viewGroup, null);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ContentFrameLayout contentFrameLayout = (ContentFrameLayout) viewGroup.findViewById(com.google.ar.core.R.id.action_bar_activity_content);
        ViewGroup viewGroup2 = (ViewGroup) this.i.findViewById(R.id.content);
        if (viewGroup2 != null) {
            while (viewGroup2.getChildCount() > 0) {
                View childAt = viewGroup2.getChildAt(0);
                viewGroup2.removeViewAt(0);
                contentFrameLayout.addView(childAt);
            }
            viewGroup2.setId(-1);
            if (viewGroup2 instanceof FrameLayout) {
                ((FrameLayout) viewGroup2).setForeground(null);
            }
        }
        if (contentFrameLayout != null) {
            contentFrameLayout.setId(R.id.content);
        }
        this.i.setContentView(viewGroup);
        if (contentFrameLayout != null) {
            contentFrameLayout.i = new aaas(this, null);
        }
        this.t = viewGroup;
        CharSequence charSequenceW = w();
        if (!TextUtils.isEmpty(charSequenceW)) {
            it itVar2 = this.m;
            if (itVar2 != null) {
                itVar2.o(charSequenceW);
            } else {
                cu cuVar = this.k;
                if (cuVar != null) {
                    cuVar.i(charSequenceW);
                } else {
                    TextView textView = this.N;
                    if (textView != null) {
                        textView.setText(charSequenceW);
                    }
                }
            }
        }
        ContentFrameLayout contentFrameLayout2 = (ContentFrameLayout) this.t.findViewById(R.id.content);
        if (contentFrameLayout2 != null) {
            View decorView = this.i.getDecorView();
            contentFrameLayout2.h.set(decorView.getPaddingLeft(), decorView.getPaddingTop(), decorView.getPaddingRight(), decorView.getPaddingBottom());
            if (contentFrameLayout2.isLaidOut()) {
                contentFrameLayout2.requestLayout();
            }
            TypedArray typedArrayObtainStyledAttributes2 = this.h.obtainStyledAttributes(ej.j);
            if (contentFrameLayout2.b == null) {
                contentFrameLayout2.b = new TypedValue();
            }
            typedArrayObtainStyledAttributes2.getValue(124, contentFrameLayout2.b);
            if (contentFrameLayout2.c == null) {
                contentFrameLayout2.c = new TypedValue();
            }
            typedArrayObtainStyledAttributes2.getValue(125, contentFrameLayout2.c);
            if (typedArrayObtainStyledAttributes2.hasValue(122)) {
                if (contentFrameLayout2.d == null) {
                    contentFrameLayout2.d = new TypedValue();
                }
                typedArrayObtainStyledAttributes2.getValue(122, contentFrameLayout2.d);
            }
            if (typedArrayObtainStyledAttributes2.hasValue(123)) {
                if (contentFrameLayout2.e == null) {
                    contentFrameLayout2.e = new TypedValue();
                }
                typedArrayObtainStyledAttributes2.getValue(123, contentFrameLayout2.e);
            }
            if (typedArrayObtainStyledAttributes2.hasValue(120)) {
                if (contentFrameLayout2.f == null) {
                    contentFrameLayout2.f = new TypedValue();
                }
                typedArrayObtainStyledAttributes2.getValue(120, contentFrameLayout2.f);
            }
            if (typedArrayObtainStyledAttributes2.hasValue(121)) {
                if (contentFrameLayout2.g == null) {
                    contentFrameLayout2.g = new TypedValue();
                }
                typedArrayObtainStyledAttributes2.getValue(121, contentFrameLayout2.g);
            }
            typedArrayObtainStyledAttributes2.recycle();
            contentFrameLayout2.requestLayout();
        }
        this.s = true;
        du duVarM = M(0);
        if (this.B || duVarM.h != null) {
            return;
        }
        U(108);
    }

    public final void D() {
        C();
        if (this.u && this.k == null) {
            Object obj = this.g;
            if (obj instanceof Activity) {
                this.k = new ei((Activity) obj, this.v);
            } else if (obj instanceof Dialog) {
                this.k = new ei((Dialog) obj);
            }
            cu cuVar = this.k;
            if (cuVar != null) {
                cuVar.f(this.aa);
            }
        }
    }

    @Override // defpackage.fv
    public final void E(fx fxVar) {
        it itVar = this.m;
        if (itVar == null || !itVar.p() || (ViewConfiguration.get(this.h).hasPermanentMenuKey() && !this.m.r())) {
            du duVarM = M(0);
            duVarM.n = true;
            z(duVarM, false);
            V(duVarM, null);
            return;
        }
        Window.Callback callbackV = v();
        if (this.m.s()) {
            this.m.q();
            if (this.B) {
                return;
            }
            callbackV.onPanelClosed(108, M(0).h);
            return;
        }
        if (callbackV == null || this.B) {
            return;
        }
        if (this.E && (this.F & 1) != 0) {
            View decorView = this.i.getDecorView();
            Runnable runnable = this.Z;
            decorView.removeCallbacks(runnable);
            runnable.run();
        }
        du duVarM2 = M(0);
        fx fxVar2 = duVarM2.h;
        if (fxVar2 == null || duVarM2.o || !callbackV.onPreparePanel(0, duVarM2.g, fxVar2)) {
            return;
        }
        callbackV.onMenuOpened(108, duVarM2.h);
        this.m.u();
    }

    final void F() {
        if (this.ac == null || (!M(0).m && this.n == null)) {
            OnBackInvokedCallback onBackInvokedCallback = this.ad;
            if (onBackInvokedCallback != null) {
                this.ac.unregisterOnBackInvokedCallback(onBackInvokedCallback);
                this.ad = null;
                return;
            }
            return;
        }
        if (this.ad == null) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = this.ac;
            lu luVar = new lu(this, 1);
            onBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, luVar);
            this.ad = luVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0036  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0043 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:27:0x0053  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    /* JADX WARN: Code duplicated, block: B:30:0x0060  */
    /* JADX WARN: Code duplicated, block: B:33:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0066 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0068  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00eb A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00bc, code lost:
    
        if (J(r0, r7) != false) goto L61;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    final boolean G(android.view.KeyEvent r7) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dw.G(android.view.KeyEvent):boolean");
    }

    public final boolean H() {
        boolean z = this.S;
        this.S = false;
        du duVarM = M(0);
        if (!duVarM.m) {
            fa faVar = this.n;
            if (faVar != null) {
                faVar.f();
            } else {
                cu cuVarB = b();
                if (cuVarB == null || !cuVarB.k()) {
                    return false;
                }
            }
        } else if (!z) {
            z(duVarM, true);
        }
        return true;
    }

    @Override // defpackage.fv
    public final boolean I(fx fxVar, MenuItem menuItem) {
        du duVarU;
        Window.Callback callbackV = v();
        if (callbackV == null || this.B || (duVarU = u(fxVar.a())) == null) {
            return false;
        }
        return callbackV.onMenuItemSelected(duVarU.a, menuItem);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:70:0x0106  */
    /* JADX WARN: Code duplicated, block: B:75:0x0117 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:76:0x0119  */
    /* JADX WARN: Code duplicated, block: B:77:0x011e  */
    /* JADX WARN: Code duplicated, block: B:80:0x0129  */
    /* JADX WARN: Code duplicated, block: B:81:0x012b  */
    public final boolean J(du duVar, KeyEvent keyEvent) {
        Resources.Theme themeNewTheme;
        it itVar;
        it itVar2;
        Bundle bundle;
        int deviceId;
        boolean z;
        it itVar3;
        it itVar4;
        if (this.B) {
            return false;
        }
        if (!duVar.k) {
            du duVar2 = this.z;
            if (duVar2 != null && duVar2 != duVar) {
                z(duVar2, false);
            }
            Window.Callback callbackV = v();
            if (callbackV != null) {
                duVar.g = callbackV.onCreatePanelView(duVar.a);
            }
            int i = duVar.a;
            boolean z2 = i == 0 || i == 108;
            if (z2 && (itVar4 = this.m) != null) {
                itVar4.m();
            }
            if (duVar.g == null && (!z2 || !(this.k instanceof ec))) {
                if (duVar.h != null) {
                    if (duVar.o) {
                    }
                    duVar.h.s();
                    bundle = duVar.p;
                    if (bundle != null) {
                        duVar.h.n(bundle);
                        duVar.p = null;
                    }
                    if (!callbackV.onPreparePanel(0, duVar.g, duVar.h)) {
                        if (z2 && (itVar3 = this.m) != null) {
                            itVar3.l(null, this.ae);
                        }
                        duVar.h.r();
                        return false;
                    }
                    if (keyEvent != null) {
                        deviceId = keyEvent.getDeviceId();
                    } else {
                        deviceId = -1;
                    }
                    if (KeyCharacterMap.load(deviceId).getKeyboardType() != 1) {
                        z = true;
                    } else {
                        z = false;
                    }
                    duVar.h.setQwertyMode(z);
                    duVar.h.r();
                } else {
                    Context context = this.h;
                    if ((i == 0 || i == 108) && this.m != null) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context.getTheme();
                        theme.resolveAttribute(com.google.ar.core.R.attr.actionBarTheme, typedValue, true);
                        if (typedValue.resourceId != 0) {
                            themeNewTheme = context.getResources().newTheme();
                            themeNewTheme.setTo(theme);
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                            themeNewTheme.resolveAttribute(com.google.ar.core.R.attr.actionBarWidgetTheme, typedValue, true);
                        } else {
                            theme.resolveAttribute(com.google.ar.core.R.attr.actionBarWidgetTheme, typedValue, true);
                            themeNewTheme = null;
                        }
                        if (typedValue.resourceId != 0) {
                            if (themeNewTheme == null) {
                                themeNewTheme = context.getResources().newTheme();
                                themeNewTheme.setTo(theme);
                            }
                            themeNewTheme.applyStyle(typedValue.resourceId, true);
                        }
                        if (themeNewTheme != null) {
                            oi oiVar = new oi(context, 0);
                            oiVar.getTheme().setTo(themeNewTheme);
                            context = oiVar;
                        }
                    }
                    fx fxVar = new fx(context);
                    fxVar.b = this;
                    duVar.a(fxVar);
                    if (duVar.h == null) {
                        return false;
                    }
                }
                if (z2 && (itVar2 = this.m) != null) {
                    if (this.ae == null) {
                        this.ae = new dv(this, 1);
                    }
                    itVar2.l(duVar.h, this.ae);
                }
                duVar.h.s();
                if (!callbackV.onCreatePanelMenu(i, duVar.h)) {
                    duVar.a(null);
                    if (!z2 || (itVar = this.m) == null) {
                        return false;
                    }
                    itVar.l(null, this.ae);
                    return false;
                }
                duVar.o = false;
                duVar.h.s();
                bundle = duVar.p;
                if (bundle != null) {
                    duVar.h.n(bundle);
                    duVar.p = null;
                }
                if (!callbackV.onPreparePanel(0, duVar.g, duVar.h)) {
                    if (z2) {
                        itVar3.l(null, this.ae);
                    }
                    duVar.h.r();
                    return false;
                }
                if (keyEvent != null) {
                    deviceId = keyEvent.getDeviceId();
                } else {
                    deviceId = -1;
                }
                if (KeyCharacterMap.load(deviceId).getKeyboardType() != 1) {
                    z = true;
                } else {
                    z = false;
                }
                duVar.h.setQwertyMode(z);
                duVar.h.r();
            }
            duVar.k = true;
            duVar.l = false;
            this.z = duVar;
        }
        return true;
    }

    public final boolean K() {
        ViewGroup viewGroup;
        return this.s && (viewGroup = this.t) != null && viewGroup.isLaidOut();
    }

    public final View L(String str, Context context, AttributeSet attributeSet) {
        View hwVar;
        AppCompatViewInflater appCompatViewInflater = this.ab;
        View view = null;
        if (appCompatViewInflater == null) {
            Context context2 = this.h;
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(ej.j);
            String string = typedArrayObtainStyledAttributes.getString(116);
            typedArrayObtainStyledAttributes.recycle();
            if (string == null) {
                appCompatViewInflater = new AppCompatViewInflater();
                this.ab = appCompatViewInflater;
            } else {
                try {
                    appCompatViewInflater = (AppCompatViewInflater) context2.getClassLoader().loadClass(string).getDeclaredConstructor(null).newInstance(null);
                    this.ab = appCompatViewInflater;
                } catch (Throwable unused) {
                    appCompatViewInflater = new AppCompatViewInflater();
                    this.ab = appCompatViewInflater;
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, ej.y, 0, 0);
        int resourceId = typedArrayObtainStyledAttributes2.getResourceId(4, 0);
        typedArrayObtainStyledAttributes2.recycle();
        Context oiVar = (resourceId == 0 || ((context instanceof oi) && ((oi) context).a == resourceId)) ? context : new oi(context, resourceId);
        switch (str) {
            case "RatingBar":
                hwVar = new hw(oiVar, attributeSet);
                break;
            case "CheckedTextView":
                hwVar = new hn(oiVar, attributeSet);
                break;
            case "MultiAutoCompleteTextView":
                hwVar = new hs(oiVar, attributeSet);
                break;
            case "TextView":
                hwVar = appCompatViewInflater.e(oiVar, attributeSet);
                break;
            case "ImageButton":
                hwVar = new hr(oiVar, attributeSet);
                break;
            case "SeekBar":
                hwVar = new hx(oiVar, attributeSet);
                break;
            case "Spinner":
                hwVar = new ig(oiVar, attributeSet);
                break;
            case "RadioButton":
                hwVar = appCompatViewInflater.d(oiVar, attributeSet);
                break;
            case "ToggleButton":
                hwVar = new iq(oiVar, attributeSet);
                break;
            case "ImageView":
                hwVar = new AppCompatImageView(oiVar, attributeSet);
                break;
            case "AutoCompleteTextView":
                hwVar = appCompatViewInflater.a(oiVar, attributeSet);
                break;
            case "CheckBox":
                hwVar = appCompatViewInflater.c(oiVar, attributeSet);
                break;
            case "EditText":
                hwVar = new hq(oiVar, attributeSet);
                break;
            case "Button":
                hwVar = appCompatViewInflater.b(oiVar, attributeSet);
                break;
            default:
                hwVar = null;
                break;
        }
        if (hwVar == null && context != oiVar) {
            if (str.equals("view")) {
                str = attributeSet.getAttributeValue(null, "class");
            }
            try {
                Object[] objArr = appCompatViewInflater.c;
                objArr[0] = oiVar;
                objArr[1] = attributeSet;
                if (str.indexOf(46) == -1) {
                    int i = 0;
                    while (true) {
                        if (i < 3) {
                            View viewF = appCompatViewInflater.f(oiVar, str, AppCompatViewInflater.b[i]);
                            if (viewF != null) {
                                objArr[0] = null;
                                objArr[1] = null;
                                view = viewF;
                            } else {
                                i++;
                            }
                        } else {
                            objArr[0] = null;
                            objArr[1] = null;
                        }
                    }
                } else {
                    View viewF2 = appCompatViewInflater.f(oiVar, str, null);
                    Object[] objArr2 = appCompatViewInflater.c;
                    objArr2[0] = null;
                    objArr2[1] = null;
                    view = viewF2;
                }
            } catch (Exception unused2) {
                Object[] objArr3 = appCompatViewInflater.c;
                objArr3[0] = view;
                objArr3[1] = view;
            } catch (Throwable th) {
                Object[] objArr4 = appCompatViewInflater.c;
                objArr4[0] = view;
                objArr4[1] = view;
                throw th;
            }
            hwVar = view;
        }
        if (hwVar != null) {
            Context context3 = hwVar.getContext();
            if ((context3 instanceof ContextWrapper) && hwVar.hasOnClickListeners()) {
                TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, AppCompatViewInflater.a);
                String string2 = typedArrayObtainStyledAttributes3.getString(0);
                if (string2 != null) {
                    hwVar.setOnClickListener(new dz(hwVar, string2));
                }
                typedArrayObtainStyledAttributes3.recycle();
            }
        }
        return hwVar;
    }

    public final du M(int i) {
        du[] duVarArr = this.R;
        if (duVarArr == null || duVarArr.length <= i) {
            du[] duVarArr2 = new du[i + 1];
            if (duVarArr != null) {
                System.arraycopy(duVarArr, 0, duVarArr2, 0, duVarArr.length);
            }
            this.R = duVarArr2;
            duVarArr = duVarArr2;
        }
        du duVar = duVarArr[i];
        if (duVar != null) {
            return duVar;
        }
        du duVar2 = new du(i);
        duVarArr[i] = duVar2;
        return duVar2;
    }

    public final boolean N(du duVar, int i, KeyEvent keyEvent) {
        fx fxVar;
        if (keyEvent.isSystem()) {
            return false;
        }
        if ((duVar.k || J(duVar, keyEvent)) && (fxVar = duVar.h) != null) {
            return fxVar.performShortcut(i, keyEvent, 1);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void O(boolean z) {
        int i;
        Object obj;
        if (this.B) {
            return;
        }
        int iR = r();
        Context context = this.h;
        boolean z2 = false;
        Configuration configurationP = P(context, s(context, iR), null, false);
        if (this.W) {
            this.W = true;
            i = this.V;
        } else {
            Object obj2 = this.g;
            if (obj2 instanceof Activity) {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    i = 0;
                } else {
                    try {
                        ActivityInfo activityInfo = packageManager.getActivityInfo(new ComponentName(context, obj2.getClass()), 269221888);
                        if (activityInfo != null) {
                            this.V = activityInfo.configChanges;
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                        this.V = 0;
                    }
                    this.W = true;
                    i = this.V;
                }
            } else {
                this.W = true;
                i = this.V;
            }
        }
        Configuration configuration = this.C;
        if (configuration == null) {
            configuration = this.h.getResources().getConfiguration();
        }
        int i2 = configuration.uiMode & 48;
        int i3 = configurationP.uiMode & 48;
        String languageTags = configuration.getLocales().toLanguageTags();
        dwz dwzVar = dwz.a;
        if (languageTags != null && !languageTags.isEmpty()) {
            String[] strArrSplit = languageTags.split(",", -1);
            int length = strArrSplit.length;
            Locale[] localeArr = new Locale[length];
            for (int i4 = 0; i4 < length; i4++) {
                localeArr[i4] = Locale.forLanguageTag(strArrSplit[i4]);
            }
            new LocaleList(localeArr);
        }
        int i5 = i2 != i3 ? 512 : 0;
        if (((~i) & i5) != 0 && z && this.A && (f || this.T)) {
            Object obj3 = this.g;
            if (obj3 instanceof Activity) {
                Activity activity = (Activity) obj3;
                if (!activity.isChild()) {
                    activity.recreate();
                    z2 = true;
                }
            }
        }
        if (z2) {
            obj = this.g;
            if ((obj instanceof df) && (i5 & 512) != 0) {
            }
        } else if (i5 != 0) {
            int i6 = i & 512;
            Context context2 = this.h;
            Resources resources = context2.getResources();
            Configuration configuration2 = new Configuration(resources.getConfiguration());
            configuration2.uiMode = i3 | (resources.getConfiguration().uiMode & (-49));
            resources.updateConfiguration(configuration2, null);
            int i7 = this.D;
            if (i7 != 0) {
                context2.setTheme(i7);
                context2.getTheme().applyStyle(this.D, true);
            }
            if (i6 == 512) {
                Object obj4 = this.g;
                if (obj4 instanceof Activity) {
                    Activity activity2 = (Activity) obj4;
                    if (activity2 instanceof elh) {
                        if (((elh) activity2).G().c.a(elb.c)) {
                            activity2.onConfigurationChanged(configuration2);
                            this.i.getDecorView().dispatchConfigurationChanged(configuration2);
                        }
                    } else if (this.T && !this.B) {
                        activity2.onConfigurationChanged(configuration2);
                        this.i.getDecorView().dispatchConfigurationChanged(configuration2);
                    }
                }
            }
            obj = this.g;
            if (obj instanceof df) {
            }
        }
        if (iR == 0) {
            R(this.h).d();
        } else {
            dr drVar = this.X;
            if (drVar != null) {
                drVar.c();
            }
            if (iR == 3) {
                Q(this.h).d();
                return;
            }
        }
        dr drVar2 = this.Y;
        if (drVar2 != null) {
            drVar2.c();
        }
    }

    public final Configuration P(Context context, int i, Configuration configuration, boolean z) {
        int i2;
        if (i == 1) {
            i2 = 16;
        } else if (i != 2) {
            i2 = z ? 0 : context.getApplicationContext().getResources().getConfiguration().uiMode & 48;
        } else {
            i2 = 32;
        }
        Configuration configuration2 = new Configuration();
        configuration2.fontScale = 0.0f;
        if (configuration != null) {
            configuration2.setTo(configuration);
        }
        configuration2.uiMode = i2 | (configuration2.uiMode & (-49));
        return configuration2;
    }

    @Override // defpackage.dh
    public final Context a() {
        return this.h;
    }

    @Override // defpackage.dh
    public final cu b() {
        D();
        return this.k;
    }

    @Override // defpackage.dh
    public final View c(int i) {
        C();
        return this.i.findViewById(i);
    }

    @Override // defpackage.dh
    public final void d(View view, ViewGroup.LayoutParams layoutParams) {
        C();
        ViewGroup viewGroup = (ViewGroup) this.t.findViewById(R.id.content);
        if (viewGroup != null) {
            viewGroup.addView(view, layoutParams);
        }
        this.j.a(this.i.getCallback());
    }

    @Override // defpackage.dh
    public final void e() {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.h);
        if (layoutInflaterFrom.getFactory() == null) {
            layoutInflaterFrom.setFactory2(this);
        } else {
            layoutInflaterFrom.getFactory2();
        }
    }

    @Override // defpackage.dh
    public final void f() {
        if (this.k == null || b().l()) {
            return;
        }
        U(0);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    @Override // defpackage.dh
    public final void g() {
        if (this.g instanceof Activity) {
            synchronized (dh.e) {
                dh.i(this);
            }
        }
        if (this.E) {
            this.i.getDecorView().removeCallbacks(this.Z);
        }
        this.B = true;
        if (this.U != -100) {
            Object obj = this.g;
            if ((obj instanceof Activity) && ((Activity) obj).isChangingConfigurations()) {
                J.put(obj.getClass().getName(), Integer.valueOf(this.U));
            } else {
                J.remove(this.g.getClass().getName());
            }
        } else {
            J.remove(this.g.getClass().getName());
        }
        cu cuVar = this.k;
        if (cuVar != null) {
            cuVar.e();
        }
        dr drVar = this.X;
        if (drVar != null) {
            drVar.c();
        }
        dr drVar2 = this.Y;
        if (drVar2 != null) {
            drVar2.c();
        }
    }

    @Override // defpackage.dh
    public final void h() {
        cu cuVarB = b();
        if (cuVarB != null) {
            cuVarB.g(false);
        }
    }

    @Override // defpackage.dh
    public final void j(int i) {
        C();
        ViewGroup viewGroup = (ViewGroup) this.t.findViewById(R.id.content);
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            LayoutInflater.from(this.h).inflate(i, viewGroup);
        }
        this.j.a(this.i.getCallback());
    }

    @Override // defpackage.dh
    public final void k(View view) {
        C();
        ViewGroup viewGroup = (ViewGroup) this.t.findViewById(R.id.content);
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            viewGroup.addView(view);
        }
        this.j.a(this.i.getCallback());
    }

    @Override // defpackage.dh
    public final void l(View view, ViewGroup.LayoutParams layoutParams) {
        C();
        ViewGroup viewGroup = (ViewGroup) this.t.findViewById(R.id.content);
        if (viewGroup != null) {
            viewGroup.removeAllViews();
            viewGroup.addView(view, layoutParams);
        }
        this.j.a(this.i.getCallback());
    }

    @Override // defpackage.dh
    public final void m(CharSequence charSequence) {
        this.L = charSequence;
        it itVar = this.m;
        if (itVar != null) {
            itVar.o(charSequence);
            return;
        }
        cu cuVar = this.k;
        if (cuVar != null) {
            cuVar.i(charSequence);
            return;
        }
        TextView textView = this.N;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }

    @Override // defpackage.dh
    public final void o() {
        O(true);
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        return L(str, context, attributeSet);
    }

    @Override // defpackage.dh
    public final void p() {
        String strX;
        this.A = true;
        O(false);
        T();
        Object obj = this.g;
        if (obj instanceof Activity) {
            try {
                Activity activity = (Activity) obj;
                try {
                    strX = dvc.x(activity, activity.getComponentName());
                } catch (PackageManager.NameNotFoundException e) {
                    throw new IllegalArgumentException(e);
                }
            } catch (IllegalArgumentException unused) {
                strX = null;
            }
            if (strX != null) {
                cu cuVar = this.k;
                if (cuVar == null) {
                    this.aa = true;
                } else {
                    cuVar.f(true);
                }
            }
            synchronized (dh.e) {
                dh.i(this);
                dh.d.add(new WeakReference(this));
            }
        }
        this.C = new Configuration(this.h.getResources().getConfiguration());
        this.T = true;
    }

    @Override // defpackage.dh
    public final void q(int i) {
        if (i == 8) {
            i = 108;
        } else if (i == 9) {
            i = 109;
        }
        if (this.y && i == 108) {
            return;
        }
        if (this.u && i == 1) {
            this.u = false;
        }
        if (i == 1) {
            W();
            this.y = true;
            return;
        }
        if (i == 2) {
            W();
            this.O = true;
            return;
        }
        if (i == 5) {
            W();
            this.P = true;
            return;
        }
        if (i == 10) {
            W();
            this.w = true;
        } else if (i == 108) {
            W();
            this.u = true;
        } else if (i != 109) {
            this.i.requestFeature(i);
        } else {
            W();
            this.v = true;
        }
    }

    public final int r() {
        int i = this.U;
        return i == -100 ? dh.b : i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (((defpackage.dp) Q(r20)).a.isPowerSaveMode() != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0114, code lost:
    
        if (r0 == 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0126, code lost:
    
        if (r0 < 22) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return 1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    final int s(android.content.Context r20, int r21) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dw.s(android.content.Context, int):int");
    }

    final Context t() {
        cu cuVarB = b();
        Context contextB = cuVarB != null ? cuVarB.b() : null;
        return contextB == null ? this.h : contextB;
    }

    final du u(Menu menu) {
        du[] duVarArr = this.R;
        int length = duVarArr != null ? duVarArr.length : 0;
        for (int i = 0; i < length; i++) {
            du duVar = duVarArr[i];
            if (duVar != null && duVar.h == menu) {
                return duVar;
            }
        }
        return null;
    }

    final Window.Callback v() {
        return this.i.getCallback();
    }

    final CharSequence w() {
        Object obj = this.g;
        return obj instanceof Activity ? ((Activity) obj).getTitle() : this.L;
    }

    final void x(int i, du duVar, Menu menu) {
        if (menu == null) {
            menu = duVar.h;
        }
        if (!duVar.m || this.B) {
            return;
        }
        C0000do c0000do = this.j;
        Window.Callback callback = this.i.getCallback();
        try {
            c0000do.b = true;
            callback.onPanelClosed(i, menu);
        } finally {
            c0000do.b = false;
        }
    }

    final void y(fx fxVar) {
        if (this.Q) {
            return;
        }
        this.Q = true;
        this.m.a();
        Window.Callback callbackV = v();
        if (callbackV != null && !this.B) {
            callbackV.onPanelClosed(108, fxVar);
        }
        this.Q = false;
    }

    final void z(du duVar, boolean z) {
        ViewGroup viewGroup;
        it itVar;
        if (z && duVar.a == 0 && (itVar = this.m) != null && itVar.s()) {
            y(duVar.h);
            return;
        }
        WindowManager windowManager = (WindowManager) this.h.getSystemService("window");
        if (windowManager != null && duVar.m && (viewGroup = duVar.e) != null) {
            windowManager.removeView(viewGroup);
            if (z) {
                x(duVar.a, duVar, null);
            }
        }
        duVar.k = false;
        duVar.l = false;
        duVar.m = false;
        duVar.f = null;
        duVar.n = true;
        if (this.z == duVar) {
            this.z = null;
        }
        if (duVar.a == 0) {
            F();
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return L(str, context, attributeSet);
    }
}
