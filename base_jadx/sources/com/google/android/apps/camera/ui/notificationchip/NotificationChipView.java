package com.google.android.apps.camera.ui.notificationchip;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.Display;
import android.widget.FrameLayout;
import com.google.ar.core.R;
import defpackage.io;
import defpackage.spy;
import defpackage.sqb;
import defpackage.ste;
import defpackage.stj;
import defpackage.tfn;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class NotificationChipView extends io {
    public final Context a;
    public final stj b;
    public int c;
    public boolean d;
    public ste e;
    public spy f;
    public Instant g;
    public Runnable h;
    private FrameLayout.LayoutParams i;

    public NotificationChipView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = new stj();
        this.f = spy.b;
        this.a = context;
    }

    public final void a() {
        removeCallbacks(this.h);
    }

    public final void b() {
        FrameLayout.LayoutParams layoutParams;
        if (getDisplay() == null || this.i == null) {
            return;
        }
        Display display = getDisplay();
        Context context = this.a;
        sqb sqbVarI = tfn.i(display, context);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) getLayoutParams();
        Resources resources = context.getResources();
        if (this.f.b()) {
            layoutParams = new FrameLayout.LayoutParams(this.i);
            layoutParams.topMargin = resources.getDimensionPixelSize(R.dimen.notification_chip_layout_top_margin_tab);
        } else if (sqbVarI == sqb.PORTRAIT) {
            int dimensionPixelSize = ((Activity) context).isInMultiWindowMode() ? resources.getDimensionPixelSize(R.dimen.notification_chip_layout_margin_with_split_screen) : resources.getDimensionPixelSize(R.dimen.notification_chip_layout_margin_with_options_menu_closed_icon);
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(this.i);
            layoutParams3.topMargin = dimensionPixelSize;
            layoutParams = layoutParams3;
        } else if (sqbVarI == sqb.REVERSE_LANDSCAPE) {
            layoutParams = new FrameLayout.LayoutParams(this.i);
            layoutParams.bottomMargin = resources.getDimensionPixelSize(R.dimen.notification_chip_layout_top_margin_landscape);
            layoutParams.gravity = 81;
        } else if (sqbVarI == sqb.LANDSCAPE) {
            layoutParams = new FrameLayout.LayoutParams(this.i);
            layoutParams.topMargin = resources.getDimensionPixelSize(R.dimen.notification_chip_layout_top_margin_landscape);
        } else {
            layoutParams = this.i;
        }
        if (layoutParams2.topMargin == layoutParams.topMargin && layoutParams2.bottomMargin == layoutParams.bottomMargin && layoutParams2.gravity == layoutParams.gravity) {
            return;
        }
        setLayoutParams(layoutParams);
    }

    public final void c(int i) {
        postDelayed(this.h, i);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.i = (FrameLayout.LayoutParams) getLayoutParams();
    }
}
