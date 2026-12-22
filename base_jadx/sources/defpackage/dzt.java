package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.View;
import android.view.WindowInsets;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class dzt extends eab {
    final WindowInsets a;
    dwn b;
    int c;
    dya d;
    int e;
    int f;
    private dwn g;
    private eae j;
    private Rect[][] k;
    private Rect[][] l;

    public dzt(eae eaeVar, WindowInsets windowInsets) {
        super(eaeVar);
        this.g = null;
        this.k = new Rect[10][];
        this.l = new Rect[10][];
        this.a = windowInsets;
    }

    private dwn F(int i, boolean z) {
        dwn dwnVarB = dwn.a;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                dwnVarB = dwn.b(dwnVarB, b(i2, z));
            }
        }
        return dwnVarB;
    }

    private dwn G() {
        eae eaeVar = this.j;
        return eaeVar != null ? eaeVar.h() : dwn.a;
    }

    private dwn H(View view) {
        throw new UnsupportedOperationException("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
    }

    private dya I(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.i.b.s()) {
            return dya.a(point.x, point.y, true, 0, 0, 0, 0);
        }
        dyk dykVarQ = dyv.q(display, 0);
        dyk dykVarQ2 = dyv.q(display, 1);
        dyk dykVarQ3 = dyv.q(display, 2);
        dyk dykVarQ4 = dyv.q(display, 3);
        return dya.a(point.x, point.y, false, dykVarQ != null ? dykVarQ.a : 0, dykVarQ2 != null ? dykVarQ2.a : 0, dykVarQ3 != null ? dykVarQ3.a : 0, dykVarQ4 != null ? dykVarQ4.a : 0);
    }

    private static List J(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[dyt.d(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    int length = rectArr3.length;
                    int length2 = rectArr2.length;
                    Rect[] rectArr4 = new Rect[length + length2];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, length);
                    System.arraycopy(rectArr2, 0, rectArr4, length, length2);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    private Rect[] K(dwn dwnVar) {
        ArrayList arrayList = new ArrayList();
        int i = dwnVar.b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, i, this.e));
        }
        int i2 = dwnVar.c;
        if (i2 != 0) {
            arrayList.add(new Rect(0, 0, this.f, i2));
        }
        int i3 = dwnVar.d;
        if (i3 != 0) {
            int i4 = this.f;
            arrayList.add(new Rect(i4 - i3, 0, i4, this.e));
        }
        int i5 = dwnVar.e;
        if (i5 != 0) {
            int i6 = this.e;
            arrayList.add(new Rect(0, i6 - i5, this.f, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    static boolean v(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    @Override // defpackage.eab
    public dwn a(int i) {
        return F(i, false);
    }

    protected dwn b(int i, boolean z) {
        dwn dwnVar;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    dwn dwnVarD = d();
                    dwn dwnVarG = G();
                    int i2 = dwnVarD.e;
                    int i3 = dwnVarG.e;
                    if (i2 > i3 || ((dwnVar = this.b) != null && !dwnVar.equals(dwn.a) && (i2 = this.b.e) > i3)) {
                        return dwn.d(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return D();
                    }
                    if (i == 32) {
                        return C();
                    }
                    if (i == 64) {
                        return E();
                    }
                    if (i == 128) {
                        eae eaeVar = this.j;
                        dxy dxyVarJ = eaeVar != null ? eaeVar.j() : A();
                        if (dxyVarJ != null) {
                            DisplayCutout displayCutout = dxyVarJ.a;
                            return dwn.d(displayCutout.getSafeInsetLeft(), displayCutout.getSafeInsetTop(), displayCutout.getSafeInsetRight(), displayCutout.getSafeInsetBottom());
                        }
                    }
                }
            } else {
                if (z) {
                    dwn dwnVarG2 = G();
                    dwn dwnVarW = w();
                    return dwn.d(Math.max(dwnVarG2.b, dwnVarW.b), 0, Math.max(dwnVarG2.d, dwnVarW.d), Math.max(dwnVarG2.e, dwnVarW.e));
                }
                if ((this.c & 2) == 0) {
                    dwn dwnVarD2 = d();
                    eae eaeVar2 = this.j;
                    dwn dwnVarH = eaeVar2 != null ? eaeVar2.h() : null;
                    int iMin = dwnVarD2.e;
                    if (dwnVarH != null) {
                        iMin = Math.min(iMin, dwnVarH.e);
                    }
                    return dwn.d(dwnVarD2.b, 0, dwnVarD2.d, iMin);
                }
            }
        } else {
            if (z) {
                return dwn.d(0, Math.max(G().c, d().c), 0, 0);
            }
            if ((this.c & 4) == 0) {
                return dwn.d(0, d().c, 0, 0);
            }
        }
        return dwn.a;
    }

    @Override // defpackage.eab
    public dwn c(int i) {
        return F(i, true);
    }

    @Override // defpackage.eab
    public final dwn d() {
        dwn dwnVar = this.g;
        if (dwnVar != null) {
            return dwnVar;
        }
        WindowInsets windowInsets = this.a;
        dwn dwnVarD = dwn.d(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        this.g = dwnVarD;
        return dwnVarD;
    }

    @Override // defpackage.eab
    public eae e(int i, int i2, int i3, int i4) {
        dzr dzrVar = new dzr(eae.o(this.a, null));
        dzrVar.c(eae.i(d(), i, i2, i3, i4));
        dzrVar.b(eae.i(w(), i, i2, i3, i4));
        return dzrVar.a();
    }

    @Override // defpackage.eab
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        dzt dztVar = (dzt) obj;
        return Objects.equals(this.b, dztVar.b) && v(this.c, dztVar.c);
    }

    @Override // defpackage.eab
    public List f(int i) {
        return J(this.k, i);
    }

    @Override // defpackage.eab
    public List g(int i) {
        return J(this.l, i);
    }

    @Override // defpackage.eab
    public void h(View view) {
        this.f = view.getWidth();
        this.e = view.getHeight();
        dwn dwnVarH = H(view);
        if (dwnVarH == null) {
            dwnVarH = dwn.a;
        }
        n(dwnVarH);
    }

    @Override // defpackage.eab
    public void i(eae eaeVar) {
        eaeVar.r(this.j);
        eaeVar.b.n(this.b);
        eaeVar.s(this.c);
        eaeVar.q(this.d);
        eaeVar.t(this.k);
        eaeVar.u(this.l);
    }

    @Override // defpackage.eab
    public void j(View view) {
        this.d = I(view);
    }

    @Override // defpackage.eab
    public void k() {
        for (int i = 1; i <= 512; i <<= 1) {
            int iD = dyt.d(i);
            this.k[iD] = K(a(i));
            if (i != 8) {
                this.l[iD] = K(c(i));
            }
        }
    }

    @Override // defpackage.eab
    public void l(dya dyaVar) {
        this.d = dyaVar;
    }

    @Override // defpackage.eab
    public void m(dwn[] dwnVarArr) {
    }

    @Override // defpackage.eab
    public void n(dwn dwnVar) {
        this.b = dwnVar;
    }

    @Override // defpackage.eab
    public void o(eae eaeVar) {
        this.j = eaeVar;
    }

    @Override // defpackage.eab
    public void p(int i) {
        this.c = i;
    }

    @Override // defpackage.eab
    public void q(Rect[][] rectArr) {
        rectArr.getClass();
        this.k = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.eab
    public void r(Rect[][] rectArr) {
        rectArr.getClass();
        this.l = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.eab
    public boolean s() {
        return this.a.isRound();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0012  */
    /* JADX WARN: Code duplicated, block: B:17:? A[RETURN, SYNTHETIC] */
    protected boolean t(int i) {
        if (i == 1 || i == 2) {
            if (b(i, false).equals(dwn.a)) {
                return false;
            }
        } else {
            if (i == 4) {
                return false;
            }
            if (i == 8 || i == 128) {
                if (b(i, false).equals(dwn.a)) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // defpackage.eab
    public boolean u(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !t(i2)) {
                return false;
            }
        }
        return true;
    }

    public dzt(eae eaeVar, dzt dztVar) {
        this(eaeVar, new WindowInsets(dztVar.a));
    }
}
