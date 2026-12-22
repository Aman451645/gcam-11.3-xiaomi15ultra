package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kfv extends ld {
    public final View A;
    public final LinearLayout B;
    public final ValueAnimator.AnimatorUpdateListener C;
    final /* synthetic */ kfw D;
    public final float s;
    public final TextView t;
    public final TextView u;
    public final ImageView v;
    public final View w;
    public final ImageView x;
    public final SudLottieAnimationView y;
    public final ImageView z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kfv(kfw kfwVar, View view) {
        super(view);
        this.D = kfwVar;
        this.s = adyd.f(((Number) kfwVar.g.o(kqr.C).get()).floatValue(), 0.0f, 1.0f);
        View viewFindViewById = view.findViewById(R.id.intent_text);
        viewFindViewById.getClass();
        this.t = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.intent_subtext);
        viewFindViewById2.getClass();
        this.u = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.intent_image);
        viewFindViewById3.getClass();
        this.v = (ImageView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.intent_card_view);
        viewFindViewById4.getClass();
        this.w = viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.intent_text_icon);
        viewFindViewById5.getClass();
        this.x = (ImageView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.intent_lottie_animation);
        viewFindViewById6.getClass();
        this.y = (SudLottieAnimationView) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.intent_gradient_background);
        viewFindViewById7.getClass();
        this.z = (ImageView) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.intent_text_background);
        viewFindViewById8.getClass();
        this.A = viewFindViewById8;
        View viewFindViewById9 = view.findViewById(R.id.intent_text_container);
        viewFindViewById9.getClass();
        this.B = (LinearLayout) viewFindViewById9;
        this.C = new dze(this, 3, null);
    }

    public final int C(int i) {
        View view = this.a;
        return view.getResources().getColor(i, view.getContext().getTheme());
    }

    public final int D(int i) {
        return this.a.getResources().getDimensionPixelSize(i);
    }

    public final void E() {
        this.D.f.removeUpdateListener(this.C);
        this.v.setAlpha(1.0f);
    }
}
