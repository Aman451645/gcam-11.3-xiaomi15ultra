package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.display.DisplayManager;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.google.ar.core.R;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sye extends ViewGroup implements AutoCloseable {
    private final int A;
    private final int B;
    private final int C;
    private final int D;
    private final int E;
    private final int F;
    private boolean G;
    private int H;
    private int I;
    public final int[] a;
    public final Paint b;
    public final Paint c;
    public final List d;
    public final AtomicInteger e;
    public PopupWindow f;
    public boolean g;
    public Runnable h;
    public View i;
    public int j;
    public View k;
    public Rect l;
    public int m;
    public int n;
    public int o;
    public int p;
    public final Object q;
    public long r;
    public long s;
    public long t;
    public List u;
    public final List v;
    public final DisplayManager.DisplayListener w;
    private final Path x;
    private final RectF y;
    private final int z;

    public sye(Context context) {
        super(context);
        this.d = DesugarCollections.synchronizedList(new ArrayList());
        this.e = new AtomicInteger(Integer.MIN_VALUE);
        this.q = new Object();
        this.v = new ArrayList();
        this.w = new syd(this, 0);
        this.a = new int[2];
        this.x = new Path();
        this.y = new RectF();
        Paint paint = new Paint();
        this.b = paint;
        Paint paint2 = new Paint();
        this.c = paint2;
        this.A = context.getResources().getDimensionPixelSize(R.dimen.ui_tooltip_horizontal_container_padding);
        this.z = context.getResources().getDimensionPixelSize(R.dimen.ui_tooltip_vertical_container_padding);
        context.getResources().getDimensionPixelSize(R.dimen.ui_tooltip_vertical_animation_movement);
        this.B = context.getResources().getDimensionPixelSize(R.dimen.ui_tooltip_vertical_animation_padding);
        this.p = context.getResources().getDimensionPixelSize(R.dimen.ui_tooltip_margin);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.ui_tooltip_shadow_offset);
        this.C = dimensionPixelSize;
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.ui_tooltip_shadow_radius);
        this.D = context.getResources().getDimensionPixelSize(R.dimen.ui_tooltip_arrow_length);
        this.E = context.getResources().getDimensionPixelSize(R.dimen.ui_tooltip_arrow_base_width);
        this.F = context.getResources().getDimensionPixelSize(R.dimen.ui_tooltip_container_corner_radius);
        int iY = xzh.y(this, R.attr.colorTertiaryContainer);
        int color = context.getColor(R.color.tooltip_container_shadow);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(iY);
        paint.setAntiAlias(true);
        float f = dimensionPixelSize;
        paint.setShadowLayer(dimensionPixelSize2, f, f, color);
        paint2.set(paint);
        paint2.setPathEffect(new CornerPathEffect(getResources().getDimensionPixelSize(R.dimen.ui_tooltip_arrow_radius)));
        this.g = true;
        this.r = 0L;
    }

    private static int c(int i, int i2, int i3) {
        return Math.min(i3, Math.max(i2, i));
    }

    private final Point d() {
        Display defaultDisplay = ((WindowManager) getContext().getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return point;
    }

    private final void e(Canvas canvas) {
        int[] iArr = this.a;
        getLocationOnScreen(iArr);
        canvas.save();
        int i = this.j;
        if (sxy.l(i)) {
            canvas.translate(this.p - iArr[0], 0.0f);
        } else if (i == 5 || i == 6) {
            canvas.translate(0.0f, this.p - iArr[1]);
        }
        canvas.drawPath(this.x, this.c);
        canvas.restore();
    }

    public final int a() {
        View view = this.k;
        if (view == null || view.getDisplay() == null) {
            return this.e.get();
        }
        return this.e.getAndSet(tfn.i(this.k.getDisplay(), this.k.getContext()).e);
    }

    public final void b(boolean z) {
        if (!z) {
            setVisibility(4);
        }
        clearAnimation();
        PopupWindow popupWindow = this.f;
        if (popupWindow != null) {
            popupWindow.dismiss();
        } else {
            setVisibility(4);
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        b(false);
        setOnClickListener(null);
        removeAllViews();
        this.d.clear();
        PopupWindow popupWindow = this.f;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.f = null;
        this.i = null;
        this.k = null;
        setVisibility(8);
        List list = this.v;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        list.clear();
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        if (getVisibility() == 0) {
            canvas.save();
            int i = this.j;
            if (i == 2 || i == 6) {
                e(canvas);
            }
            RectF rectF = this.y;
            float f = this.F;
            canvas.drawRoundRect(rectF, f, f, this.b);
            int i2 = this.j;
            if (i2 == 1 || i2 == 5) {
                e(canvas);
            }
            canvas.restore();
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00be  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:45:0x00db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:51:0x0105  */
    /* JADX WARN: Code duplicated, block: B:53:0x0109 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x010b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0115  */
    /* JADX WARN: Code duplicated, block: B:57:0x011b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x011d  */
    /* JADX WARN: Code duplicated, block: B:59:0x0126  */
    /* JADX WARN: Code duplicated, block: B:63:0x013f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x0141  */
    /* JADX WARN: Code duplicated, block: B:65:0x0144  */
    /* JADX WARN: Code duplicated, block: B:66:0x0153  */
    /* JADX WARN: Code duplicated, block: B:69:0x0163  */
    /* JADX WARN: Code duplicated, block: B:72:0x017b  */
    /* JADX WARN: Code duplicated, block: B:74:0x018a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0191  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01da  */
    /* JADX WARN: Code duplicated, block: B:82:0x0200 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x0202  */
    /* JADX WARN: Code duplicated, block: B:84:0x022a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x022c  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int iHeight;
        int i6;
        int i7;
        int iWidth;
        int i8;
        PopupWindow popupWindow;
        int measuredWidth;
        int measuredHeight;
        int i9;
        int iHeight2;
        int i10;
        int iWidth2;
        int iHeight3;
        int layoutDirection;
        int iC;
        int iC2;
        int i11;
        int i12;
        int iWidth3;
        int iHeight4;
        int i13;
        int i14;
        int dimensionPixelSize;
        Path path;
        int i15;
        int[] iArrM;
        int i16;
        int i17;
        int i18;
        int i19;
        int iWidth4;
        int i20;
        View view = this.i;
        if (view != null) {
            int i21 = this.A;
            int i22 = this.j;
            int i23 = (i22 == 6 ? this.D : 0) + i21;
            int i24 = this.z;
            view.layout(i23, (i22 == 2 ? this.D : 0) + i24, ((i3 - i) - i21) - (i22 == 5 ? this.D : 0), ((i4 - i2) - i24) - (i22 == 1 ? this.D : 0));
        }
        Point pointD = d();
        int i25 = pointD.x;
        int i26 = pointD.y;
        int i27 = this.j;
        if (i27 != 1) {
            if (i27 != 2) {
                if (i27 == 5) {
                    iWidth4 = this.l.left;
                    i20 = this.p;
                } else {
                    if (i27 != 6) {
                        throw new IllegalStateException();
                    }
                    iWidth4 = (i25 - this.l.left) - this.l.width();
                    i20 = this.p;
                }
                i5 = iWidth4 - i20;
                i7 = i26 - (i20 << 1);
            } else {
                i5 = i25 - (this.p << 1);
                iHeight = (i26 - this.l.top) - this.l.height();
                i6 = this.p;
            }
            measure(View.MeasureSpec.makeMeasureSpec(i5, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(i7, Integer.MIN_VALUE));
            iWidth = this.l.left;
            i8 = this.l.top;
            popupWindow = this.f;
            if (popupWindow == null) {
                iC = 0;
                iC2 = 0;
            } else {
                measuredWidth = getMeasuredWidth();
                measuredHeight = getMeasuredHeight();
                i9 = this.j;
                if (i9 == 1) {
                    iHeight2 = ((-measuredHeight) - this.o) - this.B;
                } else {
                    if (i9 == 2) {
                        iHeight2 = this.l.height() + this.o + this.B;
                    } else {
                        if (i9 == 5) {
                            iWidth2 = (-measuredWidth) - this.n;
                            iHeight3 = (this.l.height() - measuredHeight) / 2;
                        } else if (i9 == 6) {
                            iWidth2 = this.l.width() + this.n;
                            iHeight3 = (this.l.height() - measuredHeight) / 2;
                        } else {
                            iHeight2 = 0;
                            i10 = 0;
                        }
                        int i28 = iHeight3;
                        i10 = iWidth2;
                        iHeight2 = i28;
                    }
                    int i29 = i8 + iHeight2;
                    int[] iArr = dza.a;
                    layoutDirection = getLayoutDirection();
                    if (sxy.l(this.j)) {
                        i11 = this.m;
                        if (i11 != 1) {
                            if (i11 == 2) {
                                throw new IllegalStateException();
                            }
                            iWidth += (this.l.width() - measuredWidth) / 2;
                        } else if (layoutDirection == 1) {
                            iWidth = (iWidth + this.l.width()) - measuredWidth;
                        }
                    } else {
                        iWidth += i10;
                    }
                    int i30 = this.p;
                    iC = c(iWidth, i30, (i25 - i30) - measuredWidth);
                    int i31 = this.p;
                    iC2 = c(i29, i31, (i26 - i31) - measuredHeight);
                    popupWindow.update(iC, iC2, measuredWidth, measuredHeight, true);
                }
                i10 = 0;
                int i210 = i8 + iHeight2;
                int[] iArr2 = dza.a;
                layoutDirection = getLayoutDirection();
                if (sxy.l(this.j)) {
                    i11 = this.m;
                    if (i11 != 1) {
                        if (i11 == 2) {
                            throw new IllegalStateException();
                        }
                        iWidth += (this.l.width() - measuredWidth) / 2;
                    } else if (layoutDirection == 1) {
                        iWidth = (iWidth + this.l.width()) - measuredWidth;
                    }
                } else {
                    iWidth += i10;
                }
                int i32 = this.p;
                iC = c(iWidth, i32, (i25 - i32) - measuredWidth);
                int i33 = this.p;
                iC2 = c(i210, i33, (i26 - i33) - measuredHeight);
                popupWindow.update(iC, iC2, measuredWidth, measuredHeight, true);
            }
            i12 = this.m;
            if (i12 != 1) {
                iWidth3 = (this.E / 2) + (this.p << 1);
                iHeight4 = 0;
            } else if (i12 != 2) {
                iWidth3 = 0;
                iHeight4 = 0;
            } else {
                iWidth3 = this.l.width() / 2;
                iHeight4 = this.l.height() / 2;
            }
            int[] iArr3 = dza.a;
            if (getLayoutDirection() == 1) {
                iWidth3 = this.l.width() - iWidth3;
            }
            int i34 = iWidth3 + this.l.left;
            int i35 = iHeight4 + this.l.top;
            if (tfn.k(this)) {
                iArrM = tfn.m(getRootView());
                i16 = this.H + iC;
                i17 = iArrM[0];
                if (i16 != i17) {
                    i18 = this.I + iC2;
                    i19 = iArrM[1];
                    if (i18 != i19) {
                        this.H = i17;
                        this.I = i19;
                    }
                }
            }
            i13 = i34 + this.H;
            i14 = i35 + this.I;
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.ui_tooltip_left_right_shift);
            path = this.x;
            path.reset();
            i15 = this.j;
            if (i15 == 1) {
                int i36 = i13 - this.p;
                int i37 = this.E;
                path.moveTo(i36 - (i37 / 2), this.y.bottom);
                path.rLineTo(i37, 0.0f);
                float f = (-i37) / 2.0f;
                int i38 = this.D;
                path.rLineTo(f, i38);
                path.rLineTo(f, -i38);
                path.close();
                return;
            }
            if (i15 == 2) {
                int i39 = i13 - this.p;
                int i40 = this.E;
                path.moveTo(i39 + (i40 / 2), this.y.top);
                path.rLineTo(-i40, 0.0f);
                float f2 = i40 / 2.0f;
                int i41 = this.D;
                path.rLineTo(f2, -i41);
                path.rLineTo(f2, i41);
                path.close();
                return;
            }
            if (i15 == 5) {
                float f3 = this.y.right - dimensionPixelSize;
                int i42 = i14 - this.p;
                int i43 = this.E;
                path.moveTo(f3, i42 - (i43 / 2));
                path.rLineTo(0.0f, i43);
                int i44 = this.D;
                float f4 = (-i43) / 2.0f;
                path.rLineTo(i44, f4);
                path.rLineTo(-i44, f4);
                path.close();
                return;
            }
            if (i15 == 6) {
                float f5 = this.y.left + dimensionPixelSize;
                int i45 = i14 - this.p;
                int i46 = this.E;
                path.moveTo(f5, i45 + (i46 / 2));
                path.rLineTo(0.0f, -i46);
                int i47 = this.D;
                float f6 = i46 / 2.0f;
                path.rLineTo(-i47, f6);
                path.rLineTo(i47, f6);
                path.close();
            }
        }
        i5 = i25 - (this.p << 1);
        iHeight = this.l.top;
        i6 = this.p;
        i7 = iHeight - i6;
        measure(View.MeasureSpec.makeMeasureSpec(i5, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(i7, Integer.MIN_VALUE));
        iWidth = this.l.left;
        i8 = this.l.top;
        popupWindow = this.f;
        if (popupWindow == null) {
            iC = 0;
            iC2 = 0;
        } else {
            measuredWidth = getMeasuredWidth();
            measuredHeight = getMeasuredHeight();
            i9 = this.j;
            if (i9 == 1) {
                iHeight2 = ((-measuredHeight) - this.o) - this.B;
            } else {
                if (i9 == 2) {
                    iHeight2 = this.l.height() + this.o + this.B;
                } else {
                    if (i9 == 5) {
                        iWidth2 = (-measuredWidth) - this.n;
                        iHeight3 = (this.l.height() - measuredHeight) / 2;
                    } else if (i9 == 6) {
                        iWidth2 = this.l.width() + this.n;
                        iHeight3 = (this.l.height() - measuredHeight) / 2;
                    } else {
                        iHeight2 = 0;
                        i10 = 0;
                    }
                    int i211 = iHeight3;
                    i10 = iWidth2;
                    iHeight2 = i211;
                }
                int i212 = i8 + iHeight2;
                int[] iArr4 = dza.a;
                layoutDirection = getLayoutDirection();
                if (sxy.l(this.j)) {
                    i11 = this.m;
                    if (i11 != 1) {
                        if (i11 == 2) {
                            throw new IllegalStateException();
                        }
                        iWidth += (this.l.width() - measuredWidth) / 2;
                    } else if (layoutDirection == 1) {
                        iWidth = (iWidth + this.l.width()) - measuredWidth;
                    }
                } else {
                    iWidth += i10;
                }
                int i310 = this.p;
                iC = c(iWidth, i310, (i25 - i310) - measuredWidth);
                int i311 = this.p;
                iC2 = c(i212, i311, (i26 - i311) - measuredHeight);
                popupWindow.update(iC, iC2, measuredWidth, measuredHeight, true);
            }
            i10 = 0;
            int i213 = i8 + iHeight2;
            int[] iArr5 = dza.a;
            layoutDirection = getLayoutDirection();
            if (sxy.l(this.j)) {
                i11 = this.m;
                if (i11 != 1) {
                    if (i11 == 2) {
                        throw new IllegalStateException();
                    }
                    iWidth += (this.l.width() - measuredWidth) / 2;
                } else if (layoutDirection == 1) {
                    iWidth = (iWidth + this.l.width()) - measuredWidth;
                }
            } else {
                iWidth += i10;
            }
            int i312 = this.p;
            iC = c(iWidth, i312, (i25 - i312) - measuredWidth);
            int i313 = this.p;
            iC2 = c(i213, i313, (i26 - i313) - measuredHeight);
            popupWindow.update(iC, iC2, measuredWidth, measuredHeight, true);
        }
        i12 = this.m;
        if (i12 != 1) {
            iWidth3 = (this.E / 2) + (this.p << 1);
            iHeight4 = 0;
        } else if (i12 != 2) {
            iWidth3 = 0;
            iHeight4 = 0;
        } else {
            iWidth3 = this.l.width() / 2;
            iHeight4 = this.l.height() / 2;
        }
        int[] iArr6 = dza.a;
        if (getLayoutDirection() == 1) {
            iWidth3 = this.l.width() - iWidth3;
        }
        int i314 = iWidth3 + this.l.left;
        int i315 = iHeight4 + this.l.top;
        if (tfn.k(this)) {
            iArrM = tfn.m(getRootView());
            i16 = this.H + iC;
            i17 = iArrM[0];
            if (i16 != i17) {
                i18 = this.I + iC2;
                i19 = iArrM[1];
                if (i18 != i19) {
                    this.H = i17;
                    this.I = i19;
                }
            }
        }
        i13 = i314 + this.H;
        i14 = i315 + this.I;
        dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.ui_tooltip_left_right_shift);
        path = this.x;
        path.reset();
        i15 = this.j;
        if (i15 == 1) {
            int i316 = i13 - this.p;
            int i317 = this.E;
            path.moveTo(i316 - (i317 / 2), this.y.bottom);
            path.rLineTo(i317, 0.0f);
            float f7 = (-i317) / 2.0f;
            int i318 = this.D;
            path.rLineTo(f7, i318);
            path.rLineTo(f7, -i318);
            path.close();
            return;
        }
        if (i15 == 2) {
            int i319 = i13 - this.p;
            int i48 = this.E;
            path.moveTo(i319 + (i48 / 2), this.y.top);
            path.rLineTo(-i48, 0.0f);
            float f8 = i48 / 2.0f;
            int i49 = this.D;
            path.rLineTo(f8, -i49);
            path.rLineTo(f8, i49);
            path.close();
            return;
        }
        if (i15 == 5) {
            float f9 = this.y.right - dimensionPixelSize;
            int i410 = i14 - this.p;
            int i411 = this.E;
            path.moveTo(f9, i410 - (i411 / 2));
            path.rLineTo(0.0f, i411);
            int i412 = this.D;
            float f10 = (-i411) / 2.0f;
            path.rLineTo(i412, f10);
            path.rLineTo(-i412, f10);
            path.close();
            return;
        }
        if (i15 == 6) {
            float f11 = this.y.left + dimensionPixelSize;
            int i413 = i14 - this.p;
            int i414 = this.E;
            path.moveTo(f11, i413 + (i414 / 2));
            path.rLineTo(0.0f, -i414);
            int i415 = this.D;
            float f12 = i414 / 2.0f;
            path.rLineTo(-i415, f12);
            path.rLineTo(i415, f12);
            path.close();
        }
    }

    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        int i3;
        if (!this.G && (i3 = this.j) != 0) {
            this.j = sxy.a(i3, this);
            this.G = true;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i4 = this.A << 1;
        int i5 = this.C;
        int i6 = this.z << 1;
        int i7 = this.j;
        int i8 = (size2 - i6) - i5;
        int i9 = (size - i4) - i5;
        if (sxy.l(i7)) {
            i8 -= this.D;
        } else if (i7 == 5 || i7 == 6) {
            i9 -= this.D;
        }
        int iMin = Math.min(d().x, i9);
        View view = this.i;
        if (view != null) {
            view.measure(View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(i8, 0));
            if (this.i.getMeasuredHeight() > i8) {
                this.i.measure(View.MeasureSpec.makeMeasureSpec(i9, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(i8, Integer.MIN_VALUE));
            }
        }
        View view2 = this.i;
        if (view2 != null) {
            int measuredWidth = view2.getMeasuredWidth() + i4;
            int measuredHeight = this.i.getMeasuredHeight() + i6;
            RectF rectF = this.y;
            int i10 = this.j;
            rectF.set(i10 == 6 ? this.D : 0.0f, i10 == 2 ? this.D : 0.0f, measuredWidth + (i10 == 6 ? this.D : 0), measuredHeight + (i10 == 2 ? this.D : 0));
        }
        RectF rectF2 = this.y;
        float f = i5;
        float fWidth = rectF2.width() + f;
        float fHeight = rectF2.height() + f;
        int i11 = this.j;
        int i12 = (int) fHeight;
        int i13 = (int) fWidth;
        if (sxy.l(i11)) {
            i12 += this.D;
        } else if (i11 == 5 || i11 == 6) {
            i13 += this.D;
        }
        setMeasuredDimension(i13, i12);
    }
}
