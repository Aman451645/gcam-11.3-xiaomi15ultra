package com.google.android.apps.camera.util.ui;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import defpackage.io;
import defpackage.szk;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class GcaTextView extends io {
    public GcaTextView(Context context) {
        super(context);
        a();
    }

    private final void a() {
        setSingleLine();
        setEllipsize(TextUtils.TruncateAt.MARQUEE);
        setMarqueeRepeatLimit(-1);
        postDelayed(new szk(this, 5), 1500L);
    }

    public GcaTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        a();
    }

    public GcaTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        a();
    }
}
