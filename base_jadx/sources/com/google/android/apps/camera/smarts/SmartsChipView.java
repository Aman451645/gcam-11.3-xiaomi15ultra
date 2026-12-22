package com.google.android.apps.camera.smarts;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.method.ScrollingMovementMethod;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.ar.core.R;
import defpackage.jsj;
import defpackage.jwe;
import defpackage.kgh;
import defpackage.knt;
import defpackage.ltk;
import defpackage.mgh;
import defpackage.puq;
import defpackage.rls;
import defpackage.rmd;
import defpackage.rme;
import defpackage.rmf;
import defpackage.rng;
import defpackage.rob;
import defpackage.rrw;
import defpackage.spy;
import defpackage.sqb;
import defpackage.uul;
import defpackage.uvk;
import defpackage.uvs;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class SmartsChipView extends LinearLayout {
    public FrameLayout a;
    public TextView b;
    public FrameLayout c;
    public boolean d;
    public Runnable e;
    public Runnable f;
    public CharSequence g;
    public boolean h;
    public boolean i;
    public spy j;
    public Optional k;
    public boolean l;
    public boolean m;
    public uul n;
    private ImageView o;
    private ImageView p;
    private int q;
    private int r;
    private int s;
    private int t;
    private int u;

    public SmartsChipView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = false;
        this.g = "";
        this.h = true;
        this.i = true;
        this.j = spy.b;
        this.k = Optional.empty();
        this.m = true;
        this.n = new uul();
    }

    public final void a(int i) {
        animate().alpha(i == 0 ? 1.0f : 0.0f).setDuration(this.u).setListener(new rmf(this, i)).start();
    }

    public final void b() {
        this.g = "";
        this.d = false;
        a(8);
        Runnable runnable = this.f;
        if (runnable != null) {
            runnable.run();
        }
        Runnable runnable2 = this.e;
        if (runnable2 != null) {
            runnable2.run();
        }
        this.n.close();
        this.e = null;
    }

    public final void c(rls rlsVar) {
        int i;
        boolean z;
        this.i = rlsVar.c;
        this.h = rlsVar.b;
        this.j = rlsVar.d;
        this.k = rlsVar.e;
        this.l = rlsVar.f;
        rng rngVar = rlsVar.g;
        puq puqVar = rngVar.d;
        boolean zD = sqb.a(puqVar.b().e).d();
        boolean zEquals = sqb.a(puqVar.b().e).equals(sqb.REVERSE_LANDSCAPE);
        boolean zEquals2 = sqb.a(puqVar.b().e).equals(sqb.LANDSCAPE);
        boolean zL = rngVar.l();
        if (this.j.c()) {
            Optional optionalOfNullable = this.k;
            if (true == optionalOfNullable.isPresent()) {
                optionalOfNullable = Optional.ofNullable(Boolean.valueOf(optionalOfNullable.get() == knt.b));
            }
            rrw rrwVar = rngVar.g;
            jwe jweVar = rngVar.e;
            z = (zEquals && ((Boolean) ((uvk) jweVar.c).c).booleanValue()) || (zD && ((Boolean) optionalOfNullable.orElse(Boolean.FALSE)).booleanValue() && !zL) || (zEquals2 && ((Boolean) ((uvk) rrwVar.a).c).booleanValue());
            i = (z || ((zEquals && ((Boolean) ((uvk) jweVar.b).c).booleanValue()) || ((zD && this.l && this.h) || (zEquals2 && ((Boolean) ((uvk) rrwVar.b).c).booleanValue())))) ? this.r : 0;
        } else {
            i = 0;
            z = false;
        }
        boolean z2 = !rlsVar.a && rngVar.c;
        float f = i;
        if (f != getTranslationY()) {
            if (z2) {
                animate().translationY(f).setDuration(this.u).start();
            } else {
                setTranslationY(f);
            }
        }
        if (rngVar.c) {
            if (!((Boolean) rngVar.b.d()).booleanValue()) {
                if (!z) {
                    if (getVisibility() == 8) {
                        a(0);
                        return;
                    }
                    return;
                } else if (getVisibility() != 0) {
                    return;
                }
            }
            a(8);
        }
    }

    public final boolean d() {
        return this.a.isAccessibilityFocused() || this.c.isAccessibilityFocused();
    }

    public final void e(uvs uvsVar, rng rngVar) {
        this.n.e(uvsVar.gB(new ltk(this, rngVar, 16), getContext().getMainExecutor()));
    }

    public final void f(rng rngVar) {
        int i = 8;
        if (rngVar.a()) {
            rob robVar = rngVar.a;
            String str = robVar.c;
            Drawable drawable = robVar.d;
            Runnable runnable = robVar.e;
            Runnable runnable2 = robVar.h;
            TextView textView = this.b;
            if (str != null) {
                textView.setText(str);
                this.b.setVisibility(0);
            } else {
                textView.setVisibility(8);
            }
            ImageView imageView = this.o;
            if (drawable != null) {
                imageView.setImageDrawable(drawable);
                this.o.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
            FrameLayout frameLayout = this.a;
            if (runnable != null) {
                frameLayout.setClickable(true);
                kgh kghVar = new kgh(rngVar, runnable, 14);
                jsj jsjVar = new jsj(this, i);
                this.a.setOnClickListener(kghVar);
                this.a.setOnTouchListener(jsjVar);
                this.b.setOnClickListener(kghVar);
                this.b.setOnTouchListener(jsjVar);
            } else {
                frameLayout.setClickable(false);
            }
            ImageView imageView2 = this.p;
            if (runnable2 != null) {
                imageView2.setVisibility(0);
                this.p.setClickable(true);
                this.p.setOnClickListener(new mgh(this, rngVar, runnable2, 3));
                this.p.setContentDescription(getResources().getString(R.string.dialog_dismiss));
                TextView textView2 = this.b;
                textView2.setPaddingRelative(textView2.getPaddingLeft(), this.b.getPaddingTop(), 0, this.b.getPaddingBottom());
            } else {
                imageView2.setVisibility(8);
                this.p.setContentDescription("");
                TextView textView3 = this.b;
                textView3.setPaddingRelative(textView3.getPaddingLeft(), this.b.getPaddingTop(), rngVar.a.n == 2 ? this.t : this.s, this.b.getPaddingBottom());
            }
            this.a.setVisibility(0);
            this.a.setContentDescription(robVar.g);
        } else {
            this.a.setVisibility(8);
            this.a.setContentDescription("");
        }
        this.b.setMaxWidth(this.q);
        this.c.setVisibility(8);
        this.c.setContentDescription("");
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        this.n.close();
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.a = (FrameLayout) findViewById(R.id.smarts_chip);
        this.o = (ImageView) findViewById(R.id.smarts_chip_icon);
        this.b = (TextView) findViewById(R.id.smarts_chip_text);
        this.p = (ImageView) findViewById(R.id.smarts_chip_dismiss_button);
        this.c = (FrameLayout) findViewById(R.id.smarts_action_button);
        this.r = getContext().getResources().getDimensionPixelSize(R.dimen.smarts_notification_drawables_slide_up_y_translation);
        this.u = getResources().getInteger(R.integer.smarts_ui_animation_duration_ms);
        getResources().getDimensionPixelSize(R.dimen.smarts_notification_chip_max_width_with_button);
        this.q = getResources().getDimensionPixelSize(R.dimen.smarts_notification_chip_max_width_without_button);
        this.s = getResources().getDimensionPixelSize(R.dimen.smarts_notification_chip_text_padding_horizontal);
        this.t = getResources().getDimensionPixelSize(R.dimen.smarts_notification_lens_suggestion_chip_text_padding_horizontal);
        rmd rmdVar = new rmd(this);
        this.a.setAccessibilityDelegate(new rme(this, rmdVar));
        this.c.setAccessibilityDelegate(rmdVar);
        this.b.setMovementMethod(new ScrollingMovementMethod());
    }
}
