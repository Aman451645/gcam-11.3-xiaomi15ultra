package com.google.android.apps.camera.bottombar;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.Space;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.composeshutter.ComposeShutterButton;
import com.google.android.apps.camera.foldable.FoldableButton;
import com.google.android.apps.camera.foldable.snapreview.button.SnapReviewButton;
import com.google.android.apps.camera.ui.zoomlock.ZoomLockView;
import com.google.ar.core.R;
import defpackage.dul;
import defpackage.duu;
import defpackage.idb;
import defpackage.ihf;
import defpackage.ihm;
import defpackage.iio;
import defpackage.jcg;
import defpackage.jci;
import defpackage.jcj;
import defpackage.jcl;
import defpackage.jcm;
import defpackage.jcz;
import defpackage.jda;
import defpackage.kqt;
import defpackage.nyq;
import defpackage.nzv;
import defpackage.nzw;
import defpackage.pqw;
import defpackage.ptx;
import defpackage.spy;
import defpackage.sqa;
import defpackage.sqb;
import defpackage.tik;
import defpackage.tin;
import defpackage.ufz;
import defpackage.uun;
import defpackage.xzh;
import defpackage.ylm;
import defpackage.ymt;
import defpackage.ymz;
import defpackage.yup;
import defpackage.yuu;
import defpackage.yux;
import defpackage.yvb;
import defpackage.yvx;
import defpackage.yyw;
import defpackage.yzb;
import defpackage.zap;
import j$.lang.Iterable$EL;
import j$.util.function.BiConsumer$CC;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.function.BiConsumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class BottomBar extends ConstraintLayout implements sqa, nzw, nzv {
    private static final yvx v = yvx.H(jcl.b, jcl.a);
    private static final yvx w = yvx.H(jcl.c, jcl.d);
    private static final yvx x = yvx.H(jcl.a, jcl.d);
    private final FrameLayout A;
    private final EnumMap B;
    private final ZoomLockView C;
    private PauseResumeButton D;
    private View E;
    private ImageButton F;
    private ImageButton G;
    private ImageButton H;
    private ImageButton I;
    private ImageButton J;
    private ImageButton K;
    private final ViewStub L;
    private final ViewStub M;
    private final ViewStub N;
    private final ViewStub O;
    private final ViewStub P;
    private final ViewStub Q;
    private final ViewStub R;
    private final ViewStub S;
    private final int T;
    private spy U;
    private boolean V;
    private boolean W;
    private boolean aa;
    private boolean ab;
    public final EnumMap h;
    public final EnumMap i;
    public final EnumMap j;
    public final EnumMap k;
    public final EnumMap l;
    public float m;
    public final ThumbnailView n;
    public final CameraSwitchButton o;
    public final ComposeShutterButton p;
    public sqb q;
    public boolean r;
    public boolean s;
    public boolean t;
    public final jcm u;
    private final EnumMap y;
    private final EnumMap z;

    /* JADX WARN: Multi-variable type inference failed */
    public BottomBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.h = new EnumMap(jcl.class);
        this.y = new EnumMap(jcl.class);
        this.z = new EnumMap(jcl.class);
        jcl jclVar = jcl.a;
        ylm ylmVar = ylm.a;
        jcl jclVar2 = jcl.b;
        jcl jclVar3 = jcl.c;
        jcl jclVar4 = jcl.d;
        EnumMap enumMap = new EnumMap(yvb.l(jclVar, ylmVar, jclVar2, ylmVar, jclVar3, ylmVar, jclVar4, ylmVar));
        this.i = enumMap;
        this.j = new EnumMap(jcl.class);
        this.m = 0.0f;
        this.q = sqb.PORTRAIT;
        this.U = spy.b;
        int i = 0;
        this.V = false;
        this.r = false;
        this.W = false;
        this.s = true;
        this.t = false;
        this.aa = true;
        this.ab = false;
        this.T = context.getColor(R.color.bottom_bar_background_color);
        pqw pqwVar = new pqw(new tin(((LayoutInflater) context.getSystemService("layout_inflater")).inflate(R.layout.bottom_bar_layout, this), 0));
        if (context instanceof ihf) {
            this.ab = ((ihf) context).b().n(kqt.bt);
        }
        this.p = (ComposeShutterButton) pqwVar.u(R.id.shutter_button);
        ViewStub viewStub = (ViewStub) pqwVar.u(R.id.snapshot_button_stub);
        this.L = viewStub;
        if (this.ab) {
            viewStub.setLayoutResource(R.layout.compose_snapshot_button);
        }
        this.C = (ZoomLockView) pqwVar.u(R.id.zoom_lock_view);
        this.O = (ViewStub) pqwVar.u(R.id.pause_resume_button_view_stub);
        this.o = (CameraSwitchButton) pqwVar.u(R.id.camera_switch_button);
        this.n = (ThumbnailView) pqwVar.u(R.id.thumbnail_button);
        this.M = (ViewStub) pqwVar.u(R.id.cancel_button_stub);
        this.N = (ViewStub) pqwVar.u(R.id.left_side_cancel_button_view_stub);
        this.P = (ViewStub) pqwVar.u(R.id.retake_button_view_stub);
        this.Q = (ViewStub) pqwVar.u(R.id.review_play_button_view_stub);
        this.R = (ViewStub) pqwVar.u(R.id.next_button_stub);
        this.S = (ViewStub) pqwVar.u(R.id.undo_button_stub);
        FrameLayout frameLayout = (FrameLayout) pqwVar.u(R.id.center_placeholder);
        this.A = frameLayout;
        EnumMap enumMap2 = new EnumMap(yvb.l(jclVar, (FrameLayout) pqwVar.u(R.id.left_placeholder), jclVar2, (FrameLayout) pqwVar.u(R.id.center_left_placeholder), jclVar3, (FrameLayout) pqwVar.u(R.id.center_right_placeholder), jclVar4, (FrameLayout) pqwVar.u(R.id.right_placeholder)));
        this.k = enumMap2;
        this.l = new EnumMap(yvb.l(jclVar, (Space) pqwVar.u(R.id.left_space), jclVar2, (Space) pqwVar.u(R.id.center_left_space), jclVar3, (Space) pqwVar.u(R.id.center_right_space), jclVar4, (Space) pqwVar.u(R.id.right_space)));
        this.B = new EnumMap(yvb.j(jclVar, (SideButtonContainer) pqwVar.u(R.id.left_placeholder_container), jclVar4, (SideButtonContainer) pqwVar.u(R.id.right_placeholder_container)));
        this.u = new jcm(h(), enumMap2, enumMap, new jcj(this, i), getResources());
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        layoutParams.getClass();
        int iMax = Math.max(E(), g());
        layoutParams.width = iMax;
        layoutParams.height = iMax;
        frameLayout.setLayoutParams(layoutParams);
        frameLayout.requestLayout();
    }

    private final int C(yvx yvxVar) {
        zap it = yvxVar.iterator();
        int measuredWidth = 0;
        while (it.hasNext()) {
            FrameLayout frameLayout = (FrameLayout) this.k.get((jcl) it.next());
            frameLayout.getClass();
            if (frameLayout.getVisibility() != 8) {
                measuredWidth += frameLayout.getMeasuredWidth();
            }
        }
        return measuredWidth;
    }

    private final int D(yvx yvxVar) {
        zap it = yvxVar.iterator();
        int i = 0;
        while (it.hasNext()) {
            jcl jclVar = (jcl) it.next();
            EnumMap enumMap = this.l;
            if (enumMap.containsKey(jclVar)) {
                Space space = (Space) enumMap.get(jclVar);
                space.getClass();
                dul dulVar = (dul) space.getLayoutParams();
                if (space.getVisibility() != 8 && dulVar != null) {
                    i += dulVar.width;
                }
            }
        }
        return i;
    }

    private final int E() {
        return getResources().getDimensionPixelSize(R.dimen.bottom_bar_content_size);
    }

    private final void F() {
        Trace.beginSection("bottomBar:applyOrientation");
        boolean z = this.s || !ufz.cA(getContext()) || this.t || this.U.b();
        G(this.A, z);
        for (FrameLayout frameLayout : this.k.values()) {
            for (int i = 0; i < frameLayout.getChildCount(); i++) {
                G(frameLayout.getChildAt(i), z);
            }
        }
        ufz.ca(new ptx(this, 1), this.q, z);
        spy spyVar = this.U;
        spy spyVar2 = spy.a;
        ZoomLockView zoomLockView = this.C;
        if (spyVar == spyVar2) {
            zoomLockView.b(sqb.PORTRAIT);
            zoomLockView.resetPivot();
            ufz.bZ(zoomLockView, this.q, true);
        } else {
            zoomLockView.b(this.q);
            zoomLockView.resetPivot();
            ufz.bZ(zoomLockView, sqb.PORTRAIT, true);
        }
        Trace.endSection();
    }

    private final void G(View view, boolean z) {
        if (view instanceof ThumbnailView) {
            return;
        }
        view.resetPivot();
        ufz.bZ(view, this.q, z);
    }

    /* JADX WARN: Code duplicated, block: B:105:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0298  */
    private final void H() {
        int i;
        int i2;
        float f;
        ZoomLockView zoomLockView;
        spy spyVar;
        int dimensionPixelSize;
        yup yupVar = new yup(4);
        int i3 = 0;
        while (true) {
            i = 8;
            if (i3 >= getChildCount()) {
                break;
            }
            View childAt = getChildAt(i3);
            Object tag = childAt.getTag();
            if (tag != null && tag.equals("bottomBarContent") && childAt.getVisibility() != 8) {
                yupVar.h(getChildAt(i3));
            }
            i3++;
        }
        yuu yuuVarG = yupVar.g();
        duu duuVar = new duu();
        duuVar.g(this);
        int i4 = ((yyw) yuuVarG).d;
        int i5 = 3;
        int i6 = 2;
        if (i4 > 1) {
            int i7 = 0;
            while (i7 < i4) {
                int I = I(yuuVarG, i7);
                duuVar.i(I, 3, 0, 3);
                duuVar.i(I, 4, 0, 4);
                if (i7 == 0) {
                    duuVar.i(I, 1, 0, 1);
                    duuVar.i(I, 2, I(yuuVarG, 1), 1);
                    i7 = 0;
                } else {
                    int i8 = i7 - 1;
                    if (i7 == i4 - 1) {
                        duuVar.i(I, 1, I(yuuVarG, i8), 2);
                        duuVar.i(I, 2, 0, 2);
                    } else {
                        duuVar.i(I, 1, I(yuuVarG, i8), 2);
                        duuVar.i(I, 2, I(yuuVarG, i7 + 1), 1);
                    }
                }
                i7++;
            }
        } else {
            int I2 = I(yuuVarG, 0);
            duuVar.i(I2, 3, 0, 3);
            duuVar.i(I2, 4, 0, 4);
            duuVar.i(I2, 1, 0, 1);
            duuVar.i(I2, 2, 0, 2);
        }
        duuVar.c(this);
        int measuredWidth = getMeasuredWidth() / 2;
        yvx yvxVar = v;
        int iC = measuredWidth - C(yvxVar);
        FrameLayout frameLayout = this.A;
        int iMax = Math.max(iC - (frameLayout.getMeasuredWidth() / 2), 1);
        yvx yvxVar2 = w;
        int iMax2 = Math.max((measuredWidth - C(yvxVar2)) - (frameLayout.getMeasuredWidth() / 2), 1);
        for (Map.Entry entry : this.l.entrySet()) {
            if (((Space) entry.getValue()).getVisibility() != i) {
                jcz jczVar = (jcz) this.j.get(entry.getKey());
                int iOrdinal = this.U.ordinal();
                int i9 = i6;
                if (iOrdinal == 0) {
                    dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.bottom_bar_tablet_space_gap_width_px);
                    if (jczVar != null) {
                        if (jczVar.equals(jcz.b) && x.contains(entry.getKey())) {
                            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.bottom_bar_tablet_outermost_space_gap_width);
                        } else if (jczVar.equals(jcz.a) && x.contains(entry.getKey())) {
                            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.freeway_space_width);
                        }
                    }
                } else if (iOrdinal != i5) {
                    dimensionPixelSize = Math.min((true != yvxVar.contains(entry.getKey()) ? iMax2 : iMax) / 2, getResources().getDimensionPixelSize(R.dimen.bottom_bar_space_gap_width));
                    if (jczVar != null) {
                        if (jczVar.equals(jcz.b) && x.contains(entry.getKey())) {
                            dimensionPixelSize = Math.min((true != yvxVar.contains(entry.getKey()) ? iMax2 : iMax) / 2, getResources().getDimensionPixelSize(R.dimen.bottom_bar_tablet_outermost_space_gap_width));
                        } else if (jczVar.equals(jcz.a) && x.contains(entry.getKey())) {
                            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.freeway_space_width);
                        }
                    }
                } else {
                    dimensionPixelSize = this.q.d() ? getResources().getDimensionPixelSize(R.dimen.bottom_bar_starfish_portrait_space_gap_width) : getResources().getDimensionPixelSize(R.dimen.bottom_bar_starfish_landscape_space_gap_width);
                }
                dul dulVar = (dul) ((Space) entry.getValue()).getLayoutParams();
                if (dulVar != null) {
                    dulVar.width = dimensionPixelSize;
                    ((Space) entry.getValue()).setLayoutParams(dulVar);
                }
                if (entry.getKey() == jcl.b) {
                    spy spyVar2 = this.U;
                    spy spyVar3 = spy.a;
                    ZoomLockView zoomLockView2 = this.C;
                    if (spyVar2 == spyVar3) {
                        zoomLockView2.d(zoomLockView2.getResources().getDimensionPixelSize(R.dimen.zoom_lock_freeway_spacing));
                    } else {
                        ComposeShutterButton composeShutterButton = this.p;
                        composeShutterButton.getClass();
                        zoomLockView2.d(dimensionPixelSize + (composeShutterButton.getWidth() / 2));
                    }
                }
                i6 = i9;
                i = 8;
                i5 = 3;
            }
        }
        int i10 = i6;
        int measuredWidth2 = getMeasuredWidth() / 2;
        int iMax3 = Math.max(((measuredWidth2 - C(yvxVar)) - D(yvxVar)) - (frameLayout.getMeasuredWidth() / 2), 0);
        int iMax4 = Math.max(((measuredWidth2 - C(yvxVar2)) - D(yvxVar2)) - (frameLayout.getMeasuredWidth() / 2), 0);
        if (iMax3 == 0) {
            if (iMax4 != 0) {
                i2 = 0;
            } else {
                f = 0.5f;
            }
            duu duuVar2 = new duu();
            duuVar2.g(this);
            duuVar2.b(I(yuuVarG, 0)).d.X = i10;
            duuVar2.b(I(yuuVarG, 0)).d.y = f;
            duuVar2.c(this);
            zoomLockView = this.C;
            spyVar = this.U;
            if (zoomLockView.i != spyVar) {
                zoomLockView.i = spyVar;
                zoomLockView.a();
            }
        }
        i2 = iMax3;
        f = i2 / (iMax4 + i2);
        duu duuVar3 = new duu();
        duuVar3.g(this);
        duuVar3.b(I(yuuVarG, 0)).d.X = i10;
        duuVar3.b(I(yuuVarG, 0)).d.y = f;
        duuVar3.c(this);
        zoomLockView = this.C;
        spyVar = this.U;
        if (zoomLockView.i != spyVar) {
            zoomLockView.i = spyVar;
            zoomLockView.a();
        }
    }

    private static final int I(yuu yuuVar, int i) {
        if (i < 0 || i >= ((yyw) yuuVar).d) {
            return 0;
        }
        return ((View) yuuVar.get(i)).getId();
    }

    public final void A(boolean z) {
        xzh.aw(uun.d(), "Not main thread.");
        if (this.V != z) {
            this.V = z;
            ObjectAnimator objectAnimatorOfInt = z ? ObjectAnimator.ofInt(getBackground(), "alpha", 0, 255) : ObjectAnimator.ofInt(getBackground(), "alpha", 255, 0);
            objectAnimatorOfInt.setDuration(getResources().getInteger(R.integer.bottom_bar_recording_fade_duration_ms));
            objectAnimatorOfInt.setStartDelay(getResources().getInteger(R.integer.bottom_bar_recording_fade_delay_ms));
            objectAnimatorOfInt.start();
        }
    }

    public final void B(jcl jclVar, ymt ymtVar) {
        xzh.aw(uun.d(), "Not main thread.");
        yux yuxVar = new yux(4);
        for (Map.Entry entry : this.z.entrySet()) {
            jcl jclVar2 = (jcl) entry.getKey();
            View view = (View) entry.getValue();
            view.getClass();
            yuxVar.f(jclVar2, new ymz(view));
        }
        yuxVar.f(jclVar, ymtVar);
        r(yuxVar.e(false), true);
    }

    public final int g() {
        return getResources().getDimensionPixelSize(R.dimen.freeway_shutter_button_radius) << 1;
    }

    public final View h() {
        View view = this.E;
        if (view != null) {
            return view;
        }
        uun.a();
        View viewInflate = this.L.inflate();
        this.E = viewInflate;
        return viewInflate;
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        if (this.q != sqbVar || this.U != spyVar) {
            this.r = true;
            this.q = sqbVar;
            this.U = spyVar;
            H();
            this.W = true;
            F();
        }
        this.s = false;
    }

    public final ImageButton i() {
        ImageButton imageButton = this.F;
        if (imageButton != null) {
            return imageButton;
        }
        xzh.aw(uun.d(), "Not main thread.");
        ImageButton imageButton2 = (ImageButton) this.M.inflate();
        this.F = imageButton2;
        return imageButton2;
    }

    public final ImageButton j() {
        ImageButton imageButton = this.G;
        if (imageButton != null) {
            return imageButton;
        }
        xzh.aw(uun.d(), "Not main thread.");
        ImageButton imageButton2 = (ImageButton) this.N.inflate();
        this.G = imageButton2;
        return imageButton2;
    }

    public final ImageButton k() {
        ImageButton imageButton = this.J;
        if (imageButton != null) {
            return imageButton;
        }
        xzh.aw(uun.d(), "Not main thread.");
        ImageButton imageButton2 = (ImageButton) this.R.inflate();
        this.J = imageButton2;
        return imageButton2;
    }

    public final ImageButton l() {
        ImageButton imageButton = this.H;
        if (imageButton != null) {
            return imageButton;
        }
        xzh.aw(uun.d(), "Not main thread.");
        ImageButton imageButton2 = (ImageButton) this.P.inflate();
        this.H = imageButton2;
        return imageButton2;
    }

    public final ImageButton m() {
        ImageButton imageButton = this.I;
        if (imageButton != null) {
            return imageButton;
        }
        xzh.aw(uun.d(), "Not main thread.");
        ImageButton imageButton2 = (ImageButton) this.Q.inflate();
        this.I = imageButton2;
        return imageButton2;
    }

    public final ImageButton n() {
        ImageButton imageButton = this.K;
        if (imageButton != null) {
            return imageButton;
        }
        xzh.aw(uun.d(), "Not main thread.");
        ImageButton imageButton2 = (ImageButton) this.S.inflate();
        this.K = imageButton2;
        return imageButton2;
    }

    public final PauseResumeButton o() {
        PauseResumeButton pauseResumeButton = this.D;
        if (pauseResumeButton != null) {
            return pauseResumeButton;
        }
        xzh.aw(uun.d(), "Not main thread.");
        PauseResumeButton pauseResumeButton2 = (PauseResumeButton) this.O.inflate();
        this.D = pauseResumeButton2;
        return pauseResumeButton2;
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        setBackgroundColor(this.T);
        jcl jclVar = jcl.b;
        ThumbnailView thumbnailView = this.n;
        thumbnailView.getClass();
        ymz ymzVar = new ymz(thumbnailView);
        EnumMap enumMap = this.i;
        enumMap.put(jclVar, ymzVar);
        jcl jclVar2 = jcl.c;
        CameraSwitchButton cameraSwitchButton = this.o;
        cameraSwitchButton.getClass();
        enumMap.put(jclVar2, new ymz(cameraSwitchButton));
        this.V = getBackground().getAlpha() != 0;
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("bottomBar:onLayout");
        super.onLayout(z, i, i2, i3, i4);
        if (z || this.r) {
            H();
            F();
            this.u.b();
            this.r = false;
            if (this.W) {
                this.W = false;
            }
        }
        Trace.endSection();
    }

    @Override // android.view.View
    protected final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int iMin = Math.min(getMeasuredHeight(), getMeasuredWidth());
        int iE = E();
        if (iE > iMin) {
            duu duuVar = new duu();
            duuVar.g(this);
            Iterable$EL.forEach(ufz.bR(this), new nyq(this, iE, duuVar, 1));
            duuVar.c(this);
        }
        F();
    }

    public final void p(jcl jclVar, View view) {
        FrameLayout frameLayout = (FrameLayout) this.k.get(jclVar);
        frameLayout.getClass();
        frameLayout.addView(view);
    }

    public final void q(jcl jclVar, jda jdaVar) {
        jcz jczVar = (jcz) this.j.get(jclVar);
        if (jczVar != null) {
            int iOrdinal = jczVar.ordinal();
            if (iOrdinal == 0) {
                jdaVar.a();
            } else if (iOrdinal == 1) {
                jdaVar.b();
            } else if (iOrdinal == 2) {
                jdaVar.c();
            }
        }
    }

    public final void r(yvb yvbVar, final boolean z) {
        int i;
        xzh.aw(uun.d(), "Not main thread.");
        EnumMap enumMap = this.z;
        enumMap.clear();
        EnumMap enumMap2 = new EnumMap(jcl.class);
        for (jcl jclVar : EnumSet.allOf(jcl.class)) {
            ymt ymtVar = ylm.a;
            if (yvbVar.containsKey(jclVar)) {
                ymt ymtVar2 = (ymt) yvbVar.get(jclVar);
                ymtVar2.getClass();
                if (ymtVar2.h()) {
                    enumMap.put(jclVar, (View) ymtVar2.c());
                }
                EnumMap enumMap3 = this.y;
                if (!enumMap3.containsKey(jclVar) || !ymtVar2.h() || !((View) ymtVar2.c()).equals(enumMap3.get(jclVar))) {
                    ymtVar = ymtVar2;
                }
            }
            enumMap2.put(jclVar, ymtVar);
        }
        this.j.clear();
        yvx yvxVar = v;
        Iterator it = enumMap2.entrySet().iterator();
        int i2 = 0;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        while (true) {
            i = 1;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            if (((ymt) entry.getValue()).h() && yvxVar.contains(entry.getKey())) {
                if (((ymt) entry.getValue()).c() instanceof ThumbnailView) {
                    z2 = true;
                } else if (((ymt) entry.getValue()).c() instanceof SnapReviewButton) {
                    z3 = true;
                } else if (((View) ((ymt) entry.getValue()).c()).equals(j())) {
                    z4 = true;
                }
            }
        }
        Iterable$EL.forEach(yvxVar, new jci(this, (z2 && z3) ? jcz.a : (z4 && z3) ? jcz.a : jcz.c, i));
        yvx yvxVar2 = w;
        int i3 = 0;
        boolean z5 = false;
        boolean z6 = false;
        for (Map.Entry entry2 : enumMap2.entrySet()) {
            if (((ymt) entry2.getValue()).h() && yvxVar2.contains(entry2.getKey())) {
                i3++;
                if (((ymt) entry2.getValue()).c() instanceof FoldableButton) {
                    z5 = true;
                } else if (((ymt) entry2.getValue()).c() instanceof CameraSwitchButton) {
                    z6 = true;
                }
            }
        }
        Iterable$EL.forEach(yvxVar2, new jci(this, i3 > 1 ? (z5 && z6) ? jcz.a : jcz.b : jcz.c, i2));
        j$.util.Map.EL.forEach(this.B, new jcg(this, i));
        j$.util.Map.EL.forEach(enumMap2, new jcg(this, i2));
        j$.util.Map.EL.forEach(enumMap2, new BiConsumer() { // from class: jch
            /* JADX WARN: Code duplicated, block: B:10:0x003f  */
            /* JADX WARN: Code duplicated, block: B:15:0x0063  */
            /* JADX WARN: Code duplicated, block: B:17:0x006b  */
            /* JADX WARN: Code duplicated, block: B:20:0x007e  */
            /* JADX WARN: Code duplicated, block: B:22:0x008a  */
            /* JADX WARN: Code duplicated, block: B:43:0x0099 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:45:0x0078 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:8:0x0039  */
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                EnumMap enumMap4;
                FrameLayout frameLayout;
                BottomBar bottomBar = this.a;
                EnumMap enumMap5 = bottomBar.i;
                jcl jclVar2 = (jcl) obj;
                ymt ymtVar3 = (ymt) obj2;
                ymt ymtVar4 = (ymt) enumMap5.get(jclVar2);
                ymtVar4.getClass();
                ymt ymtVar5 = (ymt) enumMap5.get(jclVar2);
                ymtVar5.getClass();
                if (!ymtVar3.equals(ymtVar5)) {
                    enumMap4 = bottomBar.h;
                    if (enumMap4.containsKey(jclVar2)) {
                        List<jck> list = (List) enumMap4.get(jclVar2);
                        list.getClass();
                        for (jck jckVar : list) {
                            if (ymtVar5.h()) {
                                jckVar.a();
                            }
                            if (ymtVar3.h()) {
                                jckVar.a();
                            }
                        }
                    }
                } else if (!ymtVar5.h()) {
                    FrameLayout frameLayout2 = (FrameLayout) bottomBar.k.get(jclVar2);
                    frameLayout2.getClass();
                    if (frameLayout2.getVisibility() != 8) {
                        if (ymtVar5.h()) {
                            frameLayout = (FrameLayout) bottomBar.k.get(jclVar2);
                            frameLayout.getClass();
                            if (frameLayout.getVisibility() == 0 || ((View) ymtVar5.c()).getVisibility() != 0) {
                                enumMap4 = bottomBar.h;
                                if (enumMap4.containsKey(jclVar2)) {
                                    List<jck> list2 = (List) enumMap4.get(jclVar2);
                                    list2.getClass();
                                    while (r4.hasNext()) {
                                        if (ymtVar5.h()) {
                                            jckVar.a();
                                        }
                                        if (ymtVar3.h()) {
                                            jckVar.a();
                                        }
                                    }
                                }
                            }
                        } else {
                            enumMap4 = bottomBar.h;
                            if (enumMap4.containsKey(jclVar2)) {
                                List<jck> list3 = (List) enumMap4.get(jclVar2);
                                list3.getClass();
                                while (r4.hasNext()) {
                                    if (ymtVar5.h()) {
                                        jckVar.a();
                                    }
                                    if (ymtVar3.h()) {
                                        jckVar.a();
                                    }
                                }
                            }
                        }
                    }
                } else if (ymtVar5.h()) {
                    frameLayout = (FrameLayout) bottomBar.k.get(jclVar2);
                    frameLayout.getClass();
                    if (frameLayout.getVisibility() == 0) {
                        enumMap4 = bottomBar.h;
                        if (enumMap4.containsKey(jclVar2)) {
                            List<jck> list4 = (List) enumMap4.get(jclVar2);
                            list4.getClass();
                            while (r4.hasNext()) {
                                if (ymtVar5.h()) {
                                    jckVar.a();
                                }
                                if (ymtVar3.h()) {
                                    jckVar.a();
                                }
                            }
                        }
                    } else {
                        enumMap4 = bottomBar.h;
                        if (enumMap4.containsKey(jclVar2)) {
                            List<jck> list5 = (List) enumMap4.get(jclVar2);
                            list5.getClass();
                            while (r4.hasNext()) {
                                if (ymtVar5.h()) {
                                    jckVar.a();
                                }
                                if (ymtVar3.h()) {
                                    jckVar.a();
                                }
                            }
                        }
                    }
                } else {
                    enumMap4 = bottomBar.h;
                    if (enumMap4.containsKey(jclVar2)) {
                        List<jck> list6 = (List) enumMap4.get(jclVar2);
                        list6.getClass();
                        while (r4.hasNext()) {
                            if (ymtVar5.h()) {
                                jckVar.a();
                            }
                            if (ymtVar3.h()) {
                                jckVar.a();
                            }
                        }
                    }
                }
                int i4 = true == ymtVar3.h() ? 0 : 8;
                FrameLayout frameLayout3 = (FrameLayout) bottomBar.k.get(jclVar2);
                frameLayout3.getClass();
                frameLayout3.setVisibility(i4);
                bottomBar.r = true;
                if (ymtVar3.h()) {
                    KeyEvent.Callback callback = (View) ymtVar3.c();
                    if (callback instanceof jda) {
                        bottomBar.q(jclVar2, (jda) callback);
                    }
                }
                boolean z7 = z;
                if (ymtVar4.h()) {
                    bottomBar.t((View) ymtVar4.c(), false, z7);
                }
                if (ymtVar3.h()) {
                    bottomBar.t((View) ymtVar3.c(), true, z7);
                }
                enumMap5.put(jclVar2, ymtVar3);
            }

            public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
                return BiConsumer$CC.$default$andThen(this, biConsumer);
            }
        });
    }

    public final void s(jcl jclVar, ymt ymtVar) {
        uun.a();
        boolean zH = ymtVar.h();
        EnumMap enumMap = this.y;
        if (zH) {
            enumMap.put(jclVar, ymtVar.c());
        } else {
            enumMap.remove(jclVar);
        }
        yux yuxVar = new yux(4);
        for (Map.Entry entry : this.z.entrySet()) {
            yuxVar.f((jcl) entry.getKey(), ymt.j((View) entry.getValue()));
        }
        r(yuxVar.e(false), true);
    }

    @Override // android.view.View
    public final void setClickable(boolean z) {
        this.aa = z;
        w(z);
    }

    public final void t(View view, boolean z, boolean z2) {
        xzh.aw(uun.d(), "Not main thread.");
        boolean z3 = false;
        int i = true != z ? 8 : 0;
        if (z2) {
            tik.a(view, i, this.aa);
            return;
        }
        view.animate().cancel();
        view.setVisibility(i);
        if (this.aa && z) {
            z3 = true;
        }
        view.setClickable(z3);
        view.setAlpha(true != z ? 0.0f : 1.0f);
    }

    @Override // defpackage.nzv
    public final void u() {
        this.s = true;
    }

    public final void v(jcl jclVar, Drawable drawable) {
        post(new idb(this, jclVar, drawable, 9, (char[]) null));
    }

    public final void w(boolean z) {
        for (ymt ymtVar : this.i.values()) {
            if (ymtVar.h()) {
                ((View) ymtVar.c()).setClickable(z);
            }
        }
    }

    public final void x(jcl jclVar) {
        post(new iio(this, jclVar, 16, null));
    }

    public final void y() {
        post(new ihm(this, 13));
    }

    public final void z() {
        uun.a();
        r(yzb.b, true);
    }
}
