package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableStringBuilder;
import android.text.method.ScrollingMovementMethod;
import android.text.style.LeadingMarginSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.android.apps.camera.util.ui.GcaTextView;
import com.google.android.material.button.MaterialButton;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.time.Instant;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ipf implements sqa {
    public EduImageView A;
    public CardView B;
    public LinearLayout C;
    public LinearLayout D;
    public LinearLayout E;
    public LinearLayout F;
    public hbw G;
    public hbw H;
    public hbw I;
    public HorizontalScrollView J;
    public LinearLayout K;
    public LinearLayout L;
    public boolean M;
    public final puq P;
    public final rtd Q;
    public final rrw R;
    public final pqw S;
    private final sdw U;
    private final boolean V;
    private final boolean W;
    private final boolean X;
    private final boolean Y;
    private final uvs Z;
    private final vop ac;
    private EduImageView ad;
    private CardView ae;
    private EduImageView af;
    private EduImageView ag;
    private EduImageView ah;
    private CardView ai;
    private CardView aj;
    private CardView ak;
    private ImageView al;
    private ImageView am;
    private FrameLayout an;
    private TextView ao;
    private TextView ap;
    private TextView aq;
    private MaterialButton ar;
    private LinearLayout as;
    private GcaTextView at;
    private GcaTextView au;
    private int av;
    private int aw;
    private final boolean ay;
    private final sky az;
    public AccessibilityManager b;
    public PopupWindow c;
    public View d;
    public final Context e;
    public final MainActivityLayout f;
    public final uvs g;
    public final uun h;
    public final lxh i;
    public final uvs m;
    public final uwc n;
    public final uwc o;
    public final adsx p;
    public FrameLayout q;
    public SudLottieAnimationView r;
    public TextView s;
    public TextView t;
    public FrameLayout u;
    public ImageButton v;
    public MaterialButton w;
    public MaterialButton x;
    public ConstraintLayout y;
    public ImageButton z;
    public static final zbb a = zbb.g("ipf");
    private static final Duration T = Duration.ofSeconds(2);
    public long N = 0;
    private boolean ax = false;
    public boolean O = false;
    public final duu j = new duu();
    public final duu k = new duu();
    public final duu l = new duu();
    private final Handler aa = new Handler(Looper.getMainLooper());
    private final Handler ab = new Handler(Looper.getMainLooper());

    public ipf(sky skyVar, uvs uvsVar, sdw sdwVar, pqw pqwVar, ksv ksvVar, Context context, MainActivityLayout mainActivityLayout, uvs uvsVar2, uun uunVar, puq puqVar, lxh lxhVar, uvs uvsVar3, vop vopVar, uwc uwcVar, uwc uwcVar2, adsx adsxVar, rtd rtdVar, rrw rrwVar) {
        this.az = skyVar;
        this.Z = uvsVar;
        this.U = sdwVar;
        this.S = pqwVar;
        this.V = ksvVar.u(kpb.O);
        this.W = ksvVar.u(kpb.P);
        this.X = ksvVar.n(kqt.br);
        this.Y = ksvVar.n(kqt.aL);
        this.m = uvsVar3;
        this.g = uvsVar2;
        this.e = context;
        this.f = mainActivityLayout;
        this.h = uunVar;
        this.P = puqVar;
        this.i = lxhVar;
        this.p = adsxVar;
        this.ac = vopVar;
        this.n = uwcVar;
        this.o = uwcVar2;
        this.Q = rtdVar;
        this.R = rrwVar;
        this.ay = !ksvVar.n(kpb.F);
    }

    private final void A() {
        HelpUi helpUi = this.az.j;
        HelpUi.HelpButton helpButtonC = helpUi != null ? helpUi.c() : null;
        if (helpButtonC != null) {
            Context context = this.e;
            helpButtonC.setContentDescription(context.getString(R.string.cottage_help_context_desc));
            x(helpButtonC, context.getString(R.string.cottage_accessibility_help_button_action));
        }
    }

    public static final void v(MaterialButton materialButton, int i, int i2) {
        materialButton.r(ColorStateList.valueOf(i));
        materialButton.setTextColor(i2);
    }

    public static final void w(ViewGroup viewGroup, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            ((zaz) a.c().O(324)).s("Cannot apply horizontal margins to layout.");
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(i);
        marginLayoutParams.setMarginEnd(i2);
        viewGroup.setLayoutParams(marginLayoutParams);
        viewGroup.requestLayout();
    }

    public static final void x(ImageButton imageButton, String str) {
        imageButton.setAccessibilityDelegate(new ipe(str));
    }

    private final void y(View view, boolean z) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) view.getLayoutParams();
        layoutParams.width = a(R.dimen.first_time_demo_image_width);
        layoutParams.height = a(R.dimen.first_time_demo_image_height);
        if (!z) {
            layoutParams.rightMargin = a(R.dimen.first_time_demo_image_side_margin);
        }
        view.setLayoutParams(layoutParams);
        view.requestLayout();
    }

    private final void z(CardView cardView) {
        cardView.c(a(R.dimen.first_time_video_corner_radius));
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) cardView.getLayoutParams();
        layoutParams.width = a(R.dimen.first_time_video_width);
        layoutParams.height = a(R.dimen.first_time_video_height);
        cardView.setLayoutParams(layoutParams);
        cardView.requestLayout();
    }

    public final synchronized int a(int i) {
        float dimension;
        float f;
        try {
            Context context = this.e;
            dimension = ((int) context.getResources().getDimension(i)) / ((Activity) context).getWindowManager().getCurrentWindowMetrics().getDensity();
            vop vopVar = this.ac;
            f = 2.25f;
            if (!vopVar.y && !vopVar.z) {
                if (vopVar.A) {
                    f = 2.625f;
                } else if (vopVar.B) {
                    f = 2.4375f;
                }
            }
        } catch (Resources.NotFoundException e) {
            ((zaz) ((zaz) a.c().i(e)).O(319)).t("Dimension not found: %d", i);
            return 0;
        }
        return (int) (dimension * f);
    }

    public final void d(TextView textView, TextView textView2, boolean z) {
        this.aa.postDelayed(new hik(this, z, String.format(Locale.ROOT, "%s. %s", textView.getText(), textView2.getText()), 4, null), T.toMillis());
    }

    public final void e() {
        k();
        this.o.a(Boolean.FALSE);
        this.i.j();
        this.aa.removeCallbacksAndMessages(null);
        this.P.h(ipf.class);
    }

    public final void f() {
        int i = 1;
        tat.q(this.c != null, this.p);
        sdw sdwVar = this.U;
        if (sdwVar.k()) {
            e();
            HorizontalScrollView horizontalScrollView = this.J;
            if (horizontalScrollView != null && horizontalScrollView.getViewTreeObserver().isAlive()) {
                this.J.getViewTreeObserver().removeOnScrollChangedListener(new yag(this, i));
            }
            sdwVar.g();
        }
        PopupWindow popupWindow = this.c;
        if (popupWindow == null || !popupWindow.isShowing()) {
            return;
        }
        this.c.dismiss();
    }

    public final void g() {
        if (this.X) {
            return;
        }
        this.az.a();
    }

    public final void h() {
        if (this.X) {
            return;
        }
        sky skyVar = this.az;
        skyVar.d(new gt(this, 7, null), R.string.cottage_help_context_desc, 0, this.ay);
        skyVar.f();
        A();
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hG(spy spyVar, sqb sqbVar) {
    }

    public final void i() {
        if (this.X) {
            return;
        }
        sky skyVar = this.az;
        skyVar.d(new gt(this, 13, null), R.string.cottage_help_context_desc, 0, this.ay);
        skyVar.f();
        A();
    }

    protected final void j() {
        Context context = this.e;
        Object obj = hbz.c(context, R.raw.cottage_step_animation_step_1).a;
        obj.getClass();
        this.G = (hbw) obj;
        Object obj2 = hbz.c(context, R.raw.cottage_step_animation_3).a;
        obj2.getClass();
        this.H = (hbw) obj2;
        Object obj3 = hbz.c(context, R.raw.cottage_step_animation_4_v2).a;
        obj3.getClass();
        this.I = (hbw) obj3;
        this.M = true;
    }

    public final void k() {
        this.ab.removeCallbacksAndMessages(null);
    }

    public final void l(int i) {
        if (i == 1) {
            h();
        } else {
            i();
        }
    }

    public final void m() {
        s(this.K);
        this.J.fullScroll(17);
    }

    public final void n(final int i) {
        if (this.S.f("step_by_step_bottom_sheet_skip_instructions") > 0 || !this.V || !((ism) this.Z.d()).b() || this.Y) {
            return;
        }
        this.h.execute(new Runnable() { // from class: ipc
            @Override // java.lang.Runnable
            public final void run() {
                final ipf ipfVar = this.a;
                tat.q(ipfVar.c != null, ipfVar.p);
                if (ipfVar.c != null) {
                    if (!ipfVar.M) {
                        ipfVar.j();
                    }
                    final int i2 = i;
                    if (i2 == 1) {
                        ipfVar.w.setText(R.string.ok_button_text);
                        TextView textView = ipfVar.s;
                        Context context = ipfVar.e;
                        textView.setText(context.getString(R.string.step_by_step_photographer_title, 1));
                        ipfVar.t.setText(context.getString(R.string.step_1_instruction_1_2) + '\n' + context.getString(R.string.step_1_instruction_2));
                        ipfVar.r.i(ipfVar.G);
                        ipfVar.r.m(-1);
                        ipfVar.r.e();
                        ipfVar.r.setContentDescription(context.getString(R.string.step_edu_animation_1_desc));
                    } else if (i2 == 2) {
                        ipfVar.w.setText(R.string.ok_button_text);
                        TextView textView2 = ipfVar.s;
                        Context context2 = ipfVar.e;
                        textView2.setText(context2.getString(R.string.step_by_step_photographer_title, 1));
                        ipfVar.t.setText(R.string.step_2_instruction_1_1);
                        ipfVar.r.i(ipfVar.H);
                        ipfVar.r.m(-1);
                        ipfVar.r.e();
                        ipfVar.r.setContentDescription(context2.getString(R.string.step_edu_animation_2_desc));
                    } else {
                        ipfVar.w.setText(R.string.ok_button_text);
                        TextView textView3 = ipfVar.s;
                        Context context3 = ipfVar.e;
                        textView3.setText(context3.getString(R.string.step_by_step_photographer_title, 2));
                        ipfVar.t.setText(R.string.step_2_instruction_2);
                        ipfVar.r.i(ipfVar.I);
                        ipfVar.r.m(-1);
                        ipfVar.r.e();
                        ipfVar.r.setContentDescription(context3.getString(R.string.step_edu_animation_3_desc));
                        i2 = 3;
                    }
                    ipfVar.O = true;
                    SudLottieAnimationView sudLottieAnimationView = ipfVar.r;
                    Context context4 = ipfVar.e;
                    sudLottieAnimationView.setStateDescription(context4.getString(R.string.step_edu_animation_playing));
                    ipfVar.v.setVisibility(8);
                    ipfVar.r.e = new gt(ipfVar, 14, null);
                    ipfVar.v.setOnClickListener(new gt(ipfVar, 15, null));
                    ipfVar.t.setMovementMethod(new ScrollingMovementMethod());
                    ipfVar.t.setClickable(false);
                    ipfVar.t.setLongClickable(false);
                    MaterialButton materialButton = ipfVar.w;
                    ipf.v(materialButton, xzh.y(materialButton, android.R.attr.colorPrimary), xzh.y(ipfVar.w, R.attr.colorOnPrimary));
                    ipfVar.w.setOnClickListener(new ipd(ipfVar, i2, 0));
                    ipf.v(ipfVar.x, 0, xzh.y(ipfVar.w, android.R.attr.colorPrimary));
                    ipfVar.x.setOnClickListener(new ipd(ipfVar, i2, 1));
                    PopupWindow popupWindow = ipfVar.c;
                    popupWindow.getClass();
                    popupWindow.setClippingEnabled(false);
                    PopupWindow popupWindow2 = ipfVar.c;
                    popupWindow2.getClass();
                    popupWindow2.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: ipb
                        @Override // android.widget.PopupWindow.OnDismissListener
                        public final void onDismiss() {
                            ipf ipfVar2 = ipfVar;
                            ipfVar2.r.c();
                            ipfVar2.v.setVisibility(8);
                            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                            abokVarN.n();
                            zjl zjlVar = (zjl) abokVarN.b;
                            zjlVar.e = 65;
                            zjlVar.a |= 1;
                            abok abokVarN2 = zit.DEFAULT_INSTANCE.n();
                            abokVarN2.n();
                            zit zitVar = (zit) abokVarN2.b;
                            zitVar.b = 33;
                            zitVar.a |= 1;
                            long epochMilli = Instant.now().minusMillis(ipfVar2.N).toEpochMilli();
                            abokVarN2.n();
                            zit zitVar2 = (zit) abokVarN2.b;
                            zitVar2.a |= 2;
                            zitVar2.c = epochMilli;
                            abokVarN.n();
                            zjl zjlVar2 = (zjl) abokVarN.b;
                            zit zitVar3 = (zit) abokVarN2.k();
                            zitVar3.getClass();
                            zjlVar2.ah = zitVar3;
                            zjlVar2.c |= 1024;
                            ipfVar2.Q.i(abokVarN);
                            ipfVar2.e();
                            ipfVar2.l(i2);
                        }
                    });
                    ipfVar.P.e(ipf.class);
                    ipfVar.r((sqb) ipfVar.m.d());
                    PopupWindow popupWindow3 = ipfVar.c;
                    popupWindow3.getClass();
                    popupWindow3.showAtLocation(ipfVar.f, 119, 0, 0);
                    ipfVar.o.a(Boolean.TRUE);
                    ipfVar.N = System.currentTimeMillis();
                    ipfVar.i.i();
                    ipfVar.b = (AccessibilityManager) context4.getSystemService("accessibility");
                    AccessibilityManager accessibilityManager = ipfVar.b;
                    if (accessibilityManager != null && accessibilityManager.isTouchExplorationEnabled()) {
                        ipfVar.s.requestFocus();
                        ipfVar.d(ipfVar.s, ipfVar.t, false);
                    }
                    ipfVar.g();
                }
            }
        });
    }

    public final void o(int i, Duration duration) {
        this.ab.postDelayed(new dxc(this, i, 7), duration.toMillis());
    }

    public final void p() {
        if (!t()) {
            uvs uvsVar = this.m;
            if (!((sqb) uvsVar.d()).equals(sqb.LANDSCAPE) && !((sqb) uvsVar.d()).equals(sqb.REVERSE_LANDSCAPE)) {
                if (((sqb) uvsVar.d()).equals(sqb.PORTRAIT) || ((sqb) uvsVar.d()).equals(sqb.REVERSE_PORTRAIT)) {
                    z(this.B);
                    z(this.ae);
                    y(this.ai, false);
                    this.ai.c(a(R.dimen.first_time_demo_image_corner_radius));
                    y(this.aj, false);
                    this.ai.c(a(R.dimen.first_time_demo_image_corner_radius));
                    y(this.ak, false);
                    this.ak.c(a(R.dimen.first_time_demo_image_corner_radius));
                    y(this.am, false);
                    y(this.al, true);
                    LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.aq.getLayoutParams();
                    layoutParams.width = a(R.dimen.first_time_tips_bullets_width);
                    this.aq.setLayoutParams(layoutParams);
                    this.aq.requestLayout();
                    LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.as.getLayoutParams();
                    layoutParams2.width = a(R.dimen.first_time_tabs_bar_width);
                    this.as.setLayoutParams(layoutParams2);
                    this.ar.setWidth(a(R.dimen.first_time_try_it_out_button_width));
                    return;
                }
                return;
            }
        }
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) this.as.getLayoutParams();
        layoutParams3.width = a(R.dimen.first_time_tabs_bar_width_tablet);
        this.as.setLayoutParams(layoutParams3);
        this.ar.setWidth(a(R.dimen.first_time_try_it_out_button_width_tablet));
    }

    public final void q() {
        LinearLayout linearLayout;
        boolean zT = t();
        HorizontalScrollView horizontalScrollView = this.J;
        if (zT) {
            if (horizontalScrollView != null) {
                ViewGroup.LayoutParams layoutParams = horizontalScrollView.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    if (marginLayoutParams.bottomMargin != 0) {
                        marginLayoutParams.bottomMargin = 0;
                        this.J.setLayoutParams(marginLayoutParams);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (horizontalScrollView == null || (linearLayout = this.E) == null || this.F == null) {
            return;
        }
        int height = linearLayout.getHeight();
        int height2 = this.F.getHeight();
        if (height == 0 || height2 == 0) {
            return;
        }
        int iMax = Math.max(height, height2);
        int scrollX = this.J.getScrollX();
        int width = (this.J.getChildCount() > 0 ? this.J.getChildAt(0).getWidth() : 0) - this.J.getWidth();
        float fMax = width > 0 ? Math.max(0.0f, Math.min(1.0f, scrollX / width)) : 0.0f;
        float f = height;
        int i = height2 - height;
        float f2 = iMax;
        ViewGroup.LayoutParams layoutParams2 = this.J.getLayoutParams();
        if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            int i2 = (int) ((f + (fMax * i)) - f2);
            if (marginLayoutParams2.bottomMargin != i2) {
                marginLayoutParams2.bottomMargin = i2;
                this.J.setLayoutParams(marginLayoutParams2);
            }
        }
    }

    public final void r(sqb sqbVar) {
        if (this.c != null) {
            this.h.execute(new iio(this, sqbVar, 5));
        }
    }

    public final void s(LinearLayout linearLayout) {
        LinearLayout linearLayout2;
        GcaTextView gcaTextView;
        boolean z = this.ax;
        if (z) {
            linearLayout2 = this.K;
            gcaTextView = this.at;
        } else {
            linearLayout2 = this.L;
            gcaTextView = this.au;
        }
        if (linearLayout != linearLayout2) {
            this.ax = !z;
            Context context = this.e;
            linearLayout.setBackground(context.getDrawable(R.drawable.first_time_edu_tab_selected));
            GcaTextView gcaTextView2 = this.ax ? this.at : this.au;
            gcaTextView2.setStateDescription(context.getString(R.string.first_time_tab_selected_state));
            gcaTextView2.setTextColor(this.av);
            linearLayout2.setBackground(context.getDrawable(R.drawable.first_time_edu_tab_unselected));
            gcaTextView.setTextColor(this.aw);
            gcaTextView.setStateDescription(context.getString(R.string.first_time_tab_unselected_state));
        }
    }

    public final boolean t() {
        return ((spy) this.g.d()).equals(spy.a);
    }

    public final boolean u() {
        if (this.S.f("step_by_step_bottom_sheet_skip_instructions") > 0 || !this.W || !((ism) this.Z.d()).b() || this.Y) {
            return false;
        }
        uun.a();
        Context context = this.e;
        FrameLayout frameLayout = new FrameLayout(context);
        this.q = frameLayout;
        View.inflate(context, R.layout.first_time_bottom_sheet, frameLayout);
        this.C = (LinearLayout) this.q.findViewById(R.id.first_time_bottom_sheet_layout);
        this.an = (FrameLayout) this.q.findViewById(R.id.first_time_preview_label);
        this.ao = (TextView) this.q.findViewById(R.id.first_time_feature_title);
        this.ap = (TextView) this.q.findViewById(R.id.first_time_feature_desc);
        this.as = (LinearLayout) this.q.findViewById(R.id.first_time_tabs_bar);
        this.K = (LinearLayout) this.q.findViewById(R.id.first_time_tabs_bar_about_label);
        this.at = (GcaTextView) this.q.findViewById(R.id.first_time_tabs_bar_about_text);
        this.L = (LinearLayout) this.q.findViewById(R.id.first_time_tabs_bar_more_info_label);
        this.au = (GcaTextView) this.q.findViewById(R.id.first_time_tabs_bar_more_info_text);
        this.av = this.at.getCurrentTextColor();
        this.aw = this.au.getCurrentTextColor();
        this.D = (LinearLayout) this.q.findViewById(R.id.first_time_video_slider);
        this.J = (HorizontalScrollView) this.q.findViewById(R.id.first_time_video_scrollview);
        this.E = (LinearLayout) this.q.findViewById(R.id.first_time_edu_page_1);
        this.B = (CardView) this.q.findViewById(R.id.first_time_video_container_1);
        this.z = (ImageButton) this.q.findViewById(R.id.first_time_video_1_play_button);
        this.A = (EduImageView) this.q.findViewById(R.id.first_time_video_1);
        this.af = (EduImageView) this.q.findViewById(R.id.first_time_first_photo);
        this.ag = (EduImageView) this.q.findViewById(R.id.first_time_second_photo);
        this.ah = (EduImageView) this.q.findViewById(R.id.first_time_third_photo);
        this.ai = (CardView) this.q.findViewById(R.id.first_time_first_photo_container);
        this.aj = (CardView) this.q.findViewById(R.id.first_time_second_photo_container);
        this.ak = (CardView) this.q.findViewById(R.id.first_time_third_photo_container);
        this.al = (ImageView) this.q.findViewById(R.id.first_time_demo_plus_sign);
        this.am = (ImageView) this.q.findViewById(R.id.first_time_demo_equal_sign);
        this.F = (LinearLayout) this.q.findViewById(R.id.first_time_edu_page_2);
        this.ae = (CardView) this.q.findViewById(R.id.first_time_video_container_2);
        this.ad = (EduImageView) this.q.findViewById(R.id.first_time_video_2);
        this.aq = (TextView) this.q.findViewById(R.id.first_time_tips_bullets);
        this.ar = (MaterialButton) this.q.findViewById(R.id.first_time_try_it_out_button);
        if (!this.M) {
            j();
        }
        p();
        int i = 8;
        int i2 = 1;
        this.an.setVisibility(true != this.ay ? 8 : 0);
        this.ao.setText(R.string.mode_cottage);
        this.ap.setText(context.getString(R.string.first_time_feature_description, context.getString(R.string.mode_cottage)));
        byte[] bArr = null;
        this.A.c(context.getString(R.string.first_time_video_url_1), context.getString(R.string.first_time_video_description_1), null);
        this.z.setVisibility(8);
        this.A.setOnClickListener(new gt(this, i, bArr));
        this.z.setOnClickListener(new gt(this, 9, bArr));
        this.ad.c(context.getString(R.string.first_time_video_url_2), context.getString(R.string.first_time_video_2_label), null);
        this.af.c(context.getString(R.string.first_time_first_photo_url), context.getString(R.string.first_time_first_photo_description), null);
        this.ag.c(context.getString(R.string.first_time_second_photo_url), context.getString(R.string.first_time_second_photo_description), null);
        this.ah.c(context.getString(R.string.first_time_third_photo_url), context.getString(R.string.first_time_third_photo_description), null);
        int iMeasureText = (int) this.aq.getPaint().measureText("• ");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) context.getString(R.string.first_time_video_2_bullet_1));
        spannableStringBuilder.append((CharSequence) "\n");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.setSpan(new LeadingMarginSpan.Standard(0, iMeasureText), 0, length, 0);
        spannableStringBuilder.append((CharSequence) context.getString(R.string.first_time_video_2_bullet_2));
        spannableStringBuilder.append((CharSequence) "\n");
        spannableStringBuilder.setSpan(new LeadingMarginSpan.Standard(0, iMeasureText), length, spannableStringBuilder.length(), 0);
        this.aq.setText(spannableStringBuilder);
        MaterialButton materialButton = this.ar;
        v(materialButton, xzh.y(materialButton, android.R.attr.colorPrimary), xzh.y(this.ar, R.attr.colorOnPrimary));
        this.ar.setOnClickListener(new gt(this, 10, bArr));
        this.at.setStateDescription(context.getString(R.string.first_time_tab_selected_state));
        this.au.setStateDescription(context.getString(R.string.first_time_tab_unselected_state));
        m();
        this.K.setOnClickListener(new gt(this, 11, bArr));
        this.L.setOnClickListener(new gt(this, 12, bArr));
        this.C.addOnLayoutChangeListener(new kxu(this, i2));
        this.U.s(35, -1, this.q, null, null);
        this.o.a(Boolean.TRUE);
        this.i.i();
        AccessibilityManager accessibilityManager = (AccessibilityManager) context.getSystemService("accessibility");
        this.b = accessibilityManager;
        if (accessibilityManager != null && accessibilityManager.isTouchExplorationEnabled()) {
            d(this.ao, this.ap, true);
        }
        return true;
    }
}
