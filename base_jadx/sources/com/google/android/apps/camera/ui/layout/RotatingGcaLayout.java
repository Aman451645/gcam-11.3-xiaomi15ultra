package com.google.android.apps.camera.ui.layout;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.WindowInsets;
import defpackage.spy;
import defpackage.sqa;
import defpackage.sqb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class RotatingGcaLayout extends GcaLayout implements sqa {
    private final int[] q;
    private spy r;
    private sqb s;
    private boolean t;

    public RotatingGcaLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.q = new int[2];
        this.r = spy.b;
        this.s = sqb.PORTRAIT;
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        if (this.r != spyVar) {
            this.t = true;
            if (!((Boolean) this.k.d()).booleanValue() && getRotation() != 0.0f) {
                setRotation(0.0f);
            }
            this.r = spyVar;
        }
        if (this.s != sqbVar) {
            if (((Boolean) this.k.d()).booleanValue()) {
                float rotation = getRotation();
                float f = sqbVar.e;
                if (rotation != f) {
                    setRotation(f);
                }
            }
            this.s = sqbVar;
        }
    }

    @Override // com.google.android.apps.camera.ui.layout.GcaLayout, androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (((Boolean) this.k.d()).booleanValue()) {
            if (getRotation() == 0.0f) {
                setX(0.0f);
                setY(0.0f);
            } else {
                int[] iArr = this.q;
                getLocationInWindow(iArr);
                int i5 = ((Activity) getContext()).isInMultiWindowMode() ? getRootWindowInsets().getInsets(WindowInsets.Type.systemBars()).top : 0;
                float x = getX();
                float y = getY();
                float height = x - iArr[0];
                float width = (y - iArr[1]) + i5;
                if (getRotation() == sqb.LANDSCAPE.e) {
                    width += getWidth();
                } else if (getRotation() == sqb.REVERSE_LANDSCAPE.e) {
                    height += getHeight();
                }
                if (x != height) {
                    setX(height);
                }
                if (y != width) {
                    setY(width);
                }
            }
        } else if (this.t) {
            setX(0.0f);
            setY(0.0f);
            this.t = false;
        }
        super.onLayout(z, i, i2, i3, i4);
    }
}
