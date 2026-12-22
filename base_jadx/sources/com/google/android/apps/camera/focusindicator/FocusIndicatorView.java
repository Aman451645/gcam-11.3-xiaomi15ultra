package com.google.android.apps.camera.focusindicator;

import android.animation.Animator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Size;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.ar.core.R;
import defpackage.ifm;
import defpackage.igr;
import defpackage.igu;
import defpackage.ihf;
import defpackage.kqh;
import defpackage.kqj;
import defpackage.mcb;
import defpackage.mch;
import defpackage.mci;
import defpackage.mck;
import defpackage.mcm;
import defpackage.mco;
import defpackage.mcp;
import defpackage.mcq;
import defpackage.mdi;
import defpackage.rrw;
import defpackage.spy;
import defpackage.sqa;
import defpackage.sqb;
import defpackage.tfn;
import defpackage.tfw;
import defpackage.tfx;
import defpackage.tfy;
import defpackage.uvk;
import defpackage.uvs;
import defpackage.uwc;
import defpackage.vat;
import defpackage.xtn;
import defpackage.ymt;
import defpackage.ymz;
import defpackage.yvx;
import j$.time.Duration;
import j$.time.Instant;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class FocusIndicatorView extends ConstraintLayout implements mdi, sqa {
    private static final Duration N = Duration.ofMillis(500);
    tfy A;
    final tfy B;
    tfy C;
    final tfy D;
    final tfy E;
    public final tfy F;
    final tfy G;
    final tfy H;
    final tfy I;
    public final tfy J;
    final tfy K;
    final tfy L;
    public Animator M;
    private boolean O;
    private final PointF P;
    private final int[] Q;
    private volatile sqb R;
    private final Animator.AnimatorListener S;
    private Instant T;
    private final mcb U;
    private xtn V;
    public boolean h;
    public final uwc i;
    public final uwc j;
    public final AtomicBoolean k;
    public final FocusIndicatorRingView l;
    final EyesFocusIndicatorRectView m;
    public final FocusIndicatorAccessoryView n;
    public final ymt o;
    public final mci p;
    final mck q;
    final tfy r;
    final tfy s;
    final tfy t;
    final tfy u;
    final tfy v;
    final tfy w;
    final tfy x;
    final tfy y;
    final tfy z;

    /* JADX WARN: Multi-variable type inference failed */
    public FocusIndicatorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.P = new PointF(0.0f, 0.0f);
        Boolean bool = Boolean.FALSE;
        this.i = new uvk(bool);
        this.j = new uvk(bool);
        this.k = new AtomicBoolean(false);
        this.Q = new int[2];
        this.R = sqb.PORTRAIT;
        this.S = new mcp(this);
        this.T = Instant.EPOCH;
        ((LayoutInflater) context.getSystemService("layout_inflater")).inflate(R.layout.focus_indicator_view_contents, this);
        mcb mcbVarT = T(context);
        this.U = mcbVarT;
        mcq mcqVar = mcbVarT.a;
        Object obj = mcqVar.c;
        obj.getClass();
        this.l = (FocusIndicatorRingView) obj;
        Object obj2 = mcqVar.d;
        obj2.getClass();
        this.m = (EyesFocusIndicatorRectView) obj2;
        Object obj3 = mcqVar.e;
        obj3.getClass();
        this.n = (FocusIndicatorAccessoryView) obj3;
        this.o = mcqVar.c();
        mci mciVarA = mcbVarT.a.a();
        mciVarA.getClass();
        this.p = mciVarA;
        mck mckVarB = mcbVarT.a.b();
        mckVarB.getClass();
        this.q = mckVarB;
        tfy tfyVar = (tfy) mcbVarT.l.a();
        this.r = tfyVar;
        tfy tfyVar2 = (tfy) mcbVarT.m.a();
        this.s = tfyVar2;
        tfy tfyVar3 = (tfy) mcbVarT.n.a();
        this.t = tfyVar3;
        tfy tfyVar4 = (tfy) mcbVarT.o.a();
        this.u = tfyVar4;
        tfy tfyVar5 = (tfy) mcbVarT.p.a();
        this.v = tfyVar5;
        tfy tfyVar6 = (tfy) mcbVarT.q.a();
        this.w = tfyVar6;
        tfy tfyVar7 = (tfy) mcbVarT.r.a();
        this.x = tfyVar7;
        tfy tfyVar8 = (tfy) mcbVarT.s.a();
        this.y = tfyVar8;
        tfy tfyVar9 = (tfy) mcbVarT.t.a();
        this.z = tfyVar9;
        this.A = (tfy) mcbVarT.u.a();
        tfy tfyVar10 = (tfy) mcbVarT.v.a();
        this.B = tfyVar10;
        this.C = (tfy) mcbVarT.w.a();
        tfy tfyVar11 = (tfy) mcbVarT.x.a();
        this.D = tfyVar11;
        tfy tfyVar12 = (tfy) mcbVarT.y.a();
        this.E = tfyVar12;
        tfy tfyVar13 = (tfy) mcbVarT.z.a();
        this.F = tfyVar13;
        tfy tfyVar14 = (tfy) mcbVarT.A.a();
        this.G = tfyVar14;
        tfy tfyVar15 = (tfy) mcbVarT.B.a();
        this.H = tfyVar15;
        tfy tfyVar16 = (tfy) mcbVarT.C.a();
        this.I = tfyVar16;
        tfy tfyVar17 = (tfy) mcbVarT.D.a();
        this.J = tfyVar17;
        tfy tfyVar18 = (tfy) mcbVarT.E.a();
        this.K = tfyVar18;
        tfy tfyVar19 = (tfy) mcbVarT.F.a();
        this.L = tfyVar19;
        U(tfyVar);
        U(tfyVar2);
        U(tfyVar3);
        U(tfyVar5);
        U(tfyVar8);
        U(tfyVar9);
        U(tfyVar11);
        U(tfyVar13);
        U(tfyVar14);
        U(tfyVar15);
        U(tfyVar16);
        U(tfyVar18);
        U(tfyVar12);
        U(tfyVar10);
        U(tfyVar6);
        U(tfyVar4);
        U(tfyVar17);
        U(tfyVar19);
        U(tfyVar7);
        if (context instanceof ihf) {
            ihf ihfVar = (ihf) context;
            ihfVar.b();
            kqh kqhVar = kqj.a;
            this.O = ihfVar.b().n(kqj.f);
        }
        this.h = false;
    }

    private final PointF Q(PointF pointF) {
        float[] fArr = {pointF.x, pointF.y};
        int i = this.R.e;
        Matrix matrix = new Matrix();
        matrix.setRotate(i, 0.5f, 0.5f);
        matrix.mapPoints(fArr);
        return new PointF(fArr[0] * getWidth(), fArr[1] * getHeight());
    }

    private final void R() {
        this.n.c(false);
        y(false);
    }

    private final void S(ymt ymtVar, int i) {
        if (ymtVar.h()) {
            this.l.b(Q((PointF) ymtVar.c()));
            V(i);
        } else {
            this.l.b(new PointF(getWidth() / 2.0f, getHeight() / 2.0f));
        }
    }

    private final mcb T(Context context) {
        return new mcb(new mcq(context, this));
    }

    private final void U(tfy tfyVar) {
        if (tfyVar != null) {
            tfyVar.b(this.S);
        }
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0023 A[PHI: r3
      0x0023: PHI (r3v1 float) = (r3v0 float), (r3v3 float) binds: [B:3:0x001b, B:5:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    private final void V(float f) {
        float f2;
        float f3;
        Resources resources = getContext().getResources();
        float f4 = resources.getDisplayMetrics().widthPixels;
        float f5 = resources.getDisplayMetrics().heightPixels;
        float f6 = 1350.0f;
        if (f <= 1350.0f) {
            f6 = 360.0f;
            if (f < 360.0f) {
                f = f6;
            }
        } else {
            f = f6;
        }
        float fMax = Math.max(f5, f4);
        float fMin = Math.min(f5, f4);
        float f7 = fMax / fMin;
        if (this.R.e == 0) {
            f2 = f * fMin;
            f3 = 1344.0f;
        } else {
            f2 = f * fMax;
            f3 = f7 > 2.1f ? 2992 : 2772;
        }
        float fApplyDimension = TypedValue.applyDimension(0, (f2 / f3) / 2.0f, resources.getDisplayMetrics());
        mci mciVar = this.p;
        mciVar.l(fApplyDimension);
        if (!this.O) {
            mciVar.k(fApplyDimension / 2.0f);
        } else {
            mciVar.l(getContext().getResources().getDimension(R.dimen.square_focus_ring_size));
            mciVar.k(getContext().getResources().getDimension(R.dimen.square_focus_ring_corner_radius));
        }
    }

    @Override // defpackage.mdi
    public final void A(boolean z) {
        this.h = z;
        if (z) {
            r();
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:25:0x00c5  */
    @Override // defpackage.mdi
    public final void B(ymt ymtVar, RectF rectF) {
        if (this.h) {
            return;
        }
        EyesFocusIndicatorRectView eyesFocusIndicatorRectView = this.m;
        eyesFocusIndicatorRectView.setVisibility(0);
        PointF pointFQ = Q((PointF) ((ymz) ymtVar).a);
        PointF pointFQ2 = Q(new PointF(rectF.left, rectF.top));
        PointF pointFQ3 = Q(new PointF(rectF.right, rectF.bottom));
        RectF rectF2 = new RectF(pointFQ2.x, pointFQ2.y, pointFQ3.x, pointFQ3.y);
        float fWidth = rectF2.width();
        float fHeight = rectF2.height();
        float f = pointFQ.x - (fWidth / 2.0f);
        float f2 = pointFQ.y - (fHeight / 2.0f);
        RectF rectF3 = new RectF(f, f2, f + fWidth, f2 + fHeight);
        float fWidth2 = rectF3.width() * rectF3.height();
        RectF rectF4 = eyesFocusIndicatorRectView.a;
        float fWidth3 = rectF4.width() * rectF4.height();
        if (rectF4.contains(rectF3)) {
            if (fWidth3 == 0.0f || fWidth2 / fWidth3 <= 0.93f) {
                rectF4.set(rectF3);
            } else {
                pointFQ.x = rectF4.centerX();
                pointFQ.y = rectF4.centerY();
                fWidth = rectF4.width();
                fHeight = rectF4.height();
            }
        } else if (!rectF3.contains(rectF4)) {
            if (RectF.intersects(rectF3, rectF4)) {
                RectF rectF5 = new RectF(rectF3);
                rectF5.intersect(rectF4);
                float fWidth4 = rectF5.width() * rectF5.height();
                if (fWidth2 != 0.0f && fWidth4 / fWidth2 > 0.93f) {
                    pointFQ.x = rectF4.centerX();
                    pointFQ.y = rectF4.centerY();
                    fWidth = rectF4.width();
                    fHeight = rectF4.height();
                }
            }
            rectF4.set(rectF3);
        } else if (fWidth2 == 0.0f || fWidth3 / fWidth2 <= 0.93f) {
            rectF4.set(rectF3);
        } else {
            pointFQ.x = rectF4.centerX();
            pointFQ.y = rectF4.centerY();
            fWidth = rectF4.width();
            fHeight = rectF4.height();
        }
        eyesFocusIndicatorRectView.setX(pointFQ.x - (eyesFocusIndicatorRectView.getWidth() / 2.0f));
        eyesFocusIndicatorRectView.setY(pointFQ.y - (eyesFocusIndicatorRectView.getHeight() / 2.0f));
        Drawable drawable = eyesFocusIndicatorRectView.b;
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        float fMax = Math.max(fWidth, fHeight);
        float intrinsicWidth2 = fMax <= ((float) (drawable.getIntrinsicWidth() << 2)) ? fMax / (drawable.getIntrinsicWidth() << 2) : 1.0f;
        int iOrdinal = eyesFocusIndicatorRectView.d.ordinal();
        if (iOrdinal == 0) {
            float f3 = intrinsicHeight * intrinsicWidth2;
            float f4 = intrinsicWidth2 * intrinsicWidth;
            drawable.setBounds((int) ((eyesFocusIndicatorRectView.getWidth() - fWidth) / 2.0f), (int) ((eyesFocusIndicatorRectView.getHeight() - fHeight) / 2.0f), (int) (((eyesFocusIndicatorRectView.getWidth() - fWidth) / 2.0f) + f4), (int) (((eyesFocusIndicatorRectView.getHeight() - fHeight) / 2.0f) + f3));
            eyesFocusIndicatorRectView.c.setBounds((int) (((eyesFocusIndicatorRectView.getWidth() + fWidth) / 2.0f) - f4), (int) (((eyesFocusIndicatorRectView.getHeight() + fHeight) / 2.0f) - f3), (int) ((eyesFocusIndicatorRectView.getWidth() + fWidth) / 2.0f), (int) ((eyesFocusIndicatorRectView.getHeight() + fHeight) / 2.0f));
        } else if (iOrdinal == 1) {
            float f5 = intrinsicHeight * intrinsicWidth2;
            float f6 = intrinsicWidth2 * intrinsicWidth;
            drawable.setBounds((int) ((eyesFocusIndicatorRectView.getWidth() - fWidth) / 2.0f), (int) ((eyesFocusIndicatorRectView.getHeight() + fHeight) / 2.0f), (int) (((eyesFocusIndicatorRectView.getWidth() - fWidth) / 2.0f) + f6), (int) (((eyesFocusIndicatorRectView.getHeight() + fHeight) / 2.0f) + f5));
            eyesFocusIndicatorRectView.c.setBounds((int) (((eyesFocusIndicatorRectView.getWidth() + fWidth) / 2.0f) - f6), (int) (((eyesFocusIndicatorRectView.getHeight() - fHeight) / 2.0f) - f5), (int) ((eyesFocusIndicatorRectView.getWidth() + fWidth) / 2.0f), (int) ((eyesFocusIndicatorRectView.getHeight() - fHeight) / 2.0f));
        } else if (iOrdinal == 2) {
            float f7 = intrinsicHeight * intrinsicWidth2;
            float f8 = intrinsicWidth2 * intrinsicWidth;
            drawable.setBounds((int) ((eyesFocusIndicatorRectView.getWidth() + fWidth) / 2.0f), (int) ((eyesFocusIndicatorRectView.getHeight() - fHeight) / 2.0f), (int) (((eyesFocusIndicatorRectView.getWidth() + fWidth) / 2.0f) + f8), (int) (((eyesFocusIndicatorRectView.getHeight() - fHeight) / 2.0f) + f7));
            eyesFocusIndicatorRectView.c.setBounds((int) (((eyesFocusIndicatorRectView.getWidth() - fWidth) / 2.0f) - f8), (int) (((eyesFocusIndicatorRectView.getHeight() + fHeight) / 2.0f) - f7), (int) ((eyesFocusIndicatorRectView.getWidth() - fWidth) / 2.0f), (int) ((eyesFocusIndicatorRectView.getHeight() + fHeight) / 2.0f));
        }
        eyesFocusIndicatorRectView.invalidate();
        this.k.set(true);
    }

    @Override // defpackage.mdi
    public final void C(ymt ymtVar, int i) {
        if (this.h) {
            return;
        }
        t();
        S(ymtVar, i);
        float dimension = getContext().getResources().getDimension(R.dimen.active_focus_outer_ring_thickness);
        mci mciVar = this.p;
        mciVar.o(1);
        mciVar.j(-1);
        mciVar.n(dimension);
        mciVar.m(1.0f);
        mciVar.g(0.0f, 0.0f);
        this.l.invalidate();
    }

    @Override // defpackage.mdi
    public final void D(PointF pointF) {
        if (this.h) {
            return;
        }
        this.l.b(Q(pointF));
    }

    @Override // defpackage.mdi
    public final void E(PointF pointF, float f) {
        if (this.h) {
            return;
        }
        PointF pointFQ = Q(pointF);
        V(f);
        float f2 = pointFQ.x;
        FocusIndicatorRingView focusIndicatorRingView = this.l;
        focusIndicatorRingView.animate().translationXBy((f2 - focusIndicatorRingView.getX()) - (focusIndicatorRingView.getWidth() / 2.0f)).translationYBy((pointFQ.y - focusIndicatorRingView.getY()) - (focusIndicatorRingView.getHeight() / 2.0f)).setDuration(33L).start();
        focusIndicatorRingView.invalidate();
    }

    public final void F(boolean z) {
        if (this.h || ((Boolean) ((uvk) this.i).c).booleanValue()) {
            return;
        }
        z(1.0f);
        mci mciVar = this.p;
        if (z) {
            mciVar.j(getContext().getColor(R.color.square_focus_ring_color));
            this.l.invalidate();
            ymt ymtVar = this.o;
            if (ymtVar.h()) {
                ((FocusIndicatorAccessoryView) ymtVar.c()).setContentDescription(((FocusIndicatorAccessoryView) ymtVar.c()).getResources().getString(R.string.taxi_toggle_on_desc));
                ((FocusIndicatorAccessoryView) ymtVar.c()).setImageDrawable(((FocusIndicatorAccessoryView) ymtVar.c()).getResources().getDrawable(R.drawable.ic_macro_focus_on_new, null));
                return;
            }
            return;
        }
        mciVar.j(getContext().getColor(android.R.color.white));
        this.l.invalidate();
        ymt ymtVar2 = this.o;
        if (ymtVar2.h()) {
            ((FocusIndicatorAccessoryView) ymtVar2.c()).setContentDescription(((FocusIndicatorAccessoryView) ymtVar2.c()).getResources().getString(R.string.taxi_toggle_off_desc));
            ((FocusIndicatorAccessoryView) ymtVar2.c()).setImageDrawable(((FocusIndicatorAccessoryView) ymtVar2.c()).getResources().getDrawable(R.drawable.ic_macro_focus_off_new, null));
        }
    }

    @Override // defpackage.mdi
    public final boolean G() {
        return Instant.now().isBefore(this.T.plus(N));
    }

    @Override // defpackage.mdi
    public final boolean H(PointF pointF) {
        if (this.h) {
            return false;
        }
        FocusIndicatorRingView focusIndicatorRingView = this.l;
        float f = pointF.x - focusIndicatorRingView.e.x;
        float f2 = pointF.y - focusIndicatorRingView.e.y;
        float f3 = focusIndicatorRingView.d;
        return (f * f) + (f2 * f2) <= f3 * f3;
    }

    @Override // defpackage.mdi
    public final boolean I() {
        return this.k.get();
    }

    @Override // defpackage.mdi
    public final void J(ymt ymtVar) {
        if (this.h) {
            return;
        }
        t();
        S(ymtVar, 360);
        if (this.M != null || I()) {
            float dimension = getContext().getResources().getDimension(R.dimen.nairobi_active_focus_outer_ring_thickness);
            mci mciVar = this.p;
            mciVar.o(1);
            mciVar.j(-1);
            mciVar.n(dimension);
            mciVar.m(1.0f);
            mciVar.g(0.0f, 0.0f);
            this.l.invalidate();
        } else {
            u();
            this.t.a();
        }
        this.j.a(Boolean.FALSE);
    }

    @Override // defpackage.mdi
    public final void K(ymt ymtVar) {
        if (this.h) {
            return;
        }
        this.j.a(Boolean.TRUE);
        t();
        S(ymtVar, 360);
        float dimension = getContext().getResources().getDimension(R.dimen.nairobi_active_focus_outer_ring_thickness);
        mci mciVar = this.p;
        mciVar.o(1);
        mciVar.j(-1);
        mciVar.n(dimension);
        mciVar.m(0.5f);
        mciVar.g(0.0f, 0.0f);
        this.l.invalidate();
        this.k.set(true);
    }

    @Override // defpackage.mdi
    public final tfx L(ymt ymtVar) {
        Animator animator;
        if (this.h || ((animator = this.M) != null && animator.isRunning())) {
            return tfy.a;
        }
        u();
        t();
        S(ymtVar, 360);
        return this.u.a();
    }

    @Override // defpackage.mdi
    public final tfx M() {
        Animator animator;
        if (this.h || ((animator = this.M) != null && animator.isRunning())) {
            return tfy.a;
        }
        u();
        t();
        this.l.b(new PointF(getWidth() / 2.0f, getHeight() / 2.0f));
        return this.t.a();
    }

    @Override // defpackage.mdi
    public final void N(xtn xtnVar) {
        this.V = xtnVar;
    }

    @Override // defpackage.mdi
    public final void O(rrw rrwVar) {
        rrwVar.h(getContext().getString(R.string.focused_accessibility));
    }

    @Override // defpackage.mdi
    public final void P(rrw rrwVar) {
        rrwVar.h(getContext().getString(R.string.focused_locked_accessibility));
    }

    @Override // defpackage.mdi
    public final tfx g() {
        Animator animator;
        return (this.h || ((animator = this.M) != null && animator.isRunning())) ? tfy.a : this.s.a();
    }

    @Override // defpackage.mdi
    public final tfx h(PointF pointF) {
        if (this.h) {
            return tfy.a;
        }
        q();
        u();
        t();
        this.l.b(pointF);
        return this.r.a();
    }

    @Override // defpackage.sqa
    public final void hB(sqb sqbVar) {
        requestLayout();
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hG(spy spyVar, sqb sqbVar) {
    }

    @Override // defpackage.mdi
    public final tfx i(PointF pointF) {
        if (this.h) {
            return tfy.a;
        }
        q();
        v();
        FocusIndicatorRingView focusIndicatorRingView = this.l;
        focusIndicatorRingView.b(pointF);
        tfx tfxVarA = this.O ? this.u.a() : this.I.a();
        int i = 2;
        yvx yvxVarL = yvx.L(mch.j, mch.g, mch.k, mch.f, mch.c, mch.d, mch.e, mch.b);
        focusIndicatorRingView.c();
        if (this.O) {
            tfxVarA.b(new mcm(this, yvxVarL, i));
        } else {
            this.p.c(yvxVarL);
            tfxVarA.b(new mcm(this, yvxVarL, 3));
        }
        return tfxVarA;
    }

    @Override // defpackage.mdi
    public final tfx j() {
        if (this.h) {
            return tfy.a;
        }
        q();
        this.n.c(true);
        tfx tfxVarA = this.K.a();
        tfxVarA.b(new ifm(this, 12));
        return tfxVarA;
    }

    public final tfx k() {
        if (this.h || ((Boolean) ((uvk) this.i).c).booleanValue()) {
            return tfy.a;
        }
        q();
        ymt ymtVar = this.o;
        if (ymtVar.h()) {
            ((FocusIndicatorAccessoryView) ymtVar.c()).c(true);
        }
        tfx tfxVarA = this.H.a();
        tfxVarA.b(new tfw() { // from class: mcn
            @Override // defpackage.tfw
            public final void a(ymt ymtVar2) {
                this.a.k.set(false);
            }
        });
        return tfxVarA;
    }

    @Override // defpackage.mdi
    public final tfx l() {
        Animator animator;
        if (this.h || ((animator = this.M) != null && animator.isRunning())) {
            return tfy.a;
        }
        int i = 1;
        yvx yvxVarL = yvx.L(mch.j, mch.g, mch.k, mch.f, mch.c, mch.d, mch.e, mch.b);
        this.p.c(yvxVarL);
        tfx tfxVarA = ((Boolean) ((uvk) this.j).c).booleanValue() ? this.x.a() : this.w.a();
        tfxVarA.b(new mcm(this, yvxVarL, i));
        return tfxVarA;
    }

    @Override // defpackage.mdi
    public final tfx m() {
        Animator animator;
        return (this.h || ((animator = this.M) != null && animator.isRunning())) ? tfy.a : this.v.a();
    }

    @Override // defpackage.mdi
    public final tfx n() {
        Animator animator;
        if (this.h || ((animator = this.M) != null && animator.isRunning())) {
            return tfy.a;
        }
        tfy tfyVar = this.D;
        tfyVar.b(new mco(this));
        return tfyVar.a();
    }

    @Override // defpackage.mdi
    public final tfx o(PointF pointF, boolean z) {
        if (this.h) {
            return tfy.a;
        }
        q();
        u();
        t();
        v();
        this.l.b(pointF);
        if (this.O) {
            return z ? this.C.a() : this.B.a();
        }
        return this.A.a();
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        FocusIndicatorAccessoryView focusIndicatorAccessoryView = this.n;
        FocusIndicatorRingView focusIndicatorRingView = this.l;
        focusIndicatorAccessoryView.b = focusIndicatorRingView;
        ymt ymtVar = this.o;
        if (ymtVar.h()) {
            ((FocusIndicatorAccessoryView) ymtVar.c()).b = focusIndicatorRingView;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0081  */
    /* JADX WARN: Code duplicated, block: B:26:0x0084  */
    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        vat vatVar;
        super.onLayout(z, i, i2, i3, i4);
        int[] iArr = this.Q;
        getLocationInWindow(iArr);
        this.P.set(iArr[0], iArr[1]);
        sqb sqbVarI = tfn.i(getDisplay(), getContext());
        if (z || sqbVarI != this.R) {
            this.R = sqbVarI;
            FocusIndicatorRingView focusIndicatorRingView = this.l;
            sqb sqbVar = this.R;
            View view = (View) focusIndicatorRingView.getParent();
            sqb sqbVar2 = focusIndicatorRingView.f;
            focusIndicatorRingView.f = sqbVar;
            Size size = focusIndicatorRingView.g;
            focusIndicatorRingView.g = new Size(view.getWidth(), view.getHeight());
            if (focusIndicatorRingView.h) {
                sqb sqbVar3 = focusIndicatorRingView.f;
                PointF pointF = focusIndicatorRingView.e;
                Size size2 = focusIndicatorRingView.g;
                int iA = FocusIndicatorRingView.a(sqbVar3) - FocusIndicatorRingView.a(sqbVar2);
                if (iA == -270) {
                    vatVar = vat.CLOCKWISE_270;
                } else if (iA == -180) {
                    vatVar = vat.CLOCKWISE_180;
                } else if (iA == -90) {
                    vatVar = vat.CLOCKWISE_90;
                } else if (iA == 0) {
                    vatVar = vat.CLOCKWISE_0;
                } else if (iA == 90) {
                    vatVar = vat.CLOCKWISE_270;
                } else if (iA != 180) {
                    if (iA != 270) {
                        throw new IllegalArgumentException();
                    }
                    vatVar = vat.CLOCKWISE_90;
                } else {
                    vatVar = vat.CLOCKWISE_180;
                }
                if (pointF != null) {
                    if (!sqbVar2.d()) {
                        size = new Size(size.getHeight(), size.getWidth());
                    }
                    Size size3 = !sqbVar3.d() ? new Size(size2.getHeight(), size2.getWidth()) : size2;
                    PointF pointF2 = new PointF(pointF.x * (size3.getWidth() / size.getWidth()), pointF.y * (size3.getHeight() / size.getHeight()));
                    int width = size2.getWidth();
                    int height = size2.getHeight();
                    PointF pointF3 = new PointF();
                    int iOrdinal = vatVar.ordinal();
                    if (iOrdinal == 0) {
                        pointF3.set(pointF2.x, pointF2.y);
                    } else if (iOrdinal == 1) {
                        pointF3.set(width - pointF2.y, pointF2.x);
                    } else if (iOrdinal == 2) {
                        pointF3.set(width - pointF2.x, height - pointF2.y);
                    } else if (iOrdinal == 3) {
                        pointF3.set(pointF2.y, height - pointF2.x);
                    }
                    focusIndicatorRingView.b(pointF3);
                }
            }
            focusIndicatorRingView.h = true;
            this.m.d = this.R;
            this.n.e();
            ymt ymtVar = this.o;
            if (ymtVar.h()) {
                ((FocusIndicatorAccessoryView) ymtVar.c()).e();
            }
        }
    }

    @Override // defpackage.mdi
    public final uvs p() {
        return this.i;
    }

    public final void q() {
        Animator animator = this.M;
        if (animator != null && animator.isRunning()) {
            this.M.cancel();
            this.M = null;
        }
        FocusIndicatorAccessoryView focusIndicatorAccessoryView = this.n;
        if (focusIndicatorAccessoryView != null && focusIndicatorAccessoryView.a.isStarted()) {
            focusIndicatorAccessoryView.a();
        }
        ymt ymtVar = this.o;
        if (ymtVar != null && ymtVar.h() && ((FocusIndicatorAccessoryView) ymtVar.c()).a.isRunning()) {
            ((FocusIndicatorAccessoryView) ymtVar.c()).a();
        }
    }

    @Override // defpackage.mdi
    public final void r() {
        q();
        u();
        R();
        t();
        v();
        this.k.set(false);
    }

    @Override // defpackage.mdi
    public final void s() {
        if (this.h || !I()) {
            return;
        }
        q();
        R();
        t();
        v();
        this.L.a().b(new ifm(this, 13));
    }

    @Override // defpackage.mdi
    public final void t() {
        this.m.setVisibility(8);
    }

    public final void u() {
        this.q.d(0.0f);
        this.p.m(0.0f);
        this.l.invalidate();
    }

    public final void v() {
        ymt ymtVar = this.o;
        if (ymtVar.h()) {
            ((FocusIndicatorAccessoryView) ymtVar.c()).c(false);
        }
    }

    @Override // defpackage.mdi
    public final void w() {
        this.l.b(new PointF(getWidth() / 2.0f, getHeight() / 2.0f));
    }

    @Override // defpackage.mdi
    public final void x(boolean z) {
        if (this.h) {
            return;
        }
        setVisibility(true != z ? 4 : 0);
    }

    @Override // defpackage.mdi
    public final void y(boolean z) {
        uwc uwcVar = this.i;
        if (((Boolean) ((uvk) uwcVar).c).booleanValue() != z) {
            uwcVar.a(Boolean.valueOf(z));
            if (!z) {
                this.T = Instant.now();
            }
            xtn xtnVar = this.V;
            if (xtnVar != null) {
                boolean z2 = xtnVar.a;
                Object obj = xtnVar.b;
                if (z2) {
                    if (z) {
                        uwc uwcVar2 = ((igu) obj).a;
                        igr igrVar = (igr) ((uvk) uwcVar2).c;
                        igr igrVar2 = igr.d;
                        if (igrVar.equals(igrVar2)) {
                            return;
                        }
                        uwcVar2.a(igrVar2);
                        return;
                    }
                    uwc uwcVar3 = ((igu) obj).a;
                    igr igrVar3 = (igr) ((uvk) uwcVar3).c;
                    igr igrVar4 = igr.g;
                    if (igrVar3.equals(igrVar4)) {
                        return;
                    }
                    uwcVar3.a(igrVar4);
                    return;
                }
                if (z) {
                    uwc uwcVar4 = ((igu) obj).a;
                    uvk uvkVar = (uvk) uwcVar4;
                    igr igrVar5 = (igr) uvkVar.c;
                    igr igrVar6 = igr.c;
                    if (igrVar5.equals(igrVar6) || ((igr) uvkVar.c).equals(igr.d)) {
                        return;
                    }
                    uwcVar4.a(igrVar6);
                    return;
                }
                uwc uwcVar5 = ((igu) obj).a;
                uvk uvkVar2 = (uvk) uwcVar5;
                if (((igr) uvkVar2.c).equals(igr.g)) {
                    return;
                }
                igr igrVar7 = (igr) uvkVar2.c;
                igr igrVar8 = igr.f;
                if (igrVar7.equals(igrVar8)) {
                    return;
                }
                uwcVar5.a(igrVar8);
            }
        }
    }

    public final void z(float f) {
        if (this.h || !I() || ((Boolean) ((uvk) this.i).c).booleanValue()) {
            return;
        }
        ymt ymtVar = this.o;
        if (ymtVar.h()) {
            ((FocusIndicatorAccessoryView) ymtVar.c()).d(f);
        }
        this.p.m(f);
        this.l.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    FocusIndicatorView(Context context, FocusIndicatorRingView focusIndicatorRingView, EyesFocusIndicatorRectView eyesFocusIndicatorRectView, FocusIndicatorAccessoryView focusIndicatorAccessoryView, ymt ymtVar, mci mciVar, mck mckVar, tfy tfyVar, tfy tfyVar2, tfy tfyVar3, tfy tfyVar4, tfy tfyVar5, tfy tfyVar6, tfy tfyVar7, tfy tfyVar8, tfy tfyVar9, tfy tfyVar10, tfy tfyVar11, tfy tfyVar12, tfy tfyVar13, tfy tfyVar14, tfy tfyVar15, tfy tfyVar16, tfy tfyVar17, tfy tfyVar18, tfy tfyVar19) {
        super(context);
        this.P = new PointF(0.0f, 0.0f);
        Boolean bool = Boolean.FALSE;
        this.i = new uvk(bool);
        this.j = new uvk(bool);
        this.k = new AtomicBoolean(false);
        this.Q = new int[2];
        this.R = sqb.PORTRAIT;
        this.S = new mcp(this);
        this.T = Instant.EPOCH;
        this.U = T(context);
        this.l = focusIndicatorRingView;
        this.m = eyesFocusIndicatorRectView;
        this.n = focusIndicatorAccessoryView;
        this.o = ymtVar;
        this.p = mciVar;
        this.q = mckVar;
        U(tfyVar);
        this.r = tfyVar;
        U(tfyVar2);
        this.s = tfyVar2;
        U(tfyVar3);
        this.t = tfyVar3;
        U(tfyVar4);
        this.v = tfyVar4;
        U(tfyVar5);
        this.y = tfyVar5;
        U(tfyVar6);
        this.z = tfyVar6;
        U(tfyVar7);
        this.D = tfyVar7;
        U(tfyVar13);
        this.E = tfyVar13;
        U(tfyVar17);
        this.B = tfyVar17;
        U(tfyVar14);
        this.J = tfyVar14;
        U(tfyVar15);
        this.w = tfyVar15;
        U(tfyVar16);
        this.x = tfyVar16;
        U(tfyVar18);
        this.u = tfyVar18;
        U(tfyVar8);
        this.F = tfyVar8;
        U(tfyVar9);
        this.G = tfyVar9;
        U(tfyVar10);
        this.H = tfyVar10;
        U(tfyVar11);
        this.I = tfyVar11;
        U(tfyVar12);
        this.K = tfyVar12;
        U(tfyVar19);
        this.L = tfyVar19;
        if (context instanceof ihf) {
            ihf ihfVar = (ihf) context;
            ihfVar.b();
            kqh kqhVar = kqj.a;
            this.O = ihfVar.b().n(kqj.f);
        }
        this.h = false;
    }
}
