package com.airbnb.lottie;

import android.animation.Animator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.provider.Settings;
import android.support.v7.widget.AppCompatImageView;
import android.text.TextUtils;
import android.util.AttributeSet;
import com.google.ar.core.R;
import defpackage.abfy;
import defpackage.adge;
import defpackage.dvy;
import defpackage.hbq;
import defpackage.hbr;
import defpackage.hbt;
import defpackage.hbu;
import defpackage.hbv;
import defpackage.hbw;
import defpackage.hbz;
import defpackage.hcf;
import defpackage.hch;
import defpackage.hcj;
import defpackage.hck;
import defpackage.hcl;
import defpackage.hcn;
import defpackage.hcp;
import defpackage.hcq;
import defpackage.hen;
import defpackage.hid;
import defpackage.hig;
import defpackage.jtr;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class LottieAnimationView extends AppCompatImageView {
    public static final hch a = new hbr();
    public int b;
    public final hcf c;
    public boolean d;
    private final hch e;
    private final hch f;
    private String g;
    private int h;
    private boolean i;
    private boolean j;
    private final Set k;
    private final Set l;
    private hcn m;

    public LottieAnimationView(Context context) {
        super(context);
        this.e = new hbv(this, 0);
        this.f = new hbv(this, 1, null);
        this.b = 0;
        this.c = new hcf();
        this.i = false;
        this.j = false;
        this.d = true;
        this.k = new HashSet();
        this.l = new HashSet();
        q(null, R.attr.lottieAnimationViewStyle);
    }

    private final void p() {
        hcn hcnVar = this.m;
        if (hcnVar != null) {
            hcnVar.f(this.e);
            this.m.e(this.f);
        }
    }

    private final void q(AttributeSet attributeSet, int i) {
        String string;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, hcp.a, i, 0);
        this.d = typedArrayObtainStyledAttributes.getBoolean(2, true);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(14);
        boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(9);
        boolean zHasValue3 = typedArrayObtainStyledAttributes.hasValue(19);
        if (zHasValue) {
            if (zHasValue2) {
                throw new IllegalArgumentException("lottie_rawRes and lottie_fileName cannot be used at the same time. Please use only one at once.");
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(14, 0);
            if (resourceId != 0) {
                g(resourceId);
            }
        } else if (zHasValue2) {
            String string2 = typedArrayObtainStyledAttributes.getString(9);
            if (string2 != null) {
                h(string2);
            }
        } else if (zHasValue3 && (string = typedArrayObtainStyledAttributes.getString(19)) != null) {
            j(this.d ? hbz.i(getContext(), string, "url_".concat(string)) : hbz.i(getContext(), string, null));
        }
        this.b = typedArrayObtainStyledAttributes.getResourceId(8, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(1, false)) {
            this.j = true;
        }
        if (typedArrayObtainStyledAttributes.getBoolean(12, false)) {
            this.c.u(-1);
        }
        if (typedArrayObtainStyledAttributes.hasValue(17)) {
            n(typedArrayObtainStyledAttributes.getInt(17, 1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(16)) {
            m(typedArrayObtainStyledAttributes.getInt(16, -1));
        }
        if (typedArrayObtainStyledAttributes.hasValue(18)) {
            this.c.b.c = typedArrayObtainStyledAttributes.getFloat(18, 1.0f);
        }
        if (typedArrayObtainStyledAttributes.hasValue(4)) {
            this.c.r(typedArrayObtainStyledAttributes.getBoolean(4, true));
        }
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            boolean z = typedArrayObtainStyledAttributes.getBoolean(3, false);
            hcf hcfVar = this.c;
            if (z != hcfVar.i) {
                hcfVar.i = z;
                hcfVar.invalidateSelf();
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            String string3 = typedArrayObtainStyledAttributes.getString(6);
            hcf hcfVar2 = this.c;
            hcfVar2.f = string3;
            jtr jtrVarZ = hcfVar2.z();
            if (jtrVarZ != null) {
                jtrVarZ.e = string3;
            }
        }
        k(typedArrayObtainStyledAttributes.getString(11));
        l(typedArrayObtainStyledAttributes.getFloat(13, 0.0f), typedArrayObtainStyledAttributes.hasValue(13));
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(7, false);
        hcf hcfVar3 = this.c;
        if (hcfVar3.g != z2) {
            hcfVar3.g = z2;
            if (hcfVar3.a != null) {
                hcfVar3.i();
            }
        }
        if (typedArrayObtainStyledAttributes.hasValue(5)) {
            b(new hen("**"), hck.K, new hig(new hcq(dvy.b(getContext(), typedArrayObtainStyledAttributes.getResourceId(5, -1)).getDefaultColor())));
        }
        if (typedArrayObtainStyledAttributes.hasValue(15)) {
            int i2 = typedArrayObtainStyledAttributes.getInt(15, 0);
            abfy.d();
            if (i2 >= 3) {
                i2 = 0;
            }
            hcfVar3.n = abfy.d()[i2];
            hcfVar3.l();
        }
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            int i3 = typedArrayObtainStyledAttributes.getInt(0, 0);
            abfy.d();
            if (i3 >= 3) {
                i3 = 0;
            }
            hcfVar3.o = abfy.d()[i3];
        }
        hcfVar3.c = typedArrayObtainStyledAttributes.getBoolean(10, false);
        if (typedArrayObtainStyledAttributes.hasValue(20)) {
            hcfVar3.b.l = typedArrayObtainStyledAttributes.getBoolean(20, false);
        }
        typedArrayObtainStyledAttributes.recycle();
        Context context = getContext();
        ThreadLocal threadLocal = hid.a;
        hcfVar3.v(Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f));
    }

    public final void a(Animator.AnimatorListener animatorListener) {
        this.c.f(animatorListener);
    }

    public final void b(hen henVar, Object obj, hig higVar) {
        this.c.h(henVar, obj, higVar);
    }

    public final void c() {
        this.j = false;
        this.k.add(hbu.f);
        this.c.j();
    }

    public final void d() {
        this.j = false;
        this.c.o();
    }

    public final void e() {
        this.k.add(hbu.f);
        this.c.p();
    }

    public final void f() {
        this.k.add(hbu.f);
        this.c.q();
    }

    public final void g(int i) {
        hcn hcnVarG;
        this.h = i;
        this.g = null;
        if (isInEditMode()) {
            hcnVarG = new hcn(new adge(this, i, 1), true);
        } else {
            hcnVarG = this.d ? hbz.g(getContext(), i) : hbz.h(getContext(), i, null);
        }
        j(hcnVarG);
    }

    public final void h(String str) {
        hcn hcnVarF;
        this.g = str;
        int i = 0;
        this.h = 0;
        if (isInEditMode()) {
            hcnVarF = new hcn(new hbq(this, str, i), true);
        } else {
            hcnVarF = this.d ? hbz.f(getContext(), str, "asset_".concat(String.valueOf(str))) : hbz.f(getContext(), str, null);
        }
        j(hcnVarF);
    }

    public final void i(hbw hbwVar) {
        hcf hcfVar = this.c;
        hcfVar.setCallback(this);
        this.i = true;
        boolean zY = hcfVar.y(hbwVar);
        if (this.j) {
            hcfVar.p();
        }
        this.i = false;
        if (getDrawable() == hcfVar) {
            if (!zY) {
                return;
            }
        } else if (!zY) {
            boolean zO = o();
            setImageDrawable(null);
            setImageDrawable(hcfVar);
            if (zO) {
                hcfVar.q();
            }
        }
        onVisibilityChanged(this, getVisibility());
        requestLayout();
        Iterator it = this.l.iterator();
        while (it.hasNext()) {
            ((hcj) it.next()).a();
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        Drawable drawable = getDrawable();
        if ((drawable instanceof hcf) && ((hcf) drawable).j) {
            this.c.invalidateSelf();
        }
    }

    @Override // android.widget.ImageView, android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable drawable2 = getDrawable();
        hcf hcfVar = this.c;
        if (drawable2 == hcfVar) {
            super.invalidateDrawable(hcfVar);
        } else {
            super.invalidateDrawable(drawable);
        }
    }

    public final void j(hcn hcnVar) {
        hcf hcfVar = this.c;
        hcl hclVar = hcnVar.b;
        if (hclVar != null && hcfVar == getDrawable() && hcfVar.a == hclVar.a) {
            return;
        }
        this.k.add(hbu.a);
        hcfVar.k();
        p();
        hcnVar.d(this.e);
        hcnVar.c(this.f);
        this.m = hcnVar;
    }

    public final void k(String str) {
        this.c.e = str;
    }

    public final void l(float f, boolean z) {
        if (z) {
            this.k.add(hbu.b);
        }
        this.c.t(f);
    }

    public final void m(int i) {
        this.k.add(hbu.d);
        this.c.u(i);
    }

    public final void n(int i) {
        this.k.add(hbu.c);
        this.c.b.setRepeatMode(i);
    }

    public final boolean o() {
        return this.c.x();
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isInEditMode() || !this.j) {
            return;
        }
        this.c.p();
    }

    @Override // android.view.View
    protected final void onRestoreInstanceState(Parcelable parcelable) {
        int i;
        if (!(parcelable instanceof hbt)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        hbt hbtVar = (hbt) parcelable;
        super.onRestoreInstanceState(hbtVar.getSuperState());
        this.g = hbtVar.a;
        Set set = this.k;
        hbu hbuVar = hbu.a;
        if (!set.contains(hbuVar) && !TextUtils.isEmpty(this.g)) {
            h(this.g);
        }
        this.h = hbtVar.b;
        if (!set.contains(hbuVar) && (i = this.h) != 0) {
            g(i);
        }
        if (!set.contains(hbu.b)) {
            l(hbtVar.c, false);
        }
        if (!set.contains(hbu.f) && hbtVar.d) {
            e();
        }
        if (!set.contains(hbu.e)) {
            k(hbtVar.e);
        }
        if (!set.contains(hbu.c)) {
            n(hbtVar.f);
        }
        if (set.contains(hbu.d)) {
            return;
        }
        m(hbtVar.g);
    }

    @Override // android.view.View
    protected final Parcelable onSaveInstanceState() {
        boolean z;
        hbt hbtVar = new hbt(super.onSaveInstanceState());
        hbtVar.a = this.g;
        hbtVar.b = this.h;
        hcf hcfVar = this.c;
        hbtVar.c = hcfVar.c();
        if (hcfVar.isVisible()) {
            z = hcfVar.b.k;
        } else {
            int i = hcfVar.m;
            z = i == 2 || i == 3;
        }
        hbtVar.d = z;
        hbtVar.e = hcfVar.e;
        hbtVar.f = hcfVar.b.getRepeatMode();
        hbtVar.g = hcfVar.e();
        return hbtVar;
    }

    @Override // android.support.v7.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageBitmap(Bitmap bitmap) {
        this.h = 0;
        this.g = null;
        p();
        super.setImageBitmap(bitmap);
    }

    @Override // android.support.v7.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageDrawable(Drawable drawable) {
        this.h = 0;
        this.g = null;
        p();
        super.setImageDrawable(drawable);
    }

    @Override // android.support.v7.widget.AppCompatImageView, android.widget.ImageView
    public final void setImageResource(int i) {
        this.h = 0;
        this.g = null;
        p();
        super.setImageResource(i);
    }

    @Override // android.view.View
    public final void unscheduleDrawable(Drawable drawable) {
        hcf hcfVar;
        if (!this.i && drawable == (hcfVar = this.c) && hcfVar.x()) {
            d();
        } else if (!this.i && (drawable instanceof hcf)) {
            hcf hcfVar2 = (hcf) drawable;
            if (hcfVar2.x()) {
                hcfVar2.o();
            }
        }
        super.unscheduleDrawable(drawable);
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.e = new hbv(this, 0);
        this.f = new hbv(this, 1, null);
        this.b = 0;
        this.c = new hcf();
        this.i = false;
        this.j = false;
        this.d = true;
        this.k = new HashSet();
        this.l = new HashSet();
        q(attributeSet, R.attr.lottieAnimationViewStyle);
    }

    public LottieAnimationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.e = new hbv(this, 0);
        this.f = new hbv(this, 1, null);
        this.b = 0;
        this.c = new hcf();
        this.i = false;
        this.j = false;
        this.d = true;
        this.k = new HashSet();
        this.l = new HashSet();
        q(attributeSet, i);
    }
}
