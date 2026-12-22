package com.google.android.apps.camera.foldable;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.google.ar.core.R;
import defpackage.hr;
import defpackage.jda;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class FoldableButton extends hr implements jda {
    public boolean a;
    private final Drawable b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FoldableButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        context.getClass();
        Drawable drawable = context.getDrawable(R.drawable.foldable_feature_button_activated_background);
        drawable.getClass();
        this.b = drawable;
    }

    @Override // defpackage.jda
    public final void a() {
        setBackgroundColor(0);
    }

    @Override // defpackage.jda
    public final void b() {
    }

    @Override // defpackage.jda
    public final void c() {
        setBackground(this.a ? this.b : null);
    }
}
