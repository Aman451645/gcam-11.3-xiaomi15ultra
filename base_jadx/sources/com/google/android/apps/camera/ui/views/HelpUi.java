package com.google.android.apps.camera.ui.views;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Trace;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.ar.core.R;
import defpackage.adyi;
import defpackage.dza;
import defpackage.eij;
import defpackage.eim;
import defpackage.eiq;
import defpackage.eir;
import defpackage.hr;
import defpackage.iwt;
import defpackage.sda;
import defpackage.sdc;
import defpackage.sky;
import defpackage.sqb;
import defpackage.szk;
import defpackage.taw;
import defpackage.tax;
import defpackage.ufz;
import defpackage.zaz;
import defpackage.zbb;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class HelpUi extends FrameLayout {
    public static final /* synthetic */ int j = 0;
    public View a;
    public TextView b;
    public Runnable c;
    public Runnable d;
    public Integer e;
    public final sdc f;
    public final sdc g;
    public final sdc h;
    public sky i;
    private final zbb k;
    private sqb l;
    private LinearLayout m;
    private LinearLayout n;
    private HelpButton o;
    private final List p;

    static {
        Duration.ofMillis(200L).getClass();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HelpUi(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        this.k = zbb.g("com.google.android.apps.camera.ui.views.HelpUi");
        this.l = sqb.PORTRAIT;
        this.c = new iwt(8);
        this.d = new iwt(9);
        this.p = new ArrayList();
        this.f = sda.b;
        this.g = sda.d;
        this.h = sda.c;
    }

    private final void m(float f, float f2, eiq eiqVar, sdc sdcVar) {
        eir eirVar = new eir(f2);
        eirVar.e(sdcVar.b);
        eirVar.c(sdcVar.a);
        eiqVar.s = eirVar;
        eiqVar.m(f);
        eiqVar.h();
        this.p.add(eiqVar);
    }

    public final LinearLayout a() {
        LinearLayout linearLayout = this.n;
        if (linearLayout != null) {
            return linearLayout;
        }
        adyi.c("helpContainer");
        return null;
    }

    public final LinearLayout b() {
        LinearLayout linearLayout = this.m;
        if (linearLayout != null) {
            return linearLayout;
        }
        adyi.c("helpRootContainer");
        return null;
    }

    public final HelpButton c() {
        HelpButton helpButton = this.o;
        if (helpButton != null) {
            return helpButton;
        }
        adyi.c("helpButton");
        return null;
    }

    public final String d() {
        TextView textView = this.b;
        if (textView == null) {
            adyi.c("hint");
            textView = null;
        }
        return textView.getText().toString();
    }

    public final void e(View view, float f, float f2, sdc sdcVar) {
        m(f, f2, new eiq(view, eim.h, f2), sdcVar);
    }

    public final void f(View view, float f, float f2, sdc sdcVar, final Runnable runnable) {
        eiq eiqVar = new eiq(view, eim.a, f2);
        if (runnable != null) {
            eiqVar.j(new eij() { // from class: tav
                @Override // defpackage.eij
                public final void a(boolean z) {
                    if (z) {
                        this.a.i();
                    } else {
                        runnable.run();
                    }
                }
            });
        }
        m(f, f2, eiqVar, sdcVar);
    }

    public final void g(sqb sqbVar) {
        sqbVar.getClass();
        this.l = sqbVar;
        Iterator it = ufz.bR(a()).iterator();
        while (it.hasNext()) {
            ufz.bZ((View) it.next(), sqbVar, false);
        }
    }

    public final void h() {
        removeCallbacks(this.c);
        removeCallbacks(this.d);
        List list = this.p;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((eiq) it.next()).c();
        }
        list.clear();
        i();
    }

    public final void i() {
        TextView textView = this.b;
        if (textView == null) {
            adyi.c("hint");
            textView = null;
        }
        textView.setVisibility(8);
        TextView textView2 = this.b;
        if (textView2 == null) {
            adyi.c("hint");
            textView2 = null;
        }
        textView2.setTranslationX(0.0f);
        c().setTranslationX(0.0f);
        Integer num = this.e;
        if (num != null) {
            int iIntValue = num.intValue();
            View view = this.a;
            if (view == null) {
                adyi.c("betaLabelContent");
                view = null;
            }
            view.setVisibility(iIntValue);
            this.e = null;
        }
    }

    public final void j(Drawable drawable) {
        if (drawable != null) {
            c().setImageDrawable(drawable);
        } else {
            ((zaz) this.k.b().O(7488)).s("Invalid button image resource.");
        }
    }

    public final void k(boolean z, boolean z2) {
        View view = null;
        if (z2) {
            View view2 = this.a;
            if (!z) {
                if (view2 == null) {
                    adyi.c("betaLabelContent");
                } else {
                    view = view2;
                }
                view.animate().alpha(0.0f).setDuration(500L).setListener(new tax(this)).start();
                return;
            }
            if (view2 == null) {
                adyi.c("betaLabelContent");
                view2 = null;
            }
            view2.setVisibility(0);
            View view3 = this.a;
            if (view3 == null) {
                adyi.c("betaLabelContent");
                view3 = null;
            }
            view3.animate().alpha(1.0f).setDuration(500L).setListener(null).start();
            return;
        }
        View view4 = this.a;
        if (z) {
            if (view4 == null) {
                adyi.c("betaLabelContent");
                view4 = null;
            }
            view4.setVisibility(0);
            View view5 = this.a;
            if (view5 == null) {
                adyi.c("betaLabelContent");
            } else {
                view = view5;
            }
            view.setAlpha(1.0f);
            return;
        }
        if (view4 == null) {
            adyi.c("betaLabelContent");
            view4 = null;
        }
        view4.setVisibility(8);
        View view6 = this.a;
        if (view6 == null) {
            adyi.c("betaLabelContent");
        } else {
            view = view6;
        }
        view.setAlpha(0.0f);
    }

    public final void l() {
        ((zaz) this.k.b().O(7487)).s("Invalid background image resource.");
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        Trace.beginSection("HelpUi:inflate");
        try {
            super.onFinishInflate();
            Object systemService = getContext().getSystemService("layout_inflater");
            systemService.getClass();
            ((LayoutInflater) systemService).inflate(R.layout.help_view_contents, this);
            Trace.endSection();
            View viewFindViewById = findViewById(R.id.help_root_container);
            viewFindViewById.getClass();
            this.m = (LinearLayout) viewFindViewById;
            View viewFindViewById2 = findViewById(R.id.help_container);
            viewFindViewById2.getClass();
            this.n = (LinearLayout) viewFindViewById2;
            View viewFindViewById3 = findViewById(R.id.help_button);
            viewFindViewById3.getClass();
            this.o = (HelpButton) viewFindViewById3;
            View viewFindViewById4 = findViewById(R.id.help_hint);
            viewFindViewById4.getClass();
            this.b = (TextView) viewFindViewById4;
            View viewFindViewById5 = findViewById(R.id.beta_content);
            viewFindViewById5.getClass();
            this.a = viewFindViewById5;
            LinearLayout linearLayoutA = a();
            taw tawVar = new taw();
            dza.l(linearLayoutA);
            linearLayoutA.setAccessibilityDelegate(tawVar.A);
            this.c = new szk(this, 2);
            this.d = new szk(this, 3);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            g(this.l);
        }
    }

    /* JADX INFO: compiled from: PG */
    public final class HelpButton extends hr {
        private final zbb a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public HelpButton(Context context) {
            super(context);
            context.getClass();
            this.a = zbb.g("com.google.android.apps.camera.ui.views.HelpUi$HelpButton");
        }

        @Override // android.view.View
        public final void setScaleX(float f) {
            ((zaz) this.a.c().O(7484)).v("setScaleX ignored %s", Float.valueOf(f));
        }

        @Override // android.view.View
        public final void setScaleY(float f) {
            ((zaz) this.a.c().O(7485)).v("setScaleY ignored %s", Float.valueOf(f));
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public HelpButton(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            context.getClass();
            this.a = zbb.g("com.google.android.apps.camera.ui.views.HelpUi$HelpButton");
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public HelpButton(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
            context.getClass();
            this.a = zbb.g("com.google.android.apps.camera.ui.views.HelpUi$HelpButton");
        }
    }
}
