package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.icu.text.ListFormatter;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.button.MaterialButton;
import com.google.ar.core.R;
import j$.util.Collection;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sov {
    public final Context a;
    public final sdw b;
    public final uun c;
    public final AccessibilityManager d;
    public final lxh e;
    public ValueAnimator h;
    public MaterialButton i;
    public View j;
    public tpw n;
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final AtomicBoolean g = new AtomicBoolean(true);
    public int m = 1;
    public boolean k = false;
    public yuu l = yyw.a;

    public sov(Context context, sdw sdwVar, uun uunVar, AccessibilityManager accessibilityManager, lxh lxhVar, iil iilVar) {
        this.a = context;
        this.b = sdwVar;
        this.c = uunVar;
        this.d = accessibilityManager;
        this.e = lxhVar;
        iilVar.h().e(iilVar.c.gB(new smd(this, 12), uunVar));
    }

    public static final String g(yuu yuuVar) {
        return ListFormatter.getInstance(Locale.getDefault(), ListFormatter.Type.OR, ListFormatter.Width.WIDE).format((yuu) Collection.EL.stream(yuuVar).map(new rit(12)).collect(yrv.a));
    }

    public final String a(yuu yuuVar, boolean z) {
        return this.a.getString(true != z ? R.string.hotshot_intent_selector_hint_with_voice : R.string.hotshot_intent_selector_hint_with_voice_retry, g(yuuVar));
    }

    public final void b() {
        this.k = true;
        sdw sdwVar = this.b;
        sdwVar.getClass();
        this.c.execute(new smh(sdwVar, 11));
        this.f.set(false);
    }

    public final void c() {
        ValueAnimator valueAnimator = this.h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.h = null;
        }
        MaterialButton materialButton = this.i;
        if (materialButton != null) {
            int iApplyDimension = (int) TypedValue.applyDimension(1, 76.0f, this.a.getResources().getDisplayMetrics());
            ViewGroup.LayoutParams layoutParams = materialButton.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iApplyDimension;
                layoutParams.height = iApplyDimension;
                materialButton.setLayoutParams(layoutParams);
            }
            materialButton.q(0);
            materialButton.l(iApplyDimension / 2);
        }
        View view = this.j;
        if (view != null) {
            view.setVisibility(8);
            int iApplyDimension2 = (int) TypedValue.applyDimension(1, 76.0f, this.a.getResources().getDisplayMetrics());
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.width = iApplyDimension2;
                layoutParams2.height = iApplyDimension2;
                view.setLayoutParams(layoutParams2);
            }
        }
    }

    public final boolean d() {
        return this.f.get();
    }

    public final void e(int i) {
        this.c.execute(new rcy(this, i, 3));
    }

    public final void f(int i, int i2) {
        View view = this.j;
        if (view != null) {
            if (!ufz.cD(i)) {
                view.setVisibility(8);
                return;
            }
            view.setVisibility(0);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setStroke((int) TypedValue.applyDimension(1, 1.0f, this.a.getResources().getDisplayMetrics()), i2);
            view.setBackground(gradientDrawable);
        }
    }
}
