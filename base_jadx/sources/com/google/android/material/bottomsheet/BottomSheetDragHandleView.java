package com.google.android.material.bottomsheet;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.support.v7.widget.AppCompatImageView;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;
import defpackage.dvc;
import defpackage.dvf;
import defpackage.dza;
import defpackage.eah;
import defpackage.glp;
import defpackage.xtq;
import defpackage.xty;
import defpackage.xtz;
import defpackage.xua;
import defpackage.ycc;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class BottomSheetDragHandleView extends AppCompatImageView implements AccessibilityManager.AccessibilityStateChangeListener {
    public BottomSheetBehavior a;
    private final AccessibilityManager b;
    private final GestureDetector c;
    private boolean d;
    private boolean e;
    private boolean f;
    private final String g;
    private final String h;
    private final String i;
    private final xtq j;
    private final GestureDetector.OnGestureListener k;

    public BottomSheetDragHandleView(Context context, AttributeSet attributeSet, int i) {
        super(ycc.a(context, attributeSet, i, R.style.Widget_Material3_BottomSheet_DragHandle), attributeSet, i);
        this.e = false;
        this.f = false;
        this.g = getResources().getString(R.string.bottomsheet_action_expand_description);
        this.h = getResources().getString(R.string.bottomsheet_action_half_expand_description);
        this.i = getResources().getString(R.string.bottomsheet_action_collapse_description);
        this.j = new xty(this);
        xtz xtzVar = new xtz(this);
        this.k = xtzVar;
        Context context2 = getContext();
        setTooltipText(getResources().getString(R.string.bottomsheet_drag_handle_content_description));
        this.c = new GestureDetector(context2, xtzVar, new Handler(Looper.getMainLooper()));
        this.b = (AccessibilityManager) context2.getSystemService("accessibility");
        dza.j(this, new xua(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        if (true == r2) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final int d() {
        /*
            r7 = this;
            boolean r0 = r7.c()
            r1 = -1
            if (r0 == 0) goto L31
            com.google.android.material.bottomsheet.BottomSheetBehavior r0 = r7.a
            boolean r2 = r0.a
            int r3 = r0.y
            r4 = 6
            r5 = 4
            r6 = 3
            if (r3 == r6) goto L26
            if (r3 == r5) goto L21
            if (r3 != r4) goto L31
            boolean r7 = r7.d
            if (r7 != 0) goto L24
            boolean r7 = r0.V()
            if (r7 != 0) goto L30
            goto L31
        L21:
            r7 = 1
            if (r7 != r2) goto L28
        L24:
            r1 = r6
            goto L31
        L26:
            if (r2 != 0) goto L2a
        L28:
            r1 = r4
            goto L31
        L2a:
            boolean r7 = r0.V()
            if (r7 == 0) goto L31
        L30:
            r1 = r5
        L31:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.bottomsheet.BottomSheetDragHandleView.d():int");
    }

    private final void e(BottomSheetBehavior bottomSheetBehavior) {
        BottomSheetBehavior bottomSheetBehavior2 = this.a;
        if (bottomSheetBehavior2 != null) {
            bottomSheetBehavior2.K(this.j);
            this.a.L(null);
            this.a.M(null);
        }
        this.a = bottomSheetBehavior;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.L(this);
            this.a.M(this);
            a(this.a.y);
            this.a.F(this.j);
        }
        setClickable(c());
    }

    public final void a(int i) {
        String str;
        if (i == 4) {
            this.d = true;
        } else if (i == 3) {
            this.d = false;
        }
        int iD = d();
        if (iD == 3) {
            str = this.g;
        } else if (iD != 4) {
            str = iD != 6 ? null : this.h;
        } else {
            str = this.i;
        }
        dza.i(this, eah.e, str, new glp(this, 2));
    }

    public final boolean b() {
        if (!c()) {
            return false;
        }
        int iD = d();
        if (iD != -1) {
            this.a.P(iD);
        }
        return true;
    }

    public final boolean c() {
        return this.a != null;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onAttachedToWindow() {
        BottomSheetBehavior bottomSheetBehavior;
        super.onAttachedToWindow();
        View view = this;
        while (true) {
            Object parent = view.getParent();
            bottomSheetBehavior = null;
            view = parent instanceof View ? (View) parent : null;
            if (view == null) {
                break;
            }
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof dvf) {
                dvc dvcVar = ((dvf) layoutParams).a;
                if (dvcVar instanceof BottomSheetBehavior) {
                    bottomSheetBehavior = (BottomSheetBehavior) dvcVar;
                    break;
                }
            }
        }
        e(bottomSheetBehavior);
        AccessibilityManager accessibilityManager = this.b;
        if (accessibilityManager != null) {
            accessibilityManager.addAccessibilityStateChangeListener(this);
            accessibilityManager.isEnabled();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    protected final void onDetachedFromWindow() {
        AccessibilityManager accessibilityManager = this.b;
        if (accessibilityManager != null) {
            accessibilityManager.removeAccessibilityStateChangeListener(this);
        }
        e(null);
        super.onDetachedFromWindow();
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (!isEnabled()) {
            return super.onKeyDown(i, keyEvent);
        }
        if (i == 23 || i == 66) {
            return this.f ? performClick() : b();
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return (this.f || this.e) ? super.onTouchEvent(motionEvent) : this.c.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void setOnClickListener(View.OnClickListener onClickListener) {
        this.f = onClickListener != null;
        super.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    public final void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.e = onTouchListener != null;
        super.setOnTouchListener(onTouchListener);
    }

    public BottomSheetDragHandleView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.bottomSheetDragHandleStyle);
    }

    public BottomSheetDragHandleView(Context context) {
        this(context, null);
    }
}
