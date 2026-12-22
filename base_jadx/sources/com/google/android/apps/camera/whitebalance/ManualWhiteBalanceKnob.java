package com.google.android.apps.camera.whitebalance;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;
import defpackage.pua;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ManualWhiteBalanceKnob extends ImageView {
    public ManualWhiteBalanceKnob(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnTouchListener(new pua(2));
    }
}
