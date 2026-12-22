package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Handler;
import android.transition.ChangeBounds;
import android.transition.ChangeImageTransform;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.android.apps.camera.jupiter.uranus.UranusVerticalCharacterItem;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nqu extends npy {
    public static final /* synthetic */ int D = 0;
    private static final zbb E = zbb.g("nqu");
    private static final Duration F = Duration.ofSeconds(3);
    private static final Duration G = Duration.ofSeconds(6);
    private static final Duration H = Duration.ofMillis(300);
    public View A;
    public ImageButton B;
    public zvp C;
    private final Handler I;
    private final AccessibilityManager J;
    private final WindowManager K;
    private Runnable M;
    public final Context a;
    public final Window b;
    public final uvs c;
    public final npw d;
    public final nqi e;
    public final yuu f;
    public final AccessibilityNodeInfo.AccessibilityAction g;
    public final AccessibilityNodeInfo.AccessibilityAction h;
    public final AccessibilityNodeInfo.AccessibilityAction i;
    public final AccessibilityNodeInfo.AccessibilityAction j;
    public View.OnLayoutChangeListener p;
    public vav q;
    public final uun t;
    public npv u;
    public LinearLayout v;
    public ScrollView w;
    public ImageButton x;
    public ImageButton y;
    public View z;
    public final Rect k = new Rect(0, 0, 0, 0);
    private boolean L = true;
    public boolean l = false;
    public boolean m = false;
    public boolean n = false;
    public boolean o = false;
    public Optional r = Optional.empty();
    public spy s = spy.a;

    public nqu(Context context, Window window, Handler handler, uvs uvsVar, AccessibilityManager accessibilityManager, ksv ksvVar, npw npwVar, nqi nqiVar, WindowManager windowManager, uun uunVar, npv npvVar) {
        this.a = context;
        this.b = window;
        this.I = handler;
        this.c = uvsVar;
        this.J = accessibilityManager;
        this.d = npwVar;
        this.e = nqiVar;
        this.t = uunVar;
        this.u = npvVar;
        this.K = windowManager;
        this.g = new AccessibilityNodeInfo.AccessibilityAction(16, context.getString(R.string.uranus_character_unselected_action_accessibility));
        this.h = new AccessibilityNodeInfo.AccessibilityAction(16, context.getString(R.string.uranus_character_selected_action_accessibility));
        this.i = new AccessibilityNodeInfo.AccessibilityAction(16, context.getString(R.string.uranus_voice_off_button_action_accessibility));
        this.j = new AccessibilityNodeInfo.AccessibilityAction(16, context.getString(R.string.uranus_voice_on_button_action_accessibility));
        yup yupVar = new yup(4);
        yupVar.i(npv.a, npv.b);
        if (ksvVar.n(kqa.l)) {
            yupVar.h(npv.h);
        }
        if (ksvVar.n(kqa.m)) {
            yupVar.h(npv.i);
        }
        if (ksvVar.n(kqa.j)) {
            yupVar.h(npv.f);
        }
        if (ksvVar.n(kqa.k)) {
            yupVar.h(npv.g);
        }
        yupVar.i(npv.c, npv.d);
        this.f = yupVar.g();
    }

    private final int w() {
        return (e(R.dimen.vertical_character_item_width) + (e(R.dimen.vertical_character_item_padding) << 1)) * ((yyw) this.f).d;
    }

    private final void x(boolean z) {
        ImageButton imageButton = this.B;
        if (imageButton != null) {
            if (!z) {
                imageButton.setImageDrawable(g());
                this.B.setContentDescription(this.a.getString(R.string.uranus_collapse_button_accessibility));
                return;
            }
            Context context = this.a;
            Drawable drawable = context.getDrawable(R.drawable.gs_arrow_drop_down_vd_theme_24);
            drawable.getClass();
            drawable.setTint(xzh.y(this.B, R.attr.colorOnPrimary));
            imageButton.setImageDrawable(drawable);
            this.B.setContentDescription(context.getString(R.string.uranus_expand_button_accessibility));
        }
    }

    private final void y(boolean z) {
        Optional optionalH = h(this.u);
        if (optionalH.isEmpty()) {
            return;
        }
        ImageView imageView = (ImageView) ((UranusVerticalCharacterItem) optionalH.get()).findViewById(R.id.character_item_background);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) imageView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = e(R.dimen.vertical_character_item_width);
            if (z) {
                layoutParams.height = e(R.dimen.vertical_character_item_collapse_background_height);
            } else {
                layoutParams.height = e(R.dimen.vertical_character_item_height);
            }
            imageView.setLayoutParams(layoutParams);
        }
        ImageView imageView2 = (ImageView) ((UranusVerticalCharacterItem) optionalH.get()).findViewById(R.id.character_item_image);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) imageView2.getLayoutParams();
        if (layoutParams2 != null) {
            if (z) {
                layoutParams2.width = e(R.dimen.vertical_character_item_collapse_selected_width);
                layoutParams2.height = e(R.dimen.vertical_character_item_collapse_selected_height);
            } else {
                layoutParams2.width = e(R.dimen.vertical_character_item_expand_selected_size);
                layoutParams2.height = e(R.dimen.vertical_character_item_expand_selected_size);
            }
            imageView2.setLayoutParams(layoutParams2);
        }
        UranusVerticalCharacterItem uranusVerticalCharacterItem = (UranusVerticalCharacterItem) optionalH.get();
        uranusVerticalCharacterItem.b(z ? uranusVerticalCharacterItem.f : uranusVerticalCharacterItem.d);
    }

    @Override // defpackage.npy
    public final void a(spy spyVar) {
        if (this.s != spyVar && isShowing()) {
            dismiss();
            this.s = spyVar;
            r();
            t(this.m);
            showAtLocation(this.b.getDecorView(), 0, b(), c());
            s(this.m, this.l);
            q(this.l);
            p(this.m, this.l);
            k((ViewGroup) this.A.getParent());
        }
        this.s = spyVar;
        if (this.L) {
            this.L = spyVar.equals(spy.a);
        }
    }

    public final int b() {
        Rect bounds = this.K.getCurrentWindowMetrics().getBounds();
        if (this.m) {
            return (bounds.width() - e(R.dimen.vertical_character_window_scrollable_width)) - (this.s.b() ? e(R.dimen.vertical_character_window_tablet_right_margin) : e(R.dimen.vertical_character_window_phone_right_margin));
        }
        return (bounds.width() - e(R.dimen.vertical_character_window_width)) - e(R.dimen.vertical_character_window_tablet_right_margin);
    }

    public final int c() {
        int i;
        if (!this.s.c()) {
            return e(R.dimen.vertical_character_window_tablet_top_margin);
        }
        if (((Activity) this.a).isInMultiWindowMode()) {
            WindowInsets rootWindowInsets = this.b.getDecorView().getRootWindowInsets();
            rootWindowInsets.getClass();
            i = rootWindowInsets.getInsets(WindowInsets.Type.statusBars()).top;
        } else {
            i = 0;
        }
        return i + e(R.dimen.vertical_character_window_phone_top_margin);
    }

    public final int d() {
        int i;
        int iE;
        int iHeight;
        boolean zB = this.s.b();
        uvs uvsVar = this.c;
        if (zB) {
            iHeight = ((Rect) uvsVar.d()).height() - c();
            iE = e(R.dimen.vertical_character_window_tablet_bottom_margin);
        } else {
            Rect rect = (Rect) uvsVar.d();
            val valVar = val.a;
            float fWidth = val.h(rect.width(), rect.height()).j(val.d) ? ((Rect) uvsVar.d()).width() * val.a.c() : ((Rect) uvsVar.d()).height();
            if (((Activity) this.a).isInMultiWindowMode()) {
                WindowInsets rootWindowInsets = this.b.getDecorView().getRootWindowInsets();
                rootWindowInsets.getClass();
                i = rootWindowInsets.getInsets(WindowInsets.Type.statusBars()).top;
            } else {
                i = 0;
            }
            int iRound = Math.round(fWidth) - c();
            iE = e(R.dimen.vertical_character_window_phone_bottom_margin);
            iHeight = iRound + i;
        }
        return iHeight - iE;
    }

    public final int e(int i) {
        return this.a.getResources().getDimensionPixelSize(i);
    }

    final int f() {
        return w() + e(R.dimen.vertical_character_window_height_without_item) + e(R.dimen.vertical_character_collapse_button_height);
    }

    public final Drawable g() {
        Drawable drawable = this.a.getDrawable(R.drawable.gs_arrow_drop_up_vd_theme_24);
        drawable.getClass();
        drawable.setTint(xzh.y(this.B, R.attr.colorOnPrimary));
        return drawable;
    }

    public final Optional h(npv npvVar) {
        UranusVerticalCharacterItem uranusVerticalCharacterItem = null;
        for (int i = 0; i < this.v.getChildCount(); i++) {
            UranusVerticalCharacterItem uranusVerticalCharacterItem2 = (UranusVerticalCharacterItem) this.v.getChildAt(i);
            if (true == uranusVerticalCharacterItem2.a.equals(npvVar)) {
                uranusVerticalCharacterItem = uranusVerticalCharacterItem2;
            }
        }
        return Optional.ofNullable(uranusVerticalCharacterItem);
    }

    public final void i(ViewGroup viewGroup) {
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.addTransition(new ChangeBounds());
        transitionSet.addTransition(new ChangeImageTransform());
        transitionSet.setDuration(H.toMillis());
        transitionSet.addListener((Transition.TransitionListener) new nqt(this));
        TransitionManager.beginDelayedTransition(viewGroup, transitionSet);
    }

    public final void j() {
        if (this.l) {
            return;
        }
        this.l = true;
        this.L = false;
        s(this.m, true);
        q(true);
        p(this.m, true);
        x(true);
        y(true);
        for (int i = 0; i < this.v.getChildCount(); i++) {
            UranusVerticalCharacterItem uranusVerticalCharacterItem = (UranusVerticalCharacterItem) this.v.getChildAt(i);
            if (!uranusVerticalCharacterItem.a.equals(this.u)) {
                uranusVerticalCharacterItem.setVisibility(8);
            }
        }
        i((ViewGroup) this.A.getParent());
    }

    public final void k(ViewGroup viewGroup) {
        viewGroup.setOnTouchListener(new nqo(this, viewGroup, 0));
    }

    public final void l() {
        if (this.l) {
            this.l = false;
            r();
            s(this.m, false);
            q(false);
            p(this.m, false);
            x(false);
            y(false);
            for (int i = 0; i < this.v.getChildCount(); i++) {
                UranusVerticalCharacterItem uranusVerticalCharacterItem = (UranusVerticalCharacterItem) this.v.getChildAt(i);
                if (!uranusVerticalCharacterItem.a.equals(this.u)) {
                    uranusVerticalCharacterItem.setVisibility(0);
                }
            }
            i((ViewGroup) this.A.getParent());
        }
    }

    public final void m() {
        if (this.J.isEnabled()) {
            return;
        }
        Runnable runnable = this.M;
        if (runnable == null) {
            this.M = new nkd(this, 10, null);
        } else {
            this.I.removeCallbacks(runnable);
        }
        this.I.postDelayed(this.M, this.L ? G.toMillis() : F.toMillis());
    }

    public final void n() {
        Runnable runnable = this.M;
        if (runnable != null) {
            this.I.removeCallbacks(runnable);
        }
    }

    public final void o(nqz nqzVar, UranusVerticalCharacterItem uranusVerticalCharacterItem) {
        zvp zvpVarI;
        int i = 9;
        int i2 = 2;
        if (v()) {
            uranusVerticalCharacterItem.c(2);
            n();
            if (nqzVar.c.n(kqa.i)) {
                zvp zvpVarB = nqzVar.e.b("uranus-joy-animation", ofk.a().g());
                jfg jfgVar = new jfg(nqzVar, 15);
                Executor executor = nqzVar.b;
                zvpVarI = zte.i(ztx.i(zvpVarB, jfgVar, executor), Throwable.class, new mxr(i), executor);
            } else {
                zvpVarI = zek.ay(yyw.a);
            }
            this.C = ztx.i(zvpVarI, new mfu(this, uranusVerticalCharacterItem, 4), this.t);
            return;
        }
        nqi nqiVar = this.e;
        mgh mghVar = new mgh(this, nqzVar, uranusVerticalCharacterItem, i2);
        saw sawVar = nqiVar.e;
        if (sawVar != null) {
            sawVar.i();
        }
        View view = nqiVar.d;
        byte[] bArr = null;
        if (view == null) {
            nqiVar.d = View.inflate(nqiVar.c, R.layout.uranus_internet_requirement_toast_layout, null);
        } else {
            ViewGroup viewGroup = (ViewGroup) view.getParent();
            if (viewGroup != null) {
                viewGroup.removeView(nqiVar.d);
            }
        }
        ViewGroup viewGroup2 = (ViewGroup) ((Activity) nqiVar.c).findViewById(R.id.activity_root_view);
        View view2 = nqiVar.d;
        view2.getClass();
        TextView textView = (TextView) view2.findViewById(R.id.chip_text);
        View view3 = nqiVar.d;
        view3.getClass();
        ((TextView) view3.findViewById(R.id.retry_button)).setOnClickListener(mghVar);
        sav savVar = new sav();
        savVar.b = viewGroup2;
        View view4 = nqiVar.d;
        view4.getClass();
        savVar.c = view4;
        savVar.d = R.drawable.uranus_download_toast_background;
        savVar.h = nqiVar.f;
        savVar.i = 1;
        if (nqiVar.b.isEnabled()) {
            savVar.f = true;
            savVar.g = true;
        } else {
            savVar.a = nqi.a;
        }
        savVar.h.getClass();
        View view5 = savVar.c;
        view5.getClass();
        ViewGroup viewGroup3 = savVar.b;
        viewGroup3.getClass();
        saw sawVar2 = new saw(savVar.a, viewGroup3, view5, savVar.d, savVar.e, savVar.i, savVar.f, savVar.g);
        sawVar2.d = new ryv(savVar, sawVar2, i2);
        nqiVar.e = sawVar2;
        nqiVar.e.m();
        textView.post(new nkd(textView, i, bArr));
    }

    public final void p(boolean z, boolean z2) {
        LinearLayout linearLayout = this.v;
        if (linearLayout != null) {
            if (!z || z2) {
                linearLayout.setPadding(0, 0, 0, 0);
            } else {
                linearLayout.setPadding(0, 0, e(R.dimen.vertical_character_menu_scrollable_padding_right), 0);
            }
        }
    }

    public final void q(boolean z) {
        ScrollView scrollView = this.w;
        if (scrollView != null) {
            scrollView.setVerticalScrollBarEnabled(!z);
            ViewGroup.LayoutParams layoutParams = this.w.getLayoutParams();
            if (layoutParams != null) {
                if (z) {
                    layoutParams.height = -2;
                } else {
                    int iD = (d() - e(R.dimen.vertical_character_window_height_without_item)) - e(R.dimen.vertical_character_collapse_button_height);
                    if (this.L) {
                        iD -= e(R.dimen.vertical_character_menu_container_top_margin);
                    }
                    layoutParams.height = Math.min(iD, w());
                }
                this.w.setLayoutParams(layoutParams);
            }
        }
    }

    public final void r() {
        this.m = d() - ((!this.L || !this.s.equals(spy.a)) ? 0 : e(R.dimen.vertical_character_menu_container_top_margin)) < f();
    }

    public final void s(boolean z, boolean z2) {
        FrameLayout.LayoutParams layoutParams;
        int iF;
        View view = this.A;
        if (view == null || (layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams()) == null) {
            return;
        }
        if (z2) {
            layoutParams.width = e(R.dimen.vertical_character_window_width);
            iF = e(R.dimen.vertical_character_window_height_without_item) + (e(R.dimen.vertical_character_item_padding) << 1) + e(R.dimen.vertical_character_item_collapse_background_height) + e(R.dimen.vertical_character_collapse_button_height);
        } else if (z) {
            layoutParams.width = e(R.dimen.vertical_character_window_scrollable_width);
            iF = d();
        } else {
            layoutParams.width = e(R.dimen.vertical_character_window_width);
            iF = f();
        }
        if (!this.L || z2) {
            layoutParams.topMargin = 0;
            layoutParams.height = iF;
        } else {
            int iE = e(R.dimen.vertical_character_menu_container_top_margin);
            layoutParams.topMargin = iE;
            layoutParams.height = iF + (z ? -iE : 0);
        }
        this.A.setLayoutParams(layoutParams);
    }

    public final void t(boolean z) {
        if (z) {
            setWidth(e(R.dimen.vertical_character_window_scrollable_width));
            setHeight(d());
        } else {
            setWidth(e(R.dimen.vertical_character_window_width));
            setHeight(d());
        }
    }

    public final void u(ImageButton imageButton, ImageButton imageButton2) {
        imageButton.setSelected(true);
        Context context = this.a;
        imageButton.setBackground(context.getDrawable(R.drawable.vertical_menu_voice_select_background));
        imageButton2.setSelected(false);
        imageButton2.setBackground(context.getDrawable(R.drawable.vertical_menu_voice_unselect_background));
    }

    public final boolean v() {
        ConnectivityManager connectivityManager = (ConnectivityManager) this.a.getSystemService("connectivity");
        if (connectivityManager == null) {
            ((zaz) E.c().O(3679)).s("ConnectivityManager is null");
            return false;
        }
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (activeNetwork == null) {
            ((zaz) E.c().O(3678)).s("No network available");
            return false;
        }
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
        return networkCapabilities != null && networkCapabilities.hasCapability(12) && networkCapabilities.hasCapability(13);
    }
}
