package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.support.v7.widget.RecyclerView;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kz {
    public RecyclerView c;
    public kn d;
    public boolean e;
    public boolean f;
    public View g;
    public boolean h;
    protected PointF k;
    private final DisplayMetrics n;
    private float p;
    public int b = -1;
    private final kx a = new kx();
    protected final LinearInterpolator i = new LinearInterpolator();
    protected final DecelerateInterpolator j = new DecelerateInterpolator();
    private boolean o = false;
    protected int l = 0;
    protected int m = 0;

    public kz(Context context) {
        this.n = context.getResources().getDisplayMetrics();
    }

    public static final int j(View view) {
        ld ldVar = view == null ? null : ((ko) view.getLayoutParams()).c;
        if (ldVar != null) {
            return ldVar.c();
        }
        return -1;
    }

    private static int k(int i, int i2) {
        int i3 = i - i2;
        if (i * i3 <= 0) {
            return 0;
        }
        return i3;
    }

    protected float a(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }

    protected int b(int i) {
        float fAbs = Math.abs(i);
        if (!this.o) {
            this.p = a(this.n);
            this.o = true;
        }
        return (int) Math.ceil(fAbs * this.p);
    }

    protected void c(View view, kx kxVar) {
        int i;
        int i2;
        kz kzVar;
        PointF pointF = this.k;
        int iG = 0;
        if (pointF == null || pointF.x == 0.0f) {
            i = 0;
        } else {
            i = this.k.x > 0.0f ? 1 : -1;
        }
        int iH = h(view, i);
        PointF pointF2 = this.k;
        if (pointF2 == null || pointF2.y == 0.0f) {
            i2 = 0;
        } else {
            i2 = this.k.y > 0.0f ? 1 : -1;
        }
        kn knVar = this.d;
        if (knVar == null || !knVar.af()) {
            kzVar = this;
        } else {
            ko koVar = (ko) view.getLayoutParams();
            kzVar = this;
            iG = kzVar.g(kn.bw(view) - koVar.topMargin, kn.bt(view) + koVar.bottomMargin, knVar.getPaddingTop(), knVar.D - knVar.getPaddingBottom(), i2);
        }
        int i3 = kzVar.i((int) Math.sqrt((iH * iH) + (iG * iG)));
        if (i3 > 0) {
            kxVar.b(-iH, -iG, i3, kzVar.j);
        }
    }

    public final PointF d(int i) {
        Object obj = this.d;
        if (obj instanceof ky) {
            return ((ky) obj).N(i);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement ".concat(String.valueOf(ky.class.getCanonicalName())));
        return null;
    }

    final void e(int i, int i2) {
        PointF pointFD;
        RecyclerView recyclerView = this.c;
        if (this.b == -1 || recyclerView == null) {
            f();
        }
        if (this.e && this.g == null && this.d != null && (pointFD = d(this.b)) != null && (pointFD.x != 0.0f || pointFD.y != 0.0f)) {
            recyclerView.U((int) Math.signum(pointFD.x), (int) Math.signum(pointFD.y), null);
        }
        this.e = false;
        View view = this.g;
        if (view != null) {
            if (j(view) == this.b) {
                View view2 = this.g;
                la laVar = recyclerView.O;
                kx kxVar = this.a;
                c(view2, kxVar);
                kxVar.a(recyclerView);
                f();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.g = null;
            }
        }
        if (this.f) {
            la laVar2 = recyclerView.O;
            kx kxVar2 = this.a;
            if (this.c.m.au() == 0) {
                f();
            } else {
                int iK = k(this.l, i);
                this.l = iK;
                int iK2 = k(this.m, i2);
                this.m = iK2;
                if (iK == 0 && iK2 == 0) {
                    PointF pointFD2 = d(this.b);
                    if (pointFD2 == null || (pointFD2.x == 0.0f && pointFD2.y == 0.0f)) {
                        kxVar2.a = this.b;
                        f();
                    } else {
                        float fSqrt = (float) Math.sqrt((pointFD2.x * pointFD2.x) + (pointFD2.y * pointFD2.y));
                        pointFD2.x /= fSqrt;
                        pointFD2.y /= fSqrt;
                        this.k = pointFD2;
                        this.l = (int) (pointFD2.x * 10000.0f);
                        this.m = (int) (pointFD2.y * 10000.0f);
                        kxVar2.b((int) (this.l * 1.2f), (int) (this.m * 1.2f), (int) (b(10000) * 1.2f), this.i);
                    }
                }
            }
            int i3 = kxVar2.a;
            kxVar2.a(recyclerView);
            if (i3 < 0 || !this.f) {
                return;
            }
            this.e = true;
            recyclerView.L.b();
        }
    }

    public final void f() {
        if (this.f) {
            this.f = false;
            this.m = 0;
            this.l = 0;
            this.k = null;
            this.c.O.a = -1;
            this.g = null;
            this.b = -1;
            this.e = false;
            kn knVar = this.d;
            if (knVar.t == this) {
                knVar.t = null;
            }
            this.d = null;
            this.c = null;
        }
    }

    public int g(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            return i4 - i2;
        }
        int i6 = i3 - i;
        if (i6 > 0) {
            return i6;
        }
        int i7 = i4 - i2;
        if (i7 >= 0) {
            return 0;
        }
        return i7;
    }

    public int h(View view, int i) {
        kn knVar = this.d;
        if (knVar == null || !knVar.ae()) {
            return 0;
        }
        ko koVar = (ko) view.getLayoutParams();
        return g(kn.bu(view) - koVar.leftMargin, kn.bv(view) + koVar.rightMargin, knVar.getPaddingLeft(), knVar.C - knVar.getPaddingRight(), i);
    }

    protected final int i(int i) {
        return (int) Math.ceil(((double) b(i)) / 0.3356d);
    }
}
