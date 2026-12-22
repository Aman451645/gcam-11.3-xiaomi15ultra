package com.google.android.apps.camera.bottombar;

import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.google.ar.core.R;
import defpackage.jcn;
import defpackage.jda;
import defpackage.obt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class CameraSwitchButton extends ScalableButton implements jda {
    public Animatable a;
    public View.OnClickListener b;
    public obt c;
    private final Drawable d;
    private final Drawable e;

    public CameraSwitchButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.e = context.getResources().getDrawable(R.drawable.front_back_switch_button_24px_animation, null);
        this.d = context.getResources().getDrawable(R.drawable.front_back_switch_button_animation, null);
        super.setOnClickListener(new jcn(this, 9));
        setFocusable(false);
    }

    @Override // defpackage.jda
    public final void a() {
        setImageDrawable(this.e);
    }

    @Override // defpackage.jda
    public final void b() {
    }

    @Override // defpackage.jda
    public final void c() {
        setImageDrawable(this.d);
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.b = onClickListener;
    }
}
