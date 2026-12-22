package com.google.android.setupdesign.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.kf;
import defpackage.kn;
import defpackage.yfe;
import defpackage.ygt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class HeaderRecyclerView extends RecyclerView {
    public View ad;
    private int ae;
    private boolean af;

    public HeaderRecyclerView(Context context) {
        super(context);
        this.af = false;
        a((AttributeSet) null, 0);
    }

    private final void a(AttributeSet attributeSet, int i) {
        if (isInEditMode()) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, yfe.k, i, 0);
        this.ae = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.getBoolean(1, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.support.v7.widget.RecyclerView
    public final void X(kf kfVar) {
        if (this.ad != null && kfVar != null) {
            ygt ygtVar = new ygt(kfVar);
            ygtVar.a = this.ad;
            kfVar = ygtVar;
        }
        super.X(kfVar);
    }

    @Override // android.support.v7.widget.RecyclerView
    public final void Z(kn knVar) {
        super.Z(knVar);
        if (knVar == null || this.ad != null || this.ae == 0) {
            return;
        }
        this.ad = LayoutInflater.from(getContext()).inflate(this.ae, (ViewGroup) this, false);
    }

    @Override // android.support.v7.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        View viewFindFocus;
        boolean z = false;
        if (this.af && keyEvent.getAction() == 1) {
            this.af = false;
            return true;
        }
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 19) {
                View viewFindFocus2 = findFocus();
                if (viewFindFocus2 != null) {
                    int[] iArr = new int[2];
                    int[] iArr2 = new int[2];
                    viewFindFocus2.getLocationInWindow(iArr);
                    getLocationInWindow(iArr2);
                    int i = iArr[1] - iArr2[1];
                    if (i < 0) {
                        ap(0, Math.max((int) (getMeasuredHeight() * (-0.7f)), i), false);
                        z = true;
                    }
                }
            } else if (keyCode == 20 && (viewFindFocus = findFocus()) != null) {
                int[] iArr3 = new int[2];
                int[] iArr4 = new int[2];
                viewFindFocus.getLocationInWindow(iArr3);
                getLocationInWindow(iArr4);
                int measuredHeight = (iArr3[1] + viewFindFocus.getMeasuredHeight()) - (iArr4[1] + getMeasuredHeight());
                if (measuredHeight > 0) {
                    ap(0, Math.min((int) (getMeasuredHeight() * 0.7f), measuredHeight), false);
                    z = true;
                }
            }
            this.af = z;
            if (z) {
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        int i = this.ad != null ? 1 : 0;
        accessibilityEvent.setItemCount(accessibilityEvent.getItemCount() - i);
        accessibilityEvent.setFromIndex(Math.max(accessibilityEvent.getFromIndex() - i, 0));
        accessibilityEvent.setToIndex(Math.max(accessibilityEvent.getToIndex() - i, 0));
    }

    public HeaderRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.af = false;
        a(attributeSet, 0);
    }

    public HeaderRecyclerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.af = false;
        a(attributeSet, i);
    }
}
