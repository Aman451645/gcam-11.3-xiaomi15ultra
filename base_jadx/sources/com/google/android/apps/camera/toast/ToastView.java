package com.google.android.apps.camera.toast;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import defpackage.sau;
import defpackage.zbb;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ToastView extends FrameLayout {
    public static final Duration a = Duration.ofMillis(300);
    public static final Duration b = Duration.ofMillis(300);
    public static final zbb c = zbb.g("com.google.android.apps.camera.toast.ToastView");
    public float d;
    public long e;
    public Runnable f;
    public Runnable g;
    public Runnable h;
    public Runnable i;
    public PopupWindow j;
    public View k;
    public View l;
    public boolean m;

    public ToastView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = new sau(2);
        this.g = new sau(3);
        this.h = new sau(4);
        this.i = new sau(5);
        this.m = false;
    }

    public final void a() {
        Runnable runnable = this.f;
        if (runnable != null) {
            removeCallbacks(runnable);
        }
        setAlpha(0.0f);
        this.j.dismiss();
        removeAllViews();
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup != null) {
            viewGroup.removeView(this);
        }
    }
}
