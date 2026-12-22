package com.google.android.apps.camera.bottombar;

import android.content.Context;
import android.util.AttributeSet;
import defpackage.hr;
import defpackage.lwb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ScalableButton extends hr {
    public ScalableButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setOnTouchListener(new lwb(1));
    }
}
