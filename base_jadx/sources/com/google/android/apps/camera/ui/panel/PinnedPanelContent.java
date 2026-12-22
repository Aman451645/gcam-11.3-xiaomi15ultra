package com.google.android.apps.camera.ui.panel;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.Size;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.LinearLayout;
import defpackage.adxj;
import defpackage.adyi;
import defpackage.jvv;
import defpackage.sbh;
import defpackage.spy;
import defpackage.sqb;
import defpackage.stv;
import defpackage.swf;
import defpackage.tfn;
import defpackage.uvs;
import defpackage.ynq;
import defpackage.zaz;
import defpackage.zbb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class PinnedPanelContent extends LinearLayout {
    private static final zbb n = zbb.g("com.google.android.apps.camera.ui.panel.PinnedPanelContent");
    public final Resources a;
    public Size b;
    public int c;
    public spy d;
    public sqb e;
    public int f;
    public int g;
    public stv h;
    public final ynq i;
    public uvs j;
    public ViewGroup k;
    public AnimatorSet l;
    public boolean m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PinnedPanelContent(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        attributeSet.getClass();
        Resources resources = getResources();
        resources.getClass();
        this.a = resources;
        this.d = spy.b;
        this.e = sqb.PORTRAIT;
        this.i = new jvv(this, 9);
    }

    static /* synthetic */ Object g(PinnedPanelContent pinnedPanelContent, adxj adxjVar) {
        return pinnedPanelContent.b(pinnedPanelContent.e, adxjVar);
    }

    private final void h(sqb sqbVar) {
        b(sqbVar, new sbh(this, 3));
    }

    public final float a() {
        if (this.d.b()) {
            return 0.0f;
        }
        return ((Number) g(this, new sbh(this, 4))).floatValue();
    }

    public final Object b(sqb sqbVar, adxj adxjVar) {
        stv stvVar = this.h;
        if (stvVar == null) {
            adyi.c("dimensions");
            stvVar = null;
        }
        return adxjVar.a(new swf(stvVar, sqbVar));
    }

    public final void c() {
        uvs uvsVar = this.j;
        if (uvsVar == null) {
            adyi.c("windowSizeObservable");
            uvsVar = null;
        }
        Size size = (Size) uvsVar.d();
        if (size == null || (size.getWidth() == 0 && size.getHeight() == 0)) {
            ((zaz) n.c().O(7381)).s("windowSize is uninitialized, falling back to display metrics");
            size = new Size(getResources().getDisplayMetrics().widthPixels, getResources().getDisplayMetrics().heightPixels);
        }
        this.b = size;
    }

    public final void d() {
        Context context = getContext();
        context.getClass();
        this.c = tfn.b((Activity) context, (WindowInsets) this.i.iF());
        sqb sqbVar = sqb.PORTRAIT;
        h(sqbVar);
        b(sqbVar, new sbh(this, 7));
        f();
        e();
    }

    public final void e() {
        setRotation(this.e.d() ? 0.0f : this.e.b().e);
        h(this.e);
        g(this, new sbh(this, 6));
    }

    public final void f() {
        g(this, new sbh(this, 5));
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        try {
            Trace.beginSection("PinnedPanelContent onLayout");
            super.onLayout(z, i, i2, i3, i4);
        } finally {
            Trace.endSection();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        try {
            Trace.beginSection("PinnedPanelContent onMeasure");
            super.onMeasure(i, i2);
        } finally {
            Trace.endSection();
        }
    }
}
