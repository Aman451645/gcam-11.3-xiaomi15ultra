package com.google.android.apps.camera.bottombar;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageButton;
import com.google.ar.core.R;
import defpackage.gtl;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class PauseResumeButton extends ImageButton {
    private static final int[] f = {R.attr.state_paused};
    public final Context a;
    public boolean b;
    public boolean c;
    public Drawable d;
    public gtl e;
    private Drawable g;

    public PauseResumeButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = true;
        this.a = context;
    }

    public final void a() {
        Drawable drawable = this.g;
        if (drawable == null || this.b) {
            drawable = this.a.getResources().getDrawable(R.drawable.ic_pause_circle_outline_24px, null);
            this.g = drawable;
        }
        setImageDrawable(drawable);
        this.c = false;
        setContentDescription(getResources().getString(R.string.pause_video_recording));
        refreshDrawableState();
    }

    @Override // android.widget.ImageView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        if (!this.c) {
            return super.onCreateDrawableState(i);
        }
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        mergeDrawableStates(iArrOnCreateDrawableState, f);
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        a();
    }

    @Override // android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.b) {
            a();
            this.b = false;
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean z = this.c;
        gtl gtlVar = this.e;
        if (z) {
            if (gtlVar != null) {
                gtlVar.m();
            }
        } else if (gtlVar != null) {
            gtlVar.l();
        }
        return super.performClick();
    }
}
