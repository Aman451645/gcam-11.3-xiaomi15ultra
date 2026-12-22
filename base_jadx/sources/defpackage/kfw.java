package defpackage;

import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.RecyclerView;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kfw extends kf {
    public static final /* synthetic */ int h = 0;
    private static final Duration i;
    public final boolean a;
    public final adxj d;
    public final List e;
    public final ValueAnimator f;
    public final ksv g;

    static {
        Duration durationOfMillis = Duration.ofMillis(800L);
        durationOfMillis.getClass();
        i = durationOfMillis;
    }

    public kfw(List list, ksv ksvVar, boolean z, adxj adxjVar) {
        this.g = ksvVar;
        this.a = z;
        this.d = adxjVar;
        this.e = aarh.bb(list);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.1f, 0.5f);
        valueAnimatorOfFloat.setDuration(i.toMillis());
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(2);
        this.f = valueAnimatorOfFloat;
    }

    @Override // defpackage.kf
    public final int a() {
        return this.e.size();
    }

    @Override // defpackage.kf
    public final /* bridge */ /* synthetic */ ld d(ViewGroup viewGroup, int i2) {
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.intent_card_view, viewGroup, false);
        viewInflate.getClass();
        return new kfv(this, viewInflate);
    }

    @Override // defpackage.kf
    public final /* bridge */ /* synthetic */ void o(ld ldVar, int i2) {
        kfv kfvVar = (kfv) ldVar;
        kfvVar.getClass();
        kfu kfuVar = (kfu) this.e.get(i2);
        kfuVar.getClass();
        ImageView imageView = kfvVar.v;
        imageView.setImageResource(0);
        imageView.setImageTintList(null);
        kfvVar.E();
        ImageView imageView2 = kfvVar.x;
        imageView2.setVisibility(8);
        Drawable drawable = imageView2.getDrawable();
        AnimatedVectorDrawable animatedVectorDrawable = drawable instanceof AnimatedVectorDrawable ? (AnimatedVectorDrawable) drawable : null;
        if (animatedVectorDrawable != null) {
            animatedVectorDrawable.stop();
        }
        TextView textView = kfvVar.u;
        textView.setVisibility(8);
        ImageView imageView3 = kfvVar.z;
        imageView3.setVisibility(8);
        View view = kfvVar.A;
        view.setVisibility(8);
        LinearLayout linearLayout = kfvVar.B;
        linearLayout.setBackground(null);
        SudLottieAnimationView sudLottieAnimationView = kfvVar.y;
        sudLottieAnimationView.setVisibility(8);
        sudLottieAnimationView.c();
        imageView.setRenderEffect(null);
        kfw kfwVar = kfvVar.D;
        lxv lxvVar = new lxv(kfvVar.b(), kfuVar, kfwVar, 1);
        Objects.checkIndex(0, 6);
        if (kfuVar instanceof kfp) {
            imageView.setImageTintList(ColorStateList.valueOf(kfvVar.C(R.color.coach_card_inspire_image_tint)));
            imageView.setImageTintMode(PorterDuff.Mode.SRC_ATOP);
            imageView.setImageBitmap(((kfp) kfuVar).a);
            imageView3.setVisibility(0);
            imageView3.setAlpha(kfvVar.s);
            TextView textView2 = kfvVar.t;
            textView2.setText(R.string.more_ideas_button_text);
            View view2 = kfvVar.a;
            view2.setContentDescription(textView2.getText());
            textView.setText(R.string.inspire_button_subtext);
            imageView2.setVisibility(0);
            imageView2.setImageResource(R.drawable.gs_spark_vd_theme_24);
            textView.setVisibility(0);
            RenderEffect renderEffectCreateBlurEffect = RenderEffect.createBlurEffect(8.0f, 8.0f, Shader.TileMode.DECAL);
            renderEffectCreateBlurEffect.getClass();
            imageView.setRenderEffect(renderEffectCreateBlurEffect);
            view2.setOnClickListener(lxvVar);
            linearLayout.setOnClickListener(lxvVar);
        } else if (kfuVar instanceof kfq) {
            ker kerVar = ((kfq) kfuVar).a;
            imageView.setImageBitmap(kerVar.b);
            kfvVar.t.setText(kerVar.a.b);
            sudLottieAnimationView.setVisibility(0);
            fvt.bW(sudLottieAnimationView);
            sudLottieAnimationView.e();
        } else if (kfuVar instanceof kft) {
            ker kerVar2 = ((kft) kfuVar).a;
            imageView.setImageBitmap(kerVar2.b);
            TextView textView3 = kfvVar.t;
            zxd zxdVar = kerVar2.a;
            textView3.setText(zxdVar.b);
            View view3 = kfvVar.a;
            view3.setContentDescription(zxdVar.b);
            imageView2.setVisibility(0);
            imageView2.setImageResource(R.drawable.gs_spark_vd_theme_24);
            view3.setOnClickListener(lxvVar);
            linearLayout.setOnClickListener(lxvVar);
            view.setOnClickListener(lxvVar);
            view.setVisibility(0);
            linearLayout.setBackgroundColor(kfvVar.C(R.color.coach_card_text_gradient_start));
        } else if (kfuVar instanceof kfs) {
            imageView.setImageBitmap(((kfs) kfuVar).a);
            TextView textView4 = kfvVar.t;
            textView4.setText(R.string.quick_tips_text);
            View view4 = kfvVar.a;
            view4.setContentDescription(textView4.getText());
            imageView2.setVisibility(0);
            imageView2.setImageResource(R.drawable.gs_lightbulb_fill1_vd_theme_24);
            view4.setOnClickListener(lxvVar);
            linearLayout.setOnClickListener(lxvVar);
            view.setOnClickListener(lxvVar);
            view.setVisibility(0);
            linearLayout.setBackgroundColor(kfvVar.C(R.color.coach_card_text_gradient_start));
        } else {
            if (!(kfuVar instanceof kfr)) {
                throw new adtd();
            }
            imageView.setImageDrawable(null);
            kfvVar.t.setText((CharSequence) null);
            textView.setText((CharSequence) null);
            ValueAnimator valueAnimator = kfwVar.f;
            valueAnimator.addUpdateListener(kfvVar.C);
            if (!valueAnimator.isStarted()) {
                valueAnimator.start();
            }
        }
        if (kfwVar.a) {
            if (kfuVar.a()) {
                View view5 = kfvVar.w;
                view5.getLayoutParams().width = kfvVar.D(R.dimen.intent_popup_portrait_width);
                view5.getLayoutParams().height = kfvVar.D(R.dimen.intent_popup_portrait_height);
                return;
            } else {
                View view6 = kfvVar.w;
                view6.getLayoutParams().width = kfvVar.D(R.dimen.intent_popup_landscape_width);
                view6.getLayoutParams().height = kfvVar.D(R.dimen.intent_popup_landscape_height);
                return;
            }
        }
        if (kfuVar.a()) {
            View view7 = kfvVar.w;
            view7.getLayoutParams().width = kfvVar.D(R.dimen.intent_portrait_width);
            view7.getLayoutParams().height = kfvVar.D(R.dimen.intent_portrait_height);
        } else {
            View view8 = kfvVar.w;
            view8.getLayoutParams().width = kfvVar.D(R.dimen.intent_landscape_width);
            view8.getLayoutParams().height = kfvVar.D(R.dimen.intent_landscape_height);
        }
    }

    @Override // defpackage.kf
    public final void p(RecyclerView recyclerView) {
        this.f.cancel();
    }

    @Override // defpackage.kf
    public final /* bridge */ /* synthetic */ void r(ld ldVar) {
        kfv kfvVar = (kfv) ldVar;
        kfvVar.getClass();
        SudLottieAnimationView sudLottieAnimationView = kfvVar.y;
        sudLottieAnimationView.c();
        sudLottieAnimationView.setVisibility(8);
        Drawable drawable = kfvVar.x.getDrawable();
        AnimatedVectorDrawable animatedVectorDrawable = drawable instanceof AnimatedVectorDrawable ? (AnimatedVectorDrawable) drawable : null;
        if (animatedVectorDrawable != null) {
            animatedVectorDrawable.stop();
        }
        kfvVar.E();
    }

    public final void w() {
        List list = this.e;
        Iterator it = list.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((kfu) it.next()) instanceof kfp) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 != -1) {
            ArrayList arrayList = new ArrayList(3);
            for (int i3 = 0; i3 < 3; i3++) {
                arrayList.add(kfr.a);
            }
            list.remove(i2);
            list.addAll(i2, arrayList);
            m(i2);
            k(i2, arrayList.size());
            this.f.start();
        }
    }

    public final void x(List list) {
        List list2 = this.e;
        Iterator it = list2.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            } else if (((kfu) it.next()) instanceof kfr) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 == -1) {
            int size = list2.size();
            list2.addAll(list);
            k(size, list.size());
            return;
        }
        if (!list2.isEmpty()) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                if ((((kfu) it2.next()) instanceof kfr) && (i2 = i2 + 1) < 0) {
                    aarh.ax();
                }
            }
        }
        aarh.bn(list2, new jou(8));
        list2.addAll(i3, list);
        l(i3, i2);
        k(i3, list.size());
        this.f.cancel();
    }
}
