package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Handler;
import android.util.TypedValue;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ths extends ScaleGestureDetector {
    public float a;
    public float b;
    public int c;
    private final Context d;
    private final ScaleGestureDetector.OnScaleGestureListener e;
    private float f;
    private float g;
    private boolean h;
    private boolean i;
    private float j;
    private float k;
    private float l;
    private float m;
    private float n;
    private float o;
    private float p;
    private long q;
    private long r;
    private boolean s;
    private final int t;
    private final int u;
    private final Handler v;
    private GestureDetector w;
    private boolean x;

    /* JADX WARN: Multi-variable type inference failed */
    public ths(Context context, ScaleGestureDetector.OnScaleGestureListener onScaleGestureListener, Handler handler) {
        super(context, onScaleGestureListener, handler);
        this.c = 0;
        this.d = context;
        this.e = onScaleGestureListener;
        ksv ksvVarB = context instanceof ihf ? ((ihf) context).b() : null;
        this.t = b(context, ksn.g, 1, R.dimen.touch_slop, ksvVarB) << 1;
        this.u = b(context, ksn.h, 5, R.dimen.min_span, ksvVarB);
        this.v = handler;
        this.h = true;
        this.i = true;
    }

    private final boolean a() {
        return this.c != 0;
    }

    private static final int b(Context context, kqh kqhVar, int i, int i2, ksv ksvVar) {
        Resources resources = context.getResources();
        Optional optionalEmpty = ksvVar == null ? Optional.empty() : ksvVar.a(kqhVar);
        return optionalEmpty.isPresent() ? Math.round(TypedValue.applyDimension(i, ((Integer) optionalEmpty.get()).intValue(), resources.getDisplayMetrics())) : Math.round(resources.getDimension(i2));
    }

    @Override // android.view.ScaleGestureDetector
    public final float getCurrentSpan() {
        return this.j;
    }

    @Override // android.view.ScaleGestureDetector
    public final float getCurrentSpanX() {
        return this.m;
    }

    @Override // android.view.ScaleGestureDetector
    public final float getCurrentSpanY() {
        return this.n;
    }

    @Override // android.view.ScaleGestureDetector
    public final long getEventTime() {
        return this.q;
    }

    @Override // android.view.ScaleGestureDetector
    public final float getFocusX() {
        return this.f;
    }

    @Override // android.view.ScaleGestureDetector
    public final float getFocusY() {
        return this.g;
    }

    @Override // android.view.ScaleGestureDetector
    public final float getPreviousSpan() {
        return this.k;
    }

    @Override // android.view.ScaleGestureDetector
    public final float getPreviousSpanX() {
        return this.o;
    }

    @Override // android.view.ScaleGestureDetector
    public final float getPreviousSpanY() {
        return this.p;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d A[PHI: r0
      0x001d: PHI (r0v8 float) = (r0v3 float), (r0v9 float) binds: [B:10:0x001b, B:7:0x0014] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.ScaleGestureDetector
    public final float getScaleFactor() {
        float f;
        if (!a()) {
            float f2 = this.k;
            if (f2 > 0.0f) {
                return this.j / f2;
            }
            return 1.0f;
        }
        boolean z = this.x;
        float f3 = this.j;
        boolean z2 = true;
        if (z) {
            f = this.k;
            if (f3 >= f) {
                z2 = false;
            }
        } else {
            f = this.k;
            if (f3 <= f) {
                z2 = false;
            }
        }
        float fAbs = Math.abs(1.0f - (f3 / f)) * 0.5f;
        if (this.k > this.t) {
            return z2 ? 1.0f + fAbs : 1.0f - fAbs;
        }
        return 1.0f;
    }

    @Override // android.view.ScaleGestureDetector
    public final long getTimeDelta() {
        return this.q - this.r;
    }

    @Override // android.view.ScaleGestureDetector
    public final boolean isInProgress() {
        return this.s;
    }

    @Override // android.view.ScaleGestureDetector
    public final boolean isQuickScaleEnabled() {
        return this.h;
    }

    @Override // android.view.ScaleGestureDetector
    public final boolean isStylusScaleEnabled() {
        return this.i;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017d  */
    /* JADX WARN: Code duplicated, block: B:104:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0042  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0063  */
    /* JADX WARN: Code duplicated, block: B:43:0x0082 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:47:0x0089  */
    /* JADX WARN: Code duplicated, block: B:49:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:74:0x0104 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x011d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0120  */
    /* JADX WARN: Code duplicated, block: B:86:0x0134  */
    /* JADX WARN: Code duplicated, block: B:87:0x0137  */
    /* JADX WARN: Code duplicated, block: B:89:0x013b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0142  */
    /* JADX WARN: Code duplicated, block: B:94:0x0151  */
    /* JADX WARN: Code duplicated, block: B:96:0x016b  */
    /* JADX WARN: Code duplicated, block: B:98:0x0175  */
    /* JADX WARN: Type inference failed for: r11v12, types: [boolean, int] */
    @Override // android.view.ScaleGestureDetector
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        int actionIndex;
        int i;
        float f;
        int i2;
        float x;
        float y;
        float f2;
        float f3;
        int i3;
        float fAbs;
        float f4;
        float f5;
        float fHypot;
        boolean z3;
        int i4;
        this.q = motionEvent.getEventTime();
        int actionMasked = motionEvent.getActionMasked();
        if (this.h) {
            this.w.onTouchEvent(motionEvent);
        }
        int pointerCount = motionEvent.getPointerCount();
        boolean z4 = false;
        boolean z5 = (motionEvent.getButtonState() & 32) != 0;
        boolean z6 = actionMasked == 1 || actionMasked == 3 || (this.c == 2 && !z5);
        float fAbs2 = 0.0f;
        if (actionMasked == 0) {
            if (this.s) {
                this.e.onScaleEnd(this);
                this.s = false;
                this.l = 0.0f;
                this.c = 0;
            } else {
                if (a()) {
                    if (z6) {
                        this.s = false;
                        this.l = 0.0f;
                        this.c = 0;
                        return true;
                    }
                }
                if (!this.s && this.i && !a() && z5) {
                    this.a = motionEvent.getX();
                    this.b = motionEvent.getY();
                    this.c = 2;
                    this.l = 0.0f;
                }
                if (actionMasked != 0 || actionMasked == 6 || actionMasked == 5) {
                    z = true;
                } else {
                    z = false;
                }
                if (actionMasked == 6) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    actionIndex = motionEvent.getActionIndex();
                    i = pointerCount - 1;
                } else {
                    actionIndex = -1;
                    i = pointerCount;
                }
                f = i;
                if (a()) {
                    f2 = this.a;
                    f3 = this.b;
                    this.x = (motionEvent.getY() > f3 ? 1 : (motionEvent.getY() == f3 ? 0 : -1)) >>> 31;
                } else {
                    x = 0.0f;
                    y = 0.0f;
                    for (i2 = 0; i2 < pointerCount; i2++) {
                        if (actionIndex != i2) {
                            x += motionEvent.getX(i2);
                            y += motionEvent.getY(i2);
                        }
                    }
                    f2 = x / f;
                    f3 = y / f;
                }
                fAbs = 0.0f;
                for (i3 = 0; i3 < pointerCount; i3++) {
                    if (actionIndex != i3) {
                        fAbs2 += Math.abs(motionEvent.getX(i3) - f2);
                        fAbs += Math.abs(motionEvent.getY(i3) - f3);
                    }
                }
                float f6 = fAbs2 / f;
                float f7 = fAbs / f;
                f4 = f7 + f7;
                f5 = f6 + f6;
                if (a()) {
                    fHypot = f4;
                } else {
                    fHypot = (float) Math.hypot(f5, f4);
                }
                z3 = this.s;
                this.f = f2;
                this.g = f3;
                if (a() && z3) {
                    if (fHypot >= this.u) {
                        if (z) {
                            z = true;
                        } else {
                            z4 = z3;
                        }
                        if (a()) {
                            i4 = this.t;
                        } else {
                            i4 = this.u;
                        }
                        if (!z4 && fHypot >= i4) {
                            if (!z3) {
                                this.m = f5;
                                this.o = f5;
                                this.n = f4;
                                this.p = f4;
                                this.j = fHypot;
                                this.k = fHypot;
                                this.r = this.q;
                                this.s = this.e.onScaleBegin(this);
                            } else if (Math.abs(fHypot - this.l) > this.t) {
                                this.m = f5;
                                this.o = f5;
                                this.n = f4;
                                this.p = f4;
                                this.j = fHypot;
                                this.k = fHypot;
                                this.r = this.q;
                                this.s = this.e.onScaleBegin(this);
                            }
                        }
                        if (actionMasked == 2) {
                            this.m = f5;
                            this.n = f4;
                            this.j = fHypot;
                            if (this.s || this.e.onScale(this)) {
                                this.o = this.m;
                                this.p = this.n;
                                this.k = this.j;
                                this.r = this.q;
                            }
                        }
                    }
                    this.e.onScaleEnd(this);
                    this.s = false;
                    this.l = fHypot;
                } else {
                    z4 = z3;
                }
                if (z) {
                    this.m = f5;
                    this.o = f5;
                    this.n = f4;
                    this.p = f4;
                    this.j = fHypot;
                    this.k = fHypot;
                    this.l = fHypot;
                }
                if (a()) {
                    i4 = this.t;
                } else {
                    i4 = this.u;
                }
                if (!z4) {
                    if (!z3) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.r = this.q;
                        this.s = this.e.onScaleBegin(this);
                    } else if (Math.abs(fHypot - this.l) > this.t) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.r = this.q;
                        this.s = this.e.onScaleBegin(this);
                    }
                }
                if (actionMasked == 2) {
                    this.m = f5;
                    this.n = f4;
                    this.j = fHypot;
                    if (this.s) {
                        this.o = this.m;
                        this.p = this.n;
                        this.k = this.j;
                        this.r = this.q;
                    } else {
                        this.o = this.m;
                        this.p = this.n;
                        this.k = this.j;
                        this.r = this.q;
                    }
                }
            }
            if (!z6) {
                if (!this.s) {
                    this.a = motionEvent.getX();
                    this.b = motionEvent.getY();
                    this.c = 2;
                    this.l = 0.0f;
                }
                if (actionMasked != 0) {
                    z = true;
                } else {
                    z = true;
                }
                if (actionMasked == 6) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    actionIndex = motionEvent.getActionIndex();
                    i = pointerCount - 1;
                } else {
                    actionIndex = -1;
                    i = pointerCount;
                }
                f = i;
                if (a()) {
                    f2 = this.a;
                    f3 = this.b;
                    this.x = (motionEvent.getY() > f3 ? 1 : (motionEvent.getY() == f3 ? 0 : -1)) >>> 31;
                } else {
                    x = 0.0f;
                    y = 0.0f;
                    while (i2 < pointerCount) {
                        if (actionIndex != i2) {
                            x += motionEvent.getX(i2);
                            y += motionEvent.getY(i2);
                        }
                    }
                    f2 = x / f;
                    f3 = y / f;
                }
                fAbs = 0.0f;
                while (i3 < pointerCount) {
                    if (actionIndex != i3) {
                        fAbs2 += Math.abs(motionEvent.getX(i3) - f2);
                        fAbs += Math.abs(motionEvent.getY(i3) - f3);
                    }
                }
                float f8 = fAbs2 / f;
                float f9 = fAbs / f;
                f4 = f9 + f9;
                f5 = f8 + f8;
                if (a()) {
                    fHypot = f4;
                } else {
                    fHypot = (float) Math.hypot(f5, f4);
                }
                z3 = this.s;
                this.f = f2;
                this.g = f3;
                if (a()) {
                    z4 = z3;
                    if (z) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.l = fHypot;
                    }
                } else {
                    z4 = z3;
                    if (z) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.l = fHypot;
                    }
                }
                if (a()) {
                    i4 = this.t;
                } else {
                    i4 = this.u;
                }
                if (!z4) {
                    if (!z3) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.r = this.q;
                        this.s = this.e.onScaleBegin(this);
                    } else if (Math.abs(fHypot - this.l) > this.t) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.r = this.q;
                        this.s = this.e.onScaleBegin(this);
                    }
                }
                if (actionMasked == 2) {
                    this.m = f5;
                    this.n = f4;
                    this.j = fHypot;
                    if (this.s) {
                        this.o = this.m;
                        this.p = this.n;
                        this.k = this.j;
                        this.r = this.q;
                    } else {
                        this.o = this.m;
                        this.p = this.n;
                        this.k = this.j;
                        this.r = this.q;
                    }
                }
            }
        } else if (z6) {
            z6 = true;
            if (this.s) {
                this.e.onScaleEnd(this);
                this.s = false;
                this.l = 0.0f;
                this.c = 0;
            } else {
                if (a()) {
                    if (z6) {
                        this.s = false;
                        this.l = 0.0f;
                        this.c = 0;
                        return true;
                    }
                }
                if (!this.s) {
                    this.a = motionEvent.getX();
                    this.b = motionEvent.getY();
                    this.c = 2;
                    this.l = 0.0f;
                }
                if (actionMasked != 0) {
                    z = true;
                } else {
                    z = true;
                }
                if (actionMasked == 6) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    actionIndex = motionEvent.getActionIndex();
                    i = pointerCount - 1;
                } else {
                    actionIndex = -1;
                    i = pointerCount;
                }
                f = i;
                if (a()) {
                    f2 = this.a;
                    f3 = this.b;
                    this.x = (motionEvent.getY() > f3 ? 1 : (motionEvent.getY() == f3 ? 0 : -1)) >>> 31;
                } else {
                    x = 0.0f;
                    y = 0.0f;
                    while (i2 < pointerCount) {
                        if (actionIndex != i2) {
                            x += motionEvent.getX(i2);
                            y += motionEvent.getY(i2);
                        }
                    }
                    f2 = x / f;
                    f3 = y / f;
                }
                fAbs = 0.0f;
                while (i3 < pointerCount) {
                    if (actionIndex != i3) {
                        fAbs2 += Math.abs(motionEvent.getX(i3) - f2);
                        fAbs += Math.abs(motionEvent.getY(i3) - f3);
                    }
                }
                float f10 = fAbs2 / f;
                float f11 = fAbs / f;
                f4 = f11 + f11;
                f5 = f10 + f10;
                if (a()) {
                    fHypot = f4;
                } else {
                    fHypot = (float) Math.hypot(f5, f4);
                }
                z3 = this.s;
                this.f = f2;
                this.g = f3;
                if (a()) {
                    z4 = z3;
                    if (z) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.l = fHypot;
                    }
                } else {
                    z4 = z3;
                    if (z) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.l = fHypot;
                    }
                }
                if (a()) {
                    i4 = this.t;
                } else {
                    i4 = this.u;
                }
                if (!z4) {
                    if (!z3) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.r = this.q;
                        this.s = this.e.onScaleBegin(this);
                    } else if (Math.abs(fHypot - this.l) > this.t) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.r = this.q;
                        this.s = this.e.onScaleBegin(this);
                    }
                }
                if (actionMasked == 2) {
                    this.m = f5;
                    this.n = f4;
                    this.j = fHypot;
                    if (this.s) {
                        this.o = this.m;
                        this.p = this.n;
                        this.k = this.j;
                        this.r = this.q;
                    } else {
                        this.o = this.m;
                        this.p = this.n;
                        this.k = this.j;
                        this.r = this.q;
                    }
                }
            }
            if (!z6) {
                if (!this.s) {
                    this.a = motionEvent.getX();
                    this.b = motionEvent.getY();
                    this.c = 2;
                    this.l = 0.0f;
                }
                if (actionMasked != 0) {
                    z = true;
                } else {
                    z = true;
                }
                if (actionMasked == 6) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (z2) {
                    actionIndex = motionEvent.getActionIndex();
                    i = pointerCount - 1;
                } else {
                    actionIndex = -1;
                    i = pointerCount;
                }
                f = i;
                if (a()) {
                    f2 = this.a;
                    f3 = this.b;
                    this.x = (motionEvent.getY() > f3 ? 1 : (motionEvent.getY() == f3 ? 0 : -1)) >>> 31;
                } else {
                    x = 0.0f;
                    y = 0.0f;
                    while (i2 < pointerCount) {
                        if (actionIndex != i2) {
                            x += motionEvent.getX(i2);
                            y += motionEvent.getY(i2);
                        }
                    }
                    f2 = x / f;
                    f3 = y / f;
                }
                fAbs = 0.0f;
                while (i3 < pointerCount) {
                    if (actionIndex != i3) {
                        fAbs2 += Math.abs(motionEvent.getX(i3) - f2);
                        fAbs += Math.abs(motionEvent.getY(i3) - f3);
                    }
                }
                float f12 = fAbs2 / f;
                float f13 = fAbs / f;
                f4 = f13 + f13;
                f5 = f12 + f12;
                if (a()) {
                    fHypot = f4;
                } else {
                    fHypot = (float) Math.hypot(f5, f4);
                }
                z3 = this.s;
                this.f = f2;
                this.g = f3;
                if (a()) {
                    z4 = z3;
                    if (z) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.l = fHypot;
                    }
                } else {
                    z4 = z3;
                    if (z) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.l = fHypot;
                    }
                }
                if (a()) {
                    i4 = this.t;
                } else {
                    i4 = this.u;
                }
                if (!z4) {
                    if (!z3) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.r = this.q;
                        this.s = this.e.onScaleBegin(this);
                    } else if (Math.abs(fHypot - this.l) > this.t) {
                        this.m = f5;
                        this.o = f5;
                        this.n = f4;
                        this.p = f4;
                        this.j = fHypot;
                        this.k = fHypot;
                        this.r = this.q;
                        this.s = this.e.onScaleBegin(this);
                    }
                }
                if (actionMasked == 2) {
                    this.m = f5;
                    this.n = f4;
                    this.j = fHypot;
                    if (this.s) {
                        this.o = this.m;
                        this.p = this.n;
                        this.k = this.j;
                        this.r = this.q;
                    } else {
                        this.o = this.m;
                        this.p = this.n;
                        this.k = this.j;
                        this.r = this.q;
                    }
                }
            }
        } else {
            if (!this.s) {
                this.a = motionEvent.getX();
                this.b = motionEvent.getY();
                this.c = 2;
                this.l = 0.0f;
            }
            if (actionMasked != 0) {
                z = true;
            } else {
                z = true;
            }
            if (actionMasked == 6) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (z2) {
                actionIndex = motionEvent.getActionIndex();
                i = pointerCount - 1;
            } else {
                actionIndex = -1;
                i = pointerCount;
            }
            f = i;
            if (a()) {
                f2 = this.a;
                f3 = this.b;
                this.x = (motionEvent.getY() > f3 ? 1 : (motionEvent.getY() == f3 ? 0 : -1)) >>> 31;
            } else {
                x = 0.0f;
                y = 0.0f;
                while (i2 < pointerCount) {
                    if (actionIndex != i2) {
                        x += motionEvent.getX(i2);
                        y += motionEvent.getY(i2);
                    }
                }
                f2 = x / f;
                f3 = y / f;
            }
            fAbs = 0.0f;
            while (i3 < pointerCount) {
                if (actionIndex != i3) {
                    fAbs2 += Math.abs(motionEvent.getX(i3) - f2);
                    fAbs += Math.abs(motionEvent.getY(i3) - f3);
                }
            }
            float f14 = fAbs2 / f;
            float f15 = fAbs / f;
            f4 = f15 + f15;
            f5 = f14 + f14;
            if (a()) {
                fHypot = f4;
            } else {
                fHypot = (float) Math.hypot(f5, f4);
            }
            z3 = this.s;
            this.f = f2;
            this.g = f3;
            if (a()) {
                z4 = z3;
                if (z) {
                    this.m = f5;
                    this.o = f5;
                    this.n = f4;
                    this.p = f4;
                    this.j = fHypot;
                    this.k = fHypot;
                    this.l = fHypot;
                }
            } else {
                z4 = z3;
                if (z) {
                    this.m = f5;
                    this.o = f5;
                    this.n = f4;
                    this.p = f4;
                    this.j = fHypot;
                    this.k = fHypot;
                    this.l = fHypot;
                }
            }
            if (a()) {
                i4 = this.t;
            } else {
                i4 = this.u;
            }
            if (!z4) {
                if (!z3) {
                    this.m = f5;
                    this.o = f5;
                    this.n = f4;
                    this.p = f4;
                    this.j = fHypot;
                    this.k = fHypot;
                    this.r = this.q;
                    this.s = this.e.onScaleBegin(this);
                } else if (Math.abs(fHypot - this.l) > this.t) {
                    this.m = f5;
                    this.o = f5;
                    this.n = f4;
                    this.p = f4;
                    this.j = fHypot;
                    this.k = fHypot;
                    this.r = this.q;
                    this.s = this.e.onScaleBegin(this);
                }
            }
            if (actionMasked == 2) {
                this.m = f5;
                this.n = f4;
                this.j = fHypot;
                if (this.s) {
                    this.o = this.m;
                    this.p = this.n;
                    this.k = this.j;
                    this.r = this.q;
                } else {
                    this.o = this.m;
                    this.p = this.n;
                    this.k = this.j;
                    this.r = this.q;
                }
            }
        }
        return true;
    }

    @Override // android.view.ScaleGestureDetector
    public final void setQuickScaleEnabled(boolean z) {
        this.h = z;
        if (z && this.w == null) {
            this.w = new GestureDetector(this.d, new thr(this), this.v);
        }
    }

    @Override // android.view.ScaleGestureDetector
    public final void setStylusScaleEnabled(boolean z) {
        this.i = z;
    }
}
