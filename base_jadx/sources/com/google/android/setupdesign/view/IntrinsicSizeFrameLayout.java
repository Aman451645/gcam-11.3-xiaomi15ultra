package com.google.android.setupdesign.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import android.widget.FrameLayout;
import com.google.ar.core.R;
import defpackage.yeb;
import defpackage.yed;
import defpackage.yfe;
import defpackage.yjg;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class IntrinsicSizeFrameLayout extends FrameLayout {
    private int a;
    private int b;
    private Object c;
    private final Rect d;

    static {
        new yjg(IntrinsicSizeFrameLayout.class);
    }

    public IntrinsicSizeFrameLayout(Context context) {
        super(context);
        this.a = 0;
        this.b = 0;
        this.d = new Rect();
        c(context, null, 0);
    }

    private final float a(float f) {
        return TypedValue.applyDimension(1, f, getContext().getResources().getDisplayMetrics());
    }

    private final int b(int i, int i2) {
        if (i2 <= 0) {
            return i;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == 0) {
            return View.MeasureSpec.makeMeasureSpec(this.a, 1073741824);
        }
        return mode == Integer.MIN_VALUE ? View.MeasureSpec.makeMeasureSpec(Math.min(size, this.a), 1073741824) : i;
    }

    private final void c(Context context, AttributeSet attributeSet, int i) {
        if (isInEditMode()) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, yfe.q, i, 0);
        this.a = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        this.b = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        yed yedVarI = yed.i(context);
        yeb yebVar = yeb.CONFIG_CARD_VIEW_INTRINSIC_HEIGHT;
        if (yedVarI.v(yebVar)) {
            this.a = (int) yed.i(context).a(context, yebVar, 0.0f);
        }
        yed yedVarI2 = yed.i(context);
        yeb yebVar2 = yeb.CONFIG_CARD_VIEW_INTRINSIC_WIDTH;
        if (yedVarI2.v(yebVar2)) {
            this.b = (int) yed.i(context).a(context, yebVar2, 0.0f);
        }
        d();
    }

    private final void d() {
        int i;
        int i2;
        if (yed.E(getContext())) {
            WindowManager windowManager = (WindowManager) getContext().getSystemService(WindowManager.class);
            if (windowManager != null) {
                this.d.set(windowManager.getCurrentWindowMetrics().getBounds());
            }
            Rect rect = this.d;
            int iWidth = rect.width();
            int iHeight = rect.height();
            int iMax = Math.max(iWidth, iHeight);
            int iMin = Math.min(iWidth, iHeight);
            TypedValue typedValue = new TypedValue();
            getContext().getResources().getValue(R.dimen.modal_dialog_size_ratio, typedValue, true);
            float f = typedValue.getFloat();
            Point point = new Point(Math.max((int) a(getContext().getResources().getInteger(R.integer.modal_dialog_min_largest_edge_dp)), Math.min((int) (iMax * f), (int) a(getContext().getResources().getInteger(R.integer.modal_dialog_max_largest_edge_dp)))), Math.max((int) a(getContext().getResources().getInteger(R.integer.modal_dialog_min_smallest_edge_dp)), Math.min((int) (iMin * f), (int) a(getContext().getResources().getInteger(R.integer.modal_dialog_max_smallest_edge_dp)))));
            if (iWidth >= iHeight) {
                i = point.x;
                i2 = point.y;
            } else {
                i = point.y;
                i2 = point.x;
            }
            Point point2 = new Point(i, i2);
            this.a = point2.y;
            this.b = point2.x;
        }
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        int systemWindowInsetBottom = windowInsets.getSystemWindowInsetBottom();
        boolean zT = yed.t(getContext());
        boolean zE = yed.E(getContext());
        String.format(Locale.US, "Apply edge to edge, glifExpressiveEnabled: %s, isAtLeastLollipop: %s, windowInsetBottom: %d,  isModalDialog: %s", Boolean.valueOf(zT), Boolean.TRUE, Integer.valueOf(systemWindowInsetBottom), Boolean.valueOf(zE));
        if (zT && systemWindowInsetBottom >= 0 && !zE) {
            View viewFindViewById = findViewById(R.id.suc_intrinsic_size_layout);
            windowInsets = windowInsets.replaceSystemWindowInsets(0, windowInsets.getSystemWindowInsetTop(), 0, viewFindViewById != null ? viewFindViewById.getPaddingBottom() : 0);
        }
        this.c = windowInsets;
        d();
        return super.onApplyWindowInsets(windowInsets);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (yed.E(getContext())) {
            setBackgroundResource(R.drawable.corner);
            setClipToOutline(true);
        }
        if (this.c == null) {
            requestApplyInsets();
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x008a  */
    @Override // android.widget.FrameLayout, android.view.View
    protected final void onMeasure(int i, int i2) {
        int iB;
        if (yed.E(getContext())) {
            int i3 = this.a;
            if (this.c != null) {
                WindowMetrics currentWindowMetrics = ((WindowManager) getContext().getSystemService(WindowManager.class)).getCurrentWindowMetrics();
                WindowInsets windowInsets = (WindowInsets) this.c;
                int iHeight = (currentWindowMetrics.getBounds().height() - windowInsets.getSystemWindowInsetTop()) - windowInsets.getSystemWindowInsetBottom();
                if (this.a > iHeight) {
                    i3 = iHeight;
                }
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.b, 1073741824), View.MeasureSpec.makeMeasureSpec(i3, 1073741824));
            return;
        }
        WindowMetrics currentWindowMetrics2 = ((WindowManager) getContext().getSystemService(WindowManager.class)).getCurrentWindowMetrics();
        Rect rect = this.d;
        rect.set(currentWindowMetrics2.getBounds());
        Display display = getDisplay();
        if (display != null) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            display.getRealMetrics(displayMetrics);
            if (rect.width() <= 0 || rect.width() >= displayMetrics.widthPixels) {
                iB = b(i, this.b);
            } else {
                getWindowVisibleDisplayFrame(rect);
                iB = View.MeasureSpec.makeMeasureSpec(rect.width(), 1073741824);
            }
        } else {
            iB = b(i, this.b);
        }
        super.onMeasure(iB, b(i2, this.a));
    }

    @Override // android.view.View
    public final void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (this.a == 0 && this.b == 0) {
            layoutParams.width = -1;
            layoutParams.height = -1;
            setElevation(0.0f);
        }
        if (yed.E(getContext())) {
            setElevation(0.0f);
        }
        super.setLayoutParams(layoutParams);
    }

    public IntrinsicSizeFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = 0;
        this.b = 0;
        this.d = new Rect();
        c(context, attributeSet, 0);
    }

    public IntrinsicSizeFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.a = 0;
        this.b = 0;
        this.d = new Rect();
        c(context, attributeSet, i);
    }
}
