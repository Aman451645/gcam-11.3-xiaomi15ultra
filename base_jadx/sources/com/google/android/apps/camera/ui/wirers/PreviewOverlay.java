package com.google.android.apps.camera.ui.wirers;

import android.content.Context;
import android.graphics.PointF;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import defpackage.tdq;
import defpackage.tdv;
import defpackage.tld;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class PreviewOverlay extends View {
    public GestureDetector a;
    public View.OnTouchListener b;
    public boolean c;
    public boolean d;
    public tdq e;
    private final int[] f;

    public PreviewOverlay(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = new int[]{0, 0};
        this.a = null;
        this.b = null;
        this.c = true;
        this.d = true;
    }

    @Override // android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        getLocationInWindow(this.f);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        tdq tdqVar;
        tld tldVar;
        int i;
        if (this.c) {
            if (!this.d || (tdqVar = this.e) == null) {
                GestureDetector gestureDetector = this.a;
                if (gestureDetector != null) {
                    gestureDetector.onTouchEvent(motionEvent);
                }
                View.OnTouchListener onTouchListener = this.b;
                if (onTouchListener != null) {
                    onTouchListener.onTouch(this, motionEvent);
                }
            } else if (!((tdv) tdqVar.b).a.a(motionEvent)) {
                Object obj = tdqVar.a;
                int actionMasked = motionEvent.getActionMasked();
                if (actionMasked == 0) {
                    ((tld) obj).d.a(new PointF(motionEvent.getX(), motionEvent.getY()));
                } else if (actionMasked == 1 || actionMasked == 3) {
                    if (motionEvent.getActionMasked() == 1) {
                        tld tldVar2 = (tld) obj;
                        tldVar2.a().b();
                        tldVar2.d.b();
                    } else {
                        tld tldVar3 = (tld) obj;
                        tldVar3.a().c();
                        tldVar3.d.c();
                    }
                    tld tldVar4 = (tld) obj;
                    tldVar4.j = 0.0f;
                    tldVar4.i = 0.0f;
                    tldVar4.m = 1;
                    tldVar4.g = false;
                    tldVar4.h = false;
                    tldVar4.k = 0;
                } else {
                    if (actionMasked == 5) {
                        tldVar = (tld) obj;
                        i = tldVar.k + 1;
                    } else if (actionMasked == 6) {
                        tldVar = (tld) obj;
                        i = tldVar.k - 1;
                    }
                    tldVar.k = i;
                }
                tld tldVar5 = (tld) obj;
                if (tldVar5.g) {
                    tldVar5.c.onTouchEvent(motionEvent);
                } else if (tldVar5.m != 1 || tldVar5.h) {
                    tldVar5.b.onTouchEvent(motionEvent);
                } else {
                    tldVar5.c.onTouchEvent(motionEvent);
                    tldVar5.b.onTouchEvent(motionEvent);
                }
            }
        }
        return true;
    }
}
