package com.google.android.apps.camera.optionsbar.view;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.TransitionDrawable;
import android.support.v7.widget.LinearLayoutCompat;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.ar.core.R;
import defpackage.eim;
import defpackage.eiq;
import defpackage.eir;
import defpackage.lau;
import defpackage.pse;
import defpackage.psq;
import defpackage.rfu;
import defpackage.scw;
import defpackage.sda;
import defpackage.sdc;
import defpackage.spy;
import defpackage.sqb;
import defpackage.tft;
import defpackage.tfv;
import defpackage.ufz;
import j$.util.DesugarArrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class LinearMinibarImpl extends LinearLayoutCompat implements psq {
    public static final /* synthetic */ int a = 0;
    private static final int[] b = {R.id.minibar_item_ext1, R.id.minibar_item_ext2, R.id.minibar_item_ext3, R.id.minibar_item_ext4};
    private boolean c;
    private TransitionDrawable d;
    private boolean e;
    private boolean i;
    private spy j;
    private boolean k;
    private boolean l;
    private boolean m;

    public LinearMinibarImpl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.c = true;
        this.i = true;
        this.j = spy.b;
        this.k = false;
        this.l = false;
        this.m = false;
    }

    private final void v(View view, int i) {
        int visibility = view.getVisibility();
        view.setVisibility(i);
        tfv tfvVar = new tfv(view, false);
        if (i == 0) {
            if (visibility == 8) {
                tfvVar.a();
                tfvVar.d = 1;
                View view2 = tfvVar.b;
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, "scaleX", 1.15f);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "scaleY", 1.15f);
                AnimatorSet animatorSet = tfvVar.c;
                animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                animatorSet.setStartDelay(100L);
                animatorSet.setDuration(350L);
                animatorSet.setInterpolator(tfv.a);
                animatorSet.addListener(new tft(tfvVar));
                animatorSet.start();
            }
        } else if (i == 8 && visibility == 0) {
            tfvVar.a();
            sdc sdcVar = sda.a;
            tfvVar.d = 2;
            View view3 = tfvVar.b;
            eiq eiqVar = new eiq(view3, eim.c, 0.0f);
            eiq eiqVar2 = new eiq(view3, eim.d, 0.0f);
            eir eirVar = eiqVar.s;
            float f = sdcVar.b;
            eirVar.e(f);
            float f2 = sdcVar.a;
            eirVar.c(f2);
            eiqVar.h();
            eir eirVar2 = eiqVar2.s;
            eirVar2.e(f);
            eirVar2.c(f2);
            eiqVar2.h();
            eiqVar.j(new scw(tfvVar, 3));
        }
        w();
    }

    private final void w() {
        boolean z = false;
        if (this.i && a() > 0) {
            z = true;
        }
        if (z != this.e) {
            this.e = z;
            TransitionDrawable transitionDrawable = this.d;
            if (z) {
                transitionDrawable.startTransition(167);
            } else {
                transitionDrawable.reverseTransition(167);
            }
        }
    }

    private final void x() {
        int dimensionPixelSize = 0;
        if (this.k && (this.j == spy.d || this.l || this.m)) {
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.minibar_audio_visualizer_padding_end);
        }
        setPaddingRelative(getPaddingStart(), getPaddingTop(), dimensionPixelSize, getPaddingBottom());
    }

    @Override // defpackage.psq
    public final int a() {
        int i = 0;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (getChildAt(childCount).getVisibility() == 0) {
                i++;
            }
        }
        return i;
    }

    @Override // defpackage.psq
    public final View e() {
        return findViewById(R.id.minibar_item_best_take_on);
    }

    @Override // defpackage.psq
    public final View f() {
        return findViewById(R.id.minibar_item_motion_on_always);
    }

    @Override // defpackage.psq
    public final ImageView g(int i) {
        return (ImageView) findViewById(b[i]);
    }

    @Override // defpackage.psq
    public final void h() {
        this.c = true;
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        this.j = spyVar;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            boolean z = true;
            if (!this.c && ufz.cA(getContext())) {
                z = false;
            }
            ufz.bZ(childAt, sqbVar, z);
        }
        this.c = false;
        x();
    }

    @Override // defpackage.psq
    public final void i(boolean z) {
        if (this.k != z) {
            this.k = z;
            x();
        }
    }

    @Override // defpackage.psq
    public final void j(int i, boolean z, int i2, String str, pse pseVar) {
        ImageView imageViewG = g(i);
        imageViewG.setTag(pseVar);
        imageViewG.setImageResource(i2);
        imageViewG.setContentDescription(str);
        if (z) {
            v(imageViewG, 0);
        } else {
            v(imageViewG, 8);
        }
    }

    @Override // defpackage.psq
    public final void k(rfu rfuVar) {
        int iOrdinal = rfuVar.ordinal();
        if (iOrdinal == 0) {
            v(findViewById(R.id.minibar_item_face_strong), 8);
            v(findViewById(R.id.minibar_item_face_light), 8);
        } else if (iOrdinal != 1) {
            v(findViewById(R.id.minibar_item_face_strong), 0);
            v(findViewById(R.id.minibar_item_face_light), 8);
        } else {
            v(findViewById(R.id.minibar_item_face_strong), 8);
            v(findViewById(R.id.minibar_item_face_light), 0);
        }
    }

    @Override // defpackage.psq
    public final void l(boolean z) {
        if (this.m != z) {
            this.m = z;
            x();
        }
    }

    @Override // defpackage.psq
    public final void m(boolean z) {
        if (this.i != z) {
            this.i = z;
            w();
        }
    }

    @Override // defpackage.psq
    public final void n(boolean z) {
        if (this.l != z) {
            this.l = z;
            x();
        }
    }

    @Override // defpackage.psq
    public final boolean o() {
        return DesugarArrays.stream(new View[]{findViewById(R.id.minibar_item_face_light), findViewById(R.id.minibar_item_face_strong), findViewById(R.id.minibar_item_motion_on_always), findViewById(R.id.minibar_item_motion_on_auto), findViewById(R.id.minibar_item_best_take_on), d()}).noneMatch(new lau(17));
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        TransitionDrawable transitionDrawable = new TransitionDrawable(new Drawable[]{getResources().getDrawable(R.drawable.new_minibar_background_off, null), getResources().getDrawable(R.drawable.new_minibar_background_on, null)});
        this.d = transitionDrawable;
        transitionDrawable.setCrossFadeEnabled(true);
        setBackground(this.d);
        d().a(false);
        new tfv(this, false);
        getLayoutTransition().setInterpolator(2, AnimationUtils.loadInterpolator(getContext(), android.R.interpolator.anticipate));
    }

    @Override // android.support.v7.widget.LinearLayoutCompat, android.view.View
    protected final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = true != this.j.b() ? 8388691 : 8388627;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
        layoutParams.getClass();
        if (i3 != layoutParams.gravity) {
            layoutParams.gravity = i3;
            setLayoutParams(layoutParams);
        }
    }

    @Override // defpackage.psq
    public final void p() {
    }

    @Override // defpackage.psq
    public final void q(int i) {
        HighlightableIndicator highlightableIndicatorD = d();
        View viewFindViewById = findViewById(R.id.minibar_item_best_take_on);
        int i2 = i - 1;
        if (i2 == 0 || i2 == 1) {
            v(highlightableIndicatorD, 8);
            v(viewFindViewById, 8);
        } else if (i2 == 2) {
            v(highlightableIndicatorD, 8);
            v(viewFindViewById, 0);
        }
    }

    @Override // defpackage.psq
    public final void r(boolean z, int i, boolean z2) {
        int i2 = i - 1;
        if (i2 == 1) {
            HighlightableIndicator highlightableIndicatorD = d();
            if (z2) {
                if (!highlightableIndicatorD.c) {
                    highlightableIndicatorD.a(false);
                }
            } else if (highlightableIndicatorD.c) {
                highlightableIndicatorD.b(false);
            }
            v(highlightableIndicatorD, true != z ? 8 : 0);
            return;
        }
        if (i2 == 2 && z2) {
            HighlightableIndicator highlightableIndicator = (HighlightableIndicator) findViewById(R.id.minibar_item_best_take_on);
            if (z) {
                if (highlightableIndicator.c) {
                    return;
                }
                highlightableIndicator.a(true);
            } else if (highlightableIndicator.c) {
                highlightableIndicator.b(true);
            }
        }
    }

    @Override // defpackage.psq
    public final void s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            v(findViewById(R.id.minibar_item_motion_on_always), 8);
            v(findViewById(R.id.minibar_item_motion_on_auto), 8);
        } else if (i2 == 1) {
            v(findViewById(R.id.minibar_item_motion_on_always), 8);
            v(findViewById(R.id.minibar_item_motion_on_auto), 0);
        } else if (i2 == 2) {
            v(findViewById(R.id.minibar_item_motion_on_auto), 8);
            v(findViewById(R.id.minibar_item_motion_on_always), 0);
        }
    }

    @Override // defpackage.psq
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final HighlightableIndicator d() {
        return (HighlightableIndicator) findViewById(R.id.minibar_item_best_take_auto);
    }
}
