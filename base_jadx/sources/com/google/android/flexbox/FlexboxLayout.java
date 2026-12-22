package com.google.android.flexbox;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import defpackage.a;
import defpackage.acln;
import defpackage.dza;
import defpackage.tts;
import defpackage.ttt;
import defpackage.ttu;
import defpackage.ttv;
import defpackage.ttw;
import defpackage.ttx;
import defpackage.tuc;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class FlexboxLayout extends ViewGroup implements tts {
    private int a;
    private int b;
    private int c;
    private int d;
    private int e;
    private int f;
    private Drawable g;
    private Drawable h;
    private int i;
    private int j;
    private int k;
    private int l;
    private int[] m;
    private SparseIntArray n;
    private ttw o;
    private List p;
    private acln q;

    public FlexboxLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f = -1;
        this.o = new ttw(this);
        this.p = new ArrayList();
        this.q = new acln((char[]) null);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, tuc.a, i, 0);
        this.a = typedArrayObtainStyledAttributes.getInt(5, 0);
        this.b = typedArrayObtainStyledAttributes.getInt(6, 0);
        this.c = typedArrayObtainStyledAttributes.getInt(7, 0);
        this.d = typedArrayObtainStyledAttributes.getInt(1, 4);
        this.e = typedArrayObtainStyledAttributes.getInt(0, 5);
        this.f = typedArrayObtainStyledAttributes.getInt(8, -1);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(2);
        if (drawable != null) {
            e(drawable);
            f(drawable);
        }
        Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(3);
        if (drawable2 != null) {
            e(drawable2);
        }
        Drawable drawable3 = typedArrayObtainStyledAttributes.getDrawable(4);
        if (drawable3 != null) {
            f(drawable3);
        }
        int i2 = typedArrayObtainStyledAttributes.getInt(9, 0);
        if (i2 != 0) {
            this.j = i2;
            this.i = i2;
        }
        int i3 = typedArrayObtainStyledAttributes.getInt(11, 0);
        if (i3 != 0) {
            this.j = i3;
        }
        int i4 = typedArrayObtainStyledAttributes.getInt(10, 0);
        if (i4 != 0) {
            this.i = i4;
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    private final void A(int i, int i2, int i3, int i4) {
        int iR;
        int iN;
        int iResolveSizeAndState;
        int iResolveSizeAndState2;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size2 = View.MeasureSpec.getSize(i3);
        if (i == 0 || i == 1) {
            iR = r() + getPaddingTop() + getPaddingBottom();
            iN = n();
        } else {
            if (i != 2 && i != 3) {
                throw new IllegalArgumentException(a.bX(i, "Invalid flex direction: "));
            }
            iR = n();
            iN = r() + getPaddingLeft() + getPaddingRight();
        }
        if (mode == Integer.MIN_VALUE) {
            if (size < iN) {
                i4 = View.combineMeasuredStates(i4, 16777216);
            } else {
                size = iN;
            }
            iResolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        } else if (mode == 0) {
            iResolveSizeAndState = View.resolveSizeAndState(iN, i2, i4);
        } else {
            if (mode != 1073741824) {
                throw new IllegalStateException(a.bX(mode, "Unknown width mode is set: "));
            }
            if (size < iN) {
                i4 = View.combineMeasuredStates(i4, 16777216);
            }
            iResolveSizeAndState = View.resolveSizeAndState(size, i2, i4);
        }
        if (mode2 == Integer.MIN_VALUE) {
            if (size2 < iR) {
                i4 = View.combineMeasuredStates(i4, 256);
            } else {
                size2 = iR;
            }
            iResolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        } else if (mode2 == 0) {
            iResolveSizeAndState2 = View.resolveSizeAndState(iR, i3, i4);
        } else {
            if (mode2 != 1073741824) {
                throw new IllegalStateException(a.bX(mode2, "Unknown height mode is set: "));
            }
            if (size2 < iR) {
                i4 = View.combineMeasuredStates(i4, 256);
            }
            iResolveSizeAndState2 = View.resolveSizeAndState(size2, i3, i4);
        }
        setMeasuredDimension(iResolveSizeAndState, iResolveSizeAndState2);
    }

    private final void B() {
        if (this.g == null && this.h == null) {
            setWillNotDraw(true);
        } else {
            setWillNotDraw(false);
        }
    }

    private final boolean C(int i, int i2) {
        for (int i3 = 1; i3 <= i2; i3++) {
            View viewD = d(i - i3);
            if (viewD != null && viewD.getVisibility() != 8) {
                if (K()) {
                    if ((this.j & 2) != 0) {
                        return true;
                    }
                } else if ((this.i & 2) != 0) {
                    return true;
                }
                return false;
            }
        }
        if (K()) {
            if ((this.j & 1) != 0) {
                return true;
            }
        } else if ((this.i & 1) != 0) {
            return true;
        }
        return false;
    }

    private final boolean D(int i) {
        if (i < 0 || i >= this.p.size()) {
            return false;
        }
        for (int i2 = 0; i2 < i; i2++) {
            if (((ttu) this.p.get(i2)).a() > 0) {
                if (K()) {
                    if ((this.i & 2) == 0) {
                        return false;
                    }
                } else if ((this.j & 2) == 0) {
                    return false;
                }
                return true;
            }
        }
        if (K()) {
            if ((this.i & 1) == 0) {
                return false;
            }
        } else if ((this.j & 1) == 0) {
            return false;
        }
        return true;
    }

    private final boolean E(int i) {
        if (i < 0 || i >= this.p.size()) {
            return false;
        }
        for (int i2 = i + 1; i2 < this.p.size(); i2++) {
            if (((ttu) this.p.get(i2)).a() > 0) {
                return false;
            }
        }
        if (K()) {
            if ((this.i & 4) == 0) {
                return false;
            }
        } else if ((this.j & 4) == 0) {
            return false;
        }
        return true;
    }

    private final void h(Canvas canvas, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int iMax = Math.max(0, (getWidth() - getPaddingRight()) - paddingLeft);
        int size = this.p.size();
        for (int i = 0; i < size; i++) {
            ttu ttuVar = (ttu) this.p.get(i);
            for (int i2 = 0; i2 < ttuVar.h; i2++) {
                int i3 = ttuVar.o + i2;
                View viewD = d(i3);
                if (viewD != null && viewD.getVisibility() != 8) {
                    ttx ttxVar = (ttx) viewD.getLayoutParams();
                    if (C(i3, i2)) {
                        t(canvas, z ? viewD.getRight() + ttxVar.rightMargin : (viewD.getLeft() - ttxVar.leftMargin) - this.l, ttuVar.b, ttuVar.g);
                    }
                    if (i2 == ttuVar.h - 1 && (this.j & 4) > 0) {
                        t(canvas, z ? (viewD.getLeft() - ttxVar.leftMargin) - this.l : viewD.getRight() + ttxVar.rightMargin, ttuVar.b, ttuVar.g);
                    }
                }
            }
            if (D(i)) {
                q(canvas, paddingLeft, z2 ? ttuVar.d : ttuVar.b - this.k, iMax);
            }
            if (E(i) && (this.i & 4) > 0) {
                q(canvas, paddingLeft, z2 ? ttuVar.b - this.k : ttuVar.d, iMax);
            }
        }
    }

    private final void p(Canvas canvas, boolean z, boolean z2) {
        int paddingTop = getPaddingTop();
        int iMax = Math.max(0, (getHeight() - getPaddingBottom()) - paddingTop);
        int size = this.p.size();
        for (int i = 0; i < size; i++) {
            ttu ttuVar = (ttu) this.p.get(i);
            for (int i2 = 0; i2 < ttuVar.h; i2++) {
                int i3 = ttuVar.o + i2;
                View viewD = d(i3);
                if (viewD != null && viewD.getVisibility() != 8) {
                    ttx ttxVar = (ttx) viewD.getLayoutParams();
                    if (C(i3, i2)) {
                        q(canvas, ttuVar.a, z2 ? viewD.getBottom() + ttxVar.bottomMargin : (viewD.getTop() - ttxVar.topMargin) - this.k, ttuVar.g);
                    }
                    if (i2 == ttuVar.h - 1 && (this.i & 4) > 0) {
                        q(canvas, ttuVar.a, z2 ? (viewD.getTop() - ttxVar.topMargin) - this.k : viewD.getBottom() + ttxVar.bottomMargin, ttuVar.g);
                    }
                }
            }
            if (D(i)) {
                t(canvas, z ? ttuVar.c : ttuVar.a - this.l, paddingTop, iMax);
            }
            if (E(i) && (this.j & 4) > 0) {
                t(canvas, z ? ttuVar.a - this.l : ttuVar.c, paddingTop, iMax);
            }
        }
    }

    private final void q(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.g;
        if (drawable != null) {
            drawable.setBounds(i, i2, i3 + i, this.k + i2);
            this.g.draw(canvas);
        }
    }

    private final void t(Canvas canvas, int i, int i2, int i3) {
        Drawable drawable = this.h;
        if (drawable != null) {
            drawable.setBounds(i, i2, this.l + i, i3 + i2);
            this.h.draw(canvas);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d6  */
    private final void x(boolean z, int i, int i2, int i3, int i4) {
        float f;
        float measuredWidth;
        float f2;
        int i5;
        View viewD;
        int i6;
        int i7;
        int i8;
        ttx ttxVar;
        View view;
        boolean z2;
        boolean z3;
        ttu ttuVar;
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingBottom = (i4 - i2) - getPaddingBottom();
        int paddingTop = getPaddingTop();
        int size = this.p.size();
        int i9 = 0;
        while (i9 < size) {
            ttu ttuVar2 = (ttu) this.p.get(i9);
            if (D(i9)) {
                int i10 = this.k;
                paddingBottom -= i10;
                paddingTop += i10;
            }
            int i11 = paddingBottom;
            int i12 = i3 - i;
            int i13 = this.c;
            if (i13 == 0) {
                f = paddingLeft;
                measuredWidth = i12 - paddingRight;
            } else if (i13 != 1) {
                if (i13 == 2) {
                    int i14 = i12 - paddingRight;
                    float f3 = (i12 - ttuVar2.e) / 2.0f;
                    measuredWidth = i14 - f3;
                    f = paddingLeft + f3;
                } else if (i13 == 3) {
                    int i15 = i12 - paddingRight;
                    f = paddingLeft;
                    int iA = ttuVar2.a();
                    measuredWidth = i15;
                    f2 = (i12 - ttuVar2.e) / (iA != 1 ? iA - 1 : 1.0f);
                } else if (i13 == 4) {
                    int i16 = i12 - paddingRight;
                    float f4 = paddingLeft;
                    int iA2 = ttuVar2.a();
                    f2 = iA2 != 0 ? (i12 - ttuVar2.e) / iA2 : 0.0f;
                    float f5 = f2 / 2.0f;
                    f = f4 + f5;
                    measuredWidth = i16 - f5;
                } else {
                    if (i13 != 5) {
                        throw new IllegalStateException(a.bX(i13, "Invalid justifyContent is set: "));
                    }
                    int i17 = i12 - paddingRight;
                    float f6 = paddingLeft;
                    int iA3 = ttuVar2.a();
                    f2 = iA3 != 0 ? (i12 - ttuVar2.e) / (iA3 + 1) : 0.0f;
                    f = f6 + f2;
                    measuredWidth = i17 - f2;
                }
                float fMax = Math.max(f2, 0.0f);
                i5 = 0;
                while (i5 < ttuVar2.h) {
                    int i18 = ttuVar2.o + i5;
                    viewD = d(i18);
                    if (viewD != null || viewD.getVisibility() == 8) {
                        i6 = paddingLeft;
                        i7 = i11;
                    } else {
                        ttx ttxVar2 = (ttx) viewD.getLayoutParams();
                        float f7 = f + ttxVar2.leftMargin;
                        float f8 = measuredWidth - ttxVar2.rightMargin;
                        if (C(i18, i5)) {
                            int i19 = this.l;
                            float f9 = i19;
                            f7 += f9;
                            f8 -= f9;
                            i8 = i19;
                        } else {
                            i8 = 0;
                        }
                        float f10 = f7;
                        int i20 = (i5 != ttuVar2.h + (-1) || (this.j & 4) <= 0) ? 0 : this.l;
                        if (this.b == 2) {
                            ttw ttwVar = this.o;
                            if (z) {
                                view = viewD;
                                i6 = paddingLeft;
                                ttxVar = ttxVar2;
                                z2 = true;
                                ttwVar.h(view, ttuVar2, Math.round(f8) - viewD.getMeasuredWidth(), i11 - viewD.getMeasuredHeight(), Math.round(f8), i11);
                                i7 = i11;
                                z3 = z2;
                            } else {
                                i6 = paddingLeft;
                                ttxVar = ttxVar2;
                                view = viewD;
                                ttwVar.h(view, ttuVar2, Math.round(f10), i11 - view.getMeasuredHeight(), Math.round(f10) + view.getMeasuredWidth(), i11);
                                i7 = i11;
                                z3 = false;
                            }
                        } else {
                            i6 = paddingLeft;
                            ttxVar = ttxVar2;
                            view = viewD;
                            i7 = i11;
                            z2 = true;
                            ttw ttwVar2 = this.o;
                            if (z) {
                                ttwVar2.h(view, ttuVar2, Math.round(f8) - view.getMeasuredWidth(), paddingTop, Math.round(f8), paddingTop + view.getMeasuredHeight());
                                z3 = z2;
                            } else {
                                int i21 = paddingTop;
                                ttwVar2.h(view, ttuVar2, Math.round(f10), i21, view.getMeasuredWidth() + Math.round(f10), i21 + view.getMeasuredHeight());
                                paddingTop = i21;
                                z3 = false;
                            }
                        }
                        float measuredWidth2 = f10 + view.getMeasuredWidth() + fMax + ttxVar.rightMargin;
                        measuredWidth = f8 - ((view.getMeasuredWidth() + fMax) + ttxVar.leftMargin);
                        if (z3) {
                            ttuVar = ttuVar2;
                            ttuVar.b(view, i20, 0, i8, 0);
                        } else {
                            ttuVar = ttuVar2;
                            ttuVar.b(view, i8, 0, i20, 0);
                        }
                        ttuVar2 = ttuVar;
                        f = measuredWidth2;
                    }
                    i5++;
                    paddingLeft = i6;
                    i11 = i7;
                }
                int i22 = paddingLeft;
                int i23 = ttuVar2.g;
                paddingTop += i23;
                paddingBottom = i11 - i23;
                i9++;
                paddingLeft = i22;
            } else {
                int i24 = ttuVar2.e;
                int i25 = (i12 - i24) + paddingRight;
                measuredWidth = i24 - paddingLeft;
                f = i25;
            }
            f2 = 0.0f;
            float fMax2 = Math.max(f2, 0.0f);
            i5 = 0;
            while (i5 < ttuVar2.h) {
                int i110 = ttuVar2.o + i5;
                viewD = d(i110);
                if (viewD != null) {
                    i6 = paddingLeft;
                    i7 = i11;
                } else {
                    i6 = paddingLeft;
                    i7 = i11;
                }
                i5++;
                paddingLeft = i6;
                i11 = i7;
            }
            int i26 = paddingLeft;
            int i27 = ttuVar2.g;
            paddingTop += i27;
            paddingBottom = i11 - i27;
            i9++;
            paddingLeft = i26;
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:72:0x01e0  */
    private final void z(boolean z, boolean z2, int i, int i2, int i3, int i4) {
        float f;
        float measuredHeight;
        float f2;
        float fMax;
        int i5;
        View viewD;
        char c;
        float f3;
        int i6;
        int i7;
        int i8;
        View view;
        ttx ttxVar;
        boolean z3;
        boolean z4;
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int paddingRight = (i3 - i) - getPaddingRight();
        int paddingLeft = getPaddingLeft();
        int size = this.p.size();
        for (int i9 = 0; i9 < size; i9++) {
            ttu ttuVar = (ttu) this.p.get(i9);
            if (D(i9)) {
                int i10 = this.l;
                paddingLeft += i10;
                paddingRight -= i10;
            }
            int i11 = paddingRight;
            int i12 = i4 - i2;
            int i13 = this.c;
            char c2 = 4;
            if (i13 == 0) {
                f = paddingTop;
                measuredHeight = i12 - paddingBottom;
            } else if (i13 != 1) {
                if (i13 == 2) {
                    int i14 = i12 - paddingBottom;
                    float f4 = (i12 - ttuVar.e) / 2.0f;
                    measuredHeight = i14 - f4;
                    f = paddingTop + f4;
                } else if (i13 == 3) {
                    c2 = 4;
                    int i15 = i12 - paddingBottom;
                    f = paddingTop;
                    int iA = ttuVar.a();
                    measuredHeight = i15;
                    f2 = (i12 - ttuVar.e) / (iA != 1 ? iA - 1 : 1.0f);
                } else if (i13 == 4) {
                    int i16 = i12 - paddingBottom;
                    float f5 = paddingTop;
                    int iA2 = ttuVar.a();
                    c2 = 4;
                    f2 = iA2 != 0 ? (i12 - ttuVar.e) / iA2 : 0.0f;
                    float f6 = f2 / 2.0f;
                    f = f5 + f6;
                    measuredHeight = i16 - f6;
                } else {
                    if (i13 != 5) {
                        throw new IllegalStateException(a.bX(i13, "Invalid justifyContent is set: "));
                    }
                    int i17 = i12 - paddingBottom;
                    float f7 = paddingTop;
                    int iA3 = ttuVar.a();
                    f2 = iA3 != 0 ? (i12 - ttuVar.e) / (iA3 + 1) : 0.0f;
                    f = f7 + f2;
                    measuredHeight = i17 - f2;
                    c2 = 4;
                }
                fMax = Math.max(f2, 0.0f);
                i5 = 0;
                while (i5 < ttuVar.h) {
                    int i18 = ttuVar.o + i5;
                    viewD = d(i18);
                    if (viewD != null || viewD.getVisibility() == 8) {
                        c = c2;
                        f3 = fMax;
                        i6 = i5;
                        i7 = i11;
                    } else {
                        ttx ttxVar2 = (ttx) viewD.getLayoutParams();
                        float f8 = f + ttxVar2.topMargin;
                        float f9 = measuredHeight - ttxVar2.bottomMargin;
                        if (C(i18, i5)) {
                            int i19 = this.k;
                            float f10 = i19;
                            f8 += f10;
                            f9 -= f10;
                            i8 = i19;
                        } else {
                            i8 = 0;
                        }
                        float f11 = f8;
                        int i20 = (i5 != ttuVar.h + (-1) || (this.i & 4) <= 0) ? 0 : this.k;
                        if (z) {
                            int i21 = i5;
                            ttw ttwVar = this.o;
                            if (z2) {
                                i6 = i21;
                                view = viewD;
                                c = c2;
                                f3 = fMax;
                                ttxVar = ttxVar2;
                                z3 = true;
                                ttwVar.i(view, ttuVar, true, i11 - viewD.getMeasuredWidth(), Math.round(f9) - viewD.getMeasuredHeight(), i11, Math.round(f9));
                                i7 = i11;
                                z4 = z3;
                            } else {
                                c = c2;
                                f3 = fMax;
                                i6 = i21;
                                view = viewD;
                                ttxVar = ttxVar2;
                                ttwVar.i(view, ttuVar, true, i11 - view.getMeasuredWidth(), Math.round(f11), i11, view.getMeasuredHeight() + Math.round(f11));
                                i7 = i11;
                                z4 = false;
                            }
                        } else {
                            c = c2;
                            f3 = fMax;
                            i6 = i5;
                            view = viewD;
                            ttxVar = ttxVar2;
                            i7 = i11;
                            z3 = true;
                            ttw ttwVar2 = this.o;
                            if (z2) {
                                ttwVar2.i(view, ttuVar, false, paddingLeft, Math.round(f9) - view.getMeasuredHeight(), paddingLeft + view.getMeasuredWidth(), Math.round(f9));
                                z4 = z3;
                            } else {
                                int i22 = paddingLeft;
                                ttwVar2.i(view, ttuVar, false, i22, Math.round(f11), i22 + view.getMeasuredWidth(), Math.round(f11) + view.getMeasuredHeight());
                                paddingLeft = i22;
                                z4 = false;
                            }
                        }
                        float measuredHeight2 = f11 + view.getMeasuredHeight() + f3 + ttxVar.bottomMargin;
                        measuredHeight = f9 - ((view.getMeasuredHeight() + f3) + ttxVar.topMargin);
                        ttu ttuVar2 = ttuVar;
                        if (z4) {
                            ttuVar2.b(view, 0, i20, 0, i8);
                        } else {
                            ttuVar2.b(view, 0, i8, 0, i20);
                        }
                        ttuVar = ttuVar2;
                        f = measuredHeight2;
                    }
                    i5 = i6 + 1;
                    fMax = f3;
                    c2 = c;
                    i11 = i7;
                }
                int i23 = ttuVar.g;
                paddingLeft += i23;
                paddingRight = i11 - i23;
            } else {
                int i24 = ttuVar.e;
                int i25 = (i12 - i24) + paddingBottom;
                measuredHeight = i24 - paddingTop;
                f = i25;
            }
            f2 = 0.0f;
            fMax = Math.max(f2, 0.0f);
            i5 = 0;
            while (i5 < ttuVar.h) {
                int i110 = ttuVar.o + i5;
                viewD = d(i110);
                if (viewD != null) {
                    c = c2;
                    f3 = fMax;
                    i6 = i5;
                    i7 = i11;
                } else {
                    c = c2;
                    f3 = fMax;
                    i6 = i5;
                    i7 = i11;
                }
                i5 = i6 + 1;
                fMax = f3;
                c2 = c;
                i11 = i7;
            }
            int i26 = ttuVar.g;
            paddingLeft += i26;
            paddingRight = i11 - i26;
        }
    }

    @Override // defpackage.tts
    public final void I(List list) {
        this.p = list;
    }

    @Override // defpackage.tts
    public final void J(int i, View view) {
    }

    @Override // defpackage.tts
    public final boolean K() {
        int i = this.a;
        return i == 0 || i == 1;
    }

    @Override // defpackage.tts
    public final int a() {
        return this.e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        SparseIntArray sparseIntArray = this.n;
        if (sparseIntArray == null) {
            sparseIntArray = new SparseIntArray(getChildCount());
            this.n = sparseIntArray;
        }
        ttw ttwVar = this.o;
        tts ttsVar = ttwVar.a;
        int iL = ttsVar.l();
        List listA = ttwVar.a(iL);
        ttv ttvVar = new ttv();
        if (view == null || !(layoutParams instanceof ttt)) {
            ttvVar.b = 1;
        } else {
            ttvVar.b = ((ttt) layoutParams).n();
        }
        if (i == -1 || i == iL || i >= ttsVar.l()) {
            ttvVar.a = iL;
        } else {
            ttvVar.a = i;
            for (int i2 = i; i2 < iL; i2++) {
                ((ttv) listA.get(i2)).a++;
            }
        }
        listA.add(ttvVar);
        this.m = ttw.m(iL + 1, listA, sparseIntArray);
        super.addView(view, i, layoutParams);
    }

    @Override // defpackage.tts
    public final int b() {
        return this.d;
    }

    @Override // defpackage.tts
    public final int c(int i, int i2, int i3) {
        return getChildMeasureSpec(i, i2, i3);
    }

    @Override // android.view.ViewGroup
    protected final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ttx;
    }

    public final View d(int i) {
        if (i >= 0) {
            int[] iArr = this.m;
            if (i < iArr.length) {
                return getChildAt(iArr[i]);
            }
        }
        return null;
    }

    public final void e(Drawable drawable) {
        if (drawable != this.g) {
            this.g = drawable;
            this.k = drawable.getIntrinsicHeight();
            B();
            requestLayout();
        }
    }

    public final void f(Drawable drawable) {
        if (drawable != this.h) {
            this.h = drawable;
            this.l = drawable.getIntrinsicWidth();
            B();
            requestLayout();
        }
    }

    @Override // defpackage.tts
    public final int g(int i, int i2, int i3) {
        return getChildMeasureSpec(i, i2, i3);
    }

    @Override // android.view.ViewGroup
    protected final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ttx) {
            return new ttx((ttx) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new ttx((ViewGroup.MarginLayoutParams) layoutParams) : new ttx(layoutParams);
    }

    @Override // defpackage.tts
    public final int i(View view) {
        return 0;
    }

    @Override // defpackage.tts
    public final int j(View view, int i, int i2) {
        int i3;
        int i4;
        if (K()) {
            i3 = C(i, i2) ? this.l : 0;
            if ((this.j & 4) <= 0) {
                return i3;
            }
            i4 = this.l;
        } else {
            i3 = C(i, i2) ? this.k : 0;
            if ((this.i & 4) <= 0) {
                return i3;
            }
            i4 = this.k;
        }
        return i3 + i4;
    }

    @Override // defpackage.tts
    public final int k() {
        return this.a;
    }

    @Override // defpackage.tts
    public final int l() {
        return getChildCount();
    }

    @Override // defpackage.tts
    public final int m() {
        return this.b;
    }

    @Override // defpackage.tts
    public final int n() {
        Iterator it = this.p.iterator();
        int iMax = Integer.MIN_VALUE;
        while (it.hasNext()) {
            iMax = Math.max(iMax, ((ttu) it.next()).e);
        }
        return iMax;
    }

    @Override // defpackage.tts
    public final int o() {
        return this.f;
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        if (this.h == null && this.g == null) {
            return;
        }
        if (this.i == 0 && this.j == 0) {
            return;
        }
        int[] iArr = dza.a;
        int layoutDirection = getLayoutDirection();
        int i = this.a;
        if (i == 0) {
            h(canvas, layoutDirection == 1, this.b == 2);
            return;
        }
        if (i == 1) {
            h(canvas, layoutDirection != 1, this.b == 2);
            return;
        }
        if (i == 2) {
            boolean z = layoutDirection != 1;
            boolean z2 = layoutDirection == 1;
            if (this.b != 2) {
                z = z2;
            }
            p(canvas, z, false);
            return;
        }
        if (i == 3) {
            boolean z3 = layoutDirection != 1;
            boolean z4 = layoutDirection == 1;
            if (this.b != 2) {
                z3 = z4;
            }
            p(canvas, z3, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int[] iArr = dza.a;
        int layoutDirection = getLayoutDirection();
        int i5 = this.a;
        if (i5 == 0) {
            x(layoutDirection == 1, i, i2, i3, i4);
            return;
        }
        if (i5 == 1) {
            x(layoutDirection != 1, i, i2, i3, i4);
            return;
        }
        if (i5 == 2) {
            z(this.b != 2 ? layoutDirection == 1 : layoutDirection != 1, false, i, i2, i3, i4);
        } else {
            if (i5 != 3) {
                throw new IllegalStateException(a.bX(i5, "Invalid flex direction is set: "));
            }
            z(this.b != 2 ? layoutDirection == 1 : layoutDirection != 1, true, i, i2, i3, i4);
        }
    }

    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.List] */
    @Override // android.view.View
    protected final void onMeasure(int i, int i2) {
        SparseIntArray sparseIntArray = this.n;
        if (sparseIntArray == null) {
            sparseIntArray = new SparseIntArray(getChildCount());
            this.n = sparseIntArray;
        }
        tts ttsVar = this.o.a;
        int iL = ttsVar.l();
        if (sparseIntArray.size() != iL) {
            ttw ttwVar = this.o;
            SparseIntArray sparseIntArray2 = this.n;
            int iL2 = ttwVar.a.l();
            this.m = ttw.m(iL2, ttwVar.a(iL2), sparseIntArray2);
            break;
        }
        for (int i3 = 0; i3 < iL; i3++) {
            View viewS = ttsVar.s(i3);
            if (viewS != null && ((ttt) viewS.getLayoutParams()).n() != sparseIntArray.get(i3)) {
                ttw ttwVar2 = this.o;
                SparseIntArray sparseIntArray3 = this.n;
                int iL3 = ttwVar2.a.l();
                this.m = ttw.m(iL3, ttwVar2.a(iL3), sparseIntArray3);
                break;
            }
        }
        int i4 = this.a;
        if (i4 != 0 && i4 != 1) {
            if (i4 != 2 && i4 != 3) {
                throw new IllegalStateException(a.bX(i4, "Invalid value for the flex direction is set: "));
            }
            this.p.clear();
            this.q.e();
            this.o.n(this.q, i2, i, Integer.MAX_VALUE, 0, -1, null);
            this.p = this.q.b;
            this.o.d(i, i2, 0);
            this.o.c(i, i2, getPaddingLeft() + getPaddingRight());
            this.o.j(0);
            A(this.a, i, i2, this.q.a);
            return;
        }
        this.p.clear();
        this.q.e();
        this.o.n(this.q, i, i2, Integer.MAX_VALUE, 0, -1, null);
        this.p = this.q.b;
        this.o.d(i, i2, 0);
        if (this.d == 3) {
            for (ttu ttuVar : this.p) {
                int iMax = Integer.MIN_VALUE;
                for (int i5 = 0; i5 < ttuVar.h; i5++) {
                    View viewD = d(ttuVar.o + i5);
                    if (viewD != null && viewD.getVisibility() != 8) {
                        ttx ttxVar = (ttx) viewD.getLayoutParams();
                        iMax = this.b != 2 ? Math.max(iMax, viewD.getMeasuredHeight() + Math.max(ttuVar.l - viewD.getBaseline(), ttxVar.topMargin) + ttxVar.bottomMargin) : Math.max(iMax, viewD.getMeasuredHeight() + ttxVar.topMargin + Math.max((ttuVar.l - viewD.getMeasuredHeight()) + viewD.getBaseline(), ttxVar.bottomMargin));
                    }
                }
                ttuVar.g = iMax;
            }
        }
        this.o.c(i, i2, getPaddingTop() + getPaddingBottom());
        this.o.j(0);
        A(this.a, i, i2, this.q.a);
    }

    @Override // defpackage.tts
    public final int r() {
        int size = this.p.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            ttu ttuVar = (ttu) this.p.get(i2);
            if (D(i2)) {
                i += K() ? this.k : this.l;
            }
            if (E(i2)) {
                i += K() ? this.k : this.l;
            }
            i += ttuVar.g;
        }
        return i;
    }

    @Override // defpackage.tts
    public final View s(int i) {
        return getChildAt(i);
    }

    @Override // defpackage.tts
    public final View u(int i) {
        return d(i);
    }

    @Override // defpackage.tts
    public final List v() {
        return this.p;
    }

    @Override // defpackage.tts
    public final void w(View view, int i, int i2, ttu ttuVar) {
        int i3;
        int i4;
        if (C(i, i2)) {
            if (K()) {
                i3 = ttuVar.e;
                i4 = this.l;
            } else {
                i3 = ttuVar.e;
                i4 = this.k;
            }
            ttuVar.e = i3 + i4;
            ttuVar.f += i4;
        }
    }

    @Override // defpackage.tts
    public final void y(ttu ttuVar) {
        int i;
        int i2;
        if (K()) {
            if ((this.j & 4) <= 0) {
                return;
            }
            i = ttuVar.e;
            i2 = this.l;
        } else {
            if ((this.i & 4) <= 0) {
                return;
            }
            i = ttuVar.e;
            i2 = this.k;
        }
        ttuVar.e = i + i2;
        ttuVar.f += i2;
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ttx(getContext(), attributeSet);
    }

    public FlexboxLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public FlexboxLayout(Context context) {
        this(context, null);
    }
}
