package android.support.v7.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import defpackage.a;
import defpackage.bja;
import defpackage.eah;
import defpackage.eai;
import defpackage.jk;
import defpackage.jn;
import defpackage.jq;
import defpackage.jr;
import defpackage.js;
import defpackage.kf;
import defpackage.ko;
import defpackage.kt;
import defpackage.la;
import defpackage.ld;
import defpackage.nc;
import defpackage.xky;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class GridLayoutManager extends LinearLayoutManager {
    private static final Set G = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(17, 66, 33, 130)));
    private int H;
    boolean a;
    int b;
    int[] c;
    View[] d;
    final SparseIntArray e;
    final SparseIntArray f;
    final Rect g;
    int h;
    int i;
    final bja j;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.a = false;
        this.b = -1;
        this.e = new SparseIntArray();
        this.f = new SparseIntArray();
        bja bjaVar = new bja((byte[]) null, (byte[]) null);
        this.j = bjaVar;
        this.g = new Rect();
        this.H = -1;
        this.h = -1;
        this.i = -1;
        int i3 = aA(context, attributeSet, i, i2).b;
        if (i3 != this.b) {
            this.a = true;
            if (i3 <= 0) {
                throw new IllegalArgumentException(a.bX(i3, "Span count should be at least 1. Provided "));
            }
            this.b = i3;
            bjaVar.r();
            aU();
        }
    }

    private final int bA(kt ktVar, la laVar, int i) {
        if (laVar.g) {
            int iA = ktVar.a(i);
            if (iA == -1) {
                Log.w("GridLayoutManager", a.bX(i, "Cannot find span size for pre layout position. "));
                return 0;
            }
            i = iA;
        }
        int i2 = this.b;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            i3++;
            if (i4 >= i) {
                break;
            }
            if (i3 == i2) {
                i5++;
                i3 = 0;
            } else if (i3 > i2) {
                i5++;
                i3 = 1;
            }
            i4++;
        }
        return i3 > i2 ? i5 + 1 : i5;
    }

    private final int bB(kt ktVar, la laVar, int i) {
        if (!laVar.g) {
            return i % this.b;
        }
        int i2 = this.f.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iA = ktVar.a(i);
        if (iA != -1) {
            return iA % this.b;
        }
        Log.w("GridLayoutManager", a.bX(i, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"));
        return 0;
    }

    private final int bC(kt ktVar, la laVar, int i) {
        if (!laVar.g) {
            return 1;
        }
        int i2 = this.e.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        if (ktVar.a(i) != -1) {
            return 1;
        }
        Log.w("GridLayoutManager", a.bX(i, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"));
        return 1;
    }

    private final View bD(View view, int i, kt ktVar, la laVar) {
        int i2;
        int i3;
        int iAu;
        int i4;
        int iAu2;
        int i5;
        View view2 = view;
        kt ktVar2 = ktVar;
        la laVar2 = laVar;
        if (view2 != null) {
            jn jnVar = (jn) view2.getLayoutParams();
            i3 = jnVar.a;
            i2 = jnVar.b + i3;
        } else {
            i2 = 0;
            i3 = 0;
        }
        if (super.T(i, ktVar2, laVar2) == null) {
            return null;
        }
        int i6 = -1;
        if ((I(i) == 1) != this.m) {
            iAu2 = au() - 1;
            iAu = -1;
            i4 = -1;
        } else {
            iAu = au();
            i4 = 1;
            iAu2 = 0;
        }
        boolean z = this.k == 1 && ah();
        int iBA = bA(ktVar2, laVar2, iAu2);
        int i7 = -1;
        int iMin = 0;
        int iMin2 = 0;
        View view3 = null;
        View view4 = null;
        while (iAu2 != iAu) {
            int iBA2 = bA(ktVar2, laVar2, iAu2);
            View viewAC = aC(iAu2);
            if (viewAC == view2) {
                break;
            }
            if (viewAC.hasFocusable() && iBA2 != iBA) {
                if (view3 != null) {
                    break;
                }
                i5 = iAu2;
                view3 = null;
            } else {
                jn jnVar2 = (jn) viewAC.getLayoutParams();
                int i8 = jnVar2.a;
                i5 = iAu2;
                int i9 = jnVar2.b + i8;
                if (view != null && viewAC.hasFocusable() && i8 == i3 && i9 == i2) {
                    return viewAC;
                }
                if (viewAC.hasFocusable() && view3 == null) {
                    view3 = null;
                } else if (viewAC.hasFocusable() || view4 != null) {
                    if (view != null) {
                        int iMin3 = Math.min(i9, i2) - Math.max(i8, i3);
                        if (viewAC.hasFocusable()) {
                            if (iMin3 <= iMin) {
                                if (iMin3 == iMin) {
                                    if (z == (i8 > i6)) {
                                    }
                                }
                            }
                        } else if (view3 == null && bm(viewAC)) {
                            if (iMin3 <= iMin2) {
                                if (iMin3 == iMin2) {
                                    if (z == (i8 > i7)) {
                                    }
                                }
                            }
                        }
                    } else if (viewAC.hasFocusable()) {
                        if (z == (i8 > i6)) {
                        }
                    } else if (view3 == null && bm(viewAC)) {
                        if (z == (i8 > i7)) {
                        }
                    }
                }
                if (viewAC.hasFocusable()) {
                    int i10 = jnVar2.a;
                    iMin = Math.min(i9, i2) - Math.max(i8, i3);
                    view3 = viewAC;
                    i6 = i10;
                } else {
                    int i11 = jnVar2.a;
                    iMin2 = Math.min(i9, i2) - Math.max(i8, i3);
                    view4 = viewAC;
                    i7 = i11;
                }
            }
            iAu2 = i5 + i4;
            view2 = view;
            ktVar2 = ktVar;
            laVar2 = laVar;
        }
        return view3 != null ? view3 : view4;
    }

    private final Set bE(int i) {
        return bG(by(i), i);
    }

    private final Set bF(int i) {
        return bG(bz(i), i);
    }

    private final Set bG(int i, int i2) {
        HashSet hashSet = new HashSet();
        RecyclerView recyclerView = this.s;
        int iBC = bC(recyclerView.e, recyclerView.O, i2);
        for (int i3 = i; i3 < i + iBC; i3++) {
            hashSet.add(Integer.valueOf(i3));
        }
        return hashSet;
    }

    private final void bH(int i) {
        int i2;
        int length;
        int[] iArr = this.c;
        int i3 = this.b;
        int i4 = i3 + 1;
        if (iArr == null || (length = iArr.length) != i4 || iArr[length - 1] != i) {
            iArr = new int[i4];
        }
        int i5 = 0;
        iArr[0] = 0;
        int i6 = i / i3;
        int i7 = i % i3;
        int i8 = 0;
        for (int i9 = 1; i9 <= i3; i9++) {
            i5 += i7;
            if (i5 <= 0 || i3 - i5 >= i7) {
                i2 = i6;
            } else {
                i2 = i6 + 1;
                i5 -= i3;
            }
            i8 += i2;
            iArr[i9] = i8;
        }
        this.c = iArr;
    }

    private final void bI() {
        View[] viewArr = this.d;
        if (viewArr != null) {
            if (viewArr.length == this.b) {
                return;
            }
        }
        this.d = new View[this.b];
    }

    private final void bJ(View view, int i, boolean z) {
        int iAv;
        int iAv2;
        jn jnVar = (jn) view.getLayoutParams();
        Rect rect = jnVar.d;
        int i2 = rect.top + rect.bottom + jnVar.topMargin + jnVar.bottomMargin;
        int i3 = rect.left + rect.right + jnVar.leftMargin + jnVar.rightMargin;
        int iC = c(jnVar.a, jnVar.b);
        if (this.k == 1) {
            iAv2 = av(iC, i, i3, jnVar.width, false);
            iAv = av(this.l.k(), this.B, i2, jnVar.height, true);
        } else {
            int iAv3 = av(iC, i, i2, jnVar.height, false);
            int iAv4 = av(this.l.k(), this.A, i3, jnVar.width, true);
            iAv = iAv3;
            iAv2 = iAv4;
        }
        bK(view, iAv2, iAv, z);
    }

    private final void bK(View view, int i, int i2, boolean z) {
        boolean zBd;
        ko koVar = (ko) view.getLayoutParams();
        if (z) {
            zBd = true;
            if (this.w && xky.m(view.getMeasuredWidth(), i, koVar.width) && xky.m(view.getMeasuredHeight(), i2, koVar.height)) {
                zBd = false;
            }
        } else {
            zBd = bd(view, i, i2, koVar);
        }
        if (zBd) {
            view.measure(i, i2);
        }
    }

    private final void bL() {
        int paddingBottom;
        int paddingTop;
        if (this.k == 1) {
            paddingBottom = this.C - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            paddingBottom = this.D - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        bH(paddingBottom - paddingTop);
    }

    private final int by(int i) {
        int i2 = this.k;
        RecyclerView recyclerView = this.s;
        return i2 == 0 ? bA(recyclerView.e, recyclerView.O, i) : bB(recyclerView.e, recyclerView.O, i);
    }

    private final int bz(int i) {
        int i2 = this.k;
        RecyclerView recyclerView = this.s;
        return i2 == 1 ? bA(recyclerView.e, recyclerView.O, i) : bB(recyclerView.e, recyclerView.O, i);
    }

    @Override // defpackage.kn
    public final void A(int i, int i2) {
        bja bjaVar = this.j;
        bjaVar.r();
        bjaVar.q();
    }

    @Override // defpackage.kn
    public final void B(int i, int i2) {
        bja bjaVar = this.j;
        bjaVar.r();
        bjaVar.q();
    }

    final int c(int i, int i2) {
        if (this.k != 1 || !ah()) {
            int[] iArr = this.c;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.c;
        int i3 = this.b - i;
        return iArr2[i3] - iArr2[i3 - i2];
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final int d(int i, kt ktVar, la laVar) {
        bL();
        bI();
        return super.d(i, ktVar, laVar);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final int e(int i, kt ktVar, la laVar) {
        bL();
        bI();
        return super.e(i, ktVar, laVar);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final ko f() {
        return this.k == 0 ? new jn(-2, -1) : new jn(-1, -2);
    }

    @Override // defpackage.kn
    public final ko h(Context context, AttributeSet attributeSet) {
        return new jn(context, attributeSet);
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    public final View i(kt ktVar, la laVar, boolean z, boolean z2) {
        int i;
        int iAu;
        int i2;
        int iAu2 = au();
        if (z2) {
            i = -1;
            iAu = au() - 1;
            i2 = -1;
        } else {
            i = iAu2;
            iAu = 0;
            i2 = 1;
        }
        int iA = laVar.a();
        W();
        int iJ = this.l.j();
        int iF = this.l.f();
        View view = null;
        View view2 = null;
        while (iAu != i) {
            View viewAC = aC(iAu);
            int iBi = bi(viewAC);
            if (iBi >= 0 && iBi < iA && bB(ktVar, laVar, iBi) == 0) {
                if (((ko) viewAC.getLayoutParams()).io()) {
                    if (view2 == null) {
                        view2 = viewAC;
                    }
                } else {
                    if (this.l.d(viewAC) < iF && this.l.a(viewAC) >= iJ) {
                        return viewAC;
                    }
                    if (view == null) {
                        view = viewAC;
                    }
                }
            }
            iAu += i2;
        }
        return view == null ? view2 : view;
    }

    @Override // defpackage.kn
    public final int ip(kt ktVar, la laVar) {
        if (this.k == 1) {
            return Math.min(this.b, aw());
        }
        if (laVar.a() <= 0) {
            return 0;
        }
        return bA(ktVar, laVar, laVar.a() - 1) + 1;
    }

    @Override // defpackage.kn
    public final int iq(kt ktVar, la laVar) {
        if (this.k == 0) {
            return Math.min(this.b, aw());
        }
        if (laVar.a() <= 0) {
            return 0;
        }
        return bA(ktVar, laVar, laVar.a() - 1) + 1;
    }

    @Override // defpackage.kn
    public final ko ir(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new jn((ViewGroup.MarginLayoutParams) layoutParams) : new jn(layoutParams);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final View is(int i, kt ktVar, la laVar) {
        int I;
        aa();
        if (au() == 0 || (I = I(i)) == Integer.MIN_VALUE) {
            return null;
        }
        W();
        int iA = (I == -1) ^ this.m ? laVar.a() - 1 : 0;
        if (S(iA) != null) {
            as(this.s, iA);
        } else {
            this.n = iA;
            p(ktVar, laVar);
        }
        View viewP = I == -1 ? P() : Q();
        return (viewP == null || !viewP.hasFocusable()) ? bD(null, i, ktVar, laVar) : viewP;
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final View it(View view, int i, kt ktVar, la laVar) {
        View viewAB = aB(view);
        if (viewAB == null) {
            return null;
        }
        return bD(viewAB, i, ktVar, laVar);
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final void iu(kt ktVar, la laVar, eai eaiVar) {
        super.iu(ktVar, laVar, eaiVar);
        eaiVar.r(GridView.class.getName());
        kf kfVar = this.s.l;
        if (kfVar == null || kfVar.a() <= 1) {
            return;
        }
        eaiVar.i(eah.M);
    }

    @Override // defpackage.kn
    public final void iv(kt ktVar, la laVar, View view, eai eaiVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof jn)) {
            super.aM(view, eaiVar);
            return;
        }
        jn jnVar = (jn) layoutParams;
        int iBA = bA(ktVar, laVar, jnVar.im());
        if (this.k == 0) {
            eaiVar.u(nc.R(jnVar.a, jnVar.b, iBA, 1, false));
        } else {
            eaiVar.u(nc.R(iBA, 1, jnVar.a, jnVar.b, false));
        }
    }

    @Override // defpackage.kn
    public final void iw(Rect rect, int i, int i2) {
        int iAt;
        int iAt2;
        if (this.c == null) {
            super.iw(rect, i, i2);
        }
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        if (this.k == 1) {
            iAt2 = at(i2, rect.height() + paddingTop, ay());
            int[] iArr = this.c;
            iAt = at(i, iArr[iArr.length - 1] + paddingLeft, az());
        } else {
            iAt = at(i, rect.width() + paddingLeft, az());
            int[] iArr2 = this.c;
            iAt2 = at(i2, iArr2[iArr2.length - 1] + paddingTop, ay());
        }
        aX(iAt, iAt2);
    }

    /* JADX WARN: Code duplicated, block: B:145:0x024b A[EDGE_INSN: B:145:0x024b->B:146:0x024c BREAK  A[LOOP:2: B:111:0x0191->B:119:0x01b9]] */
    /* JADX WARN: Code duplicated, block: B:152:0x025b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:153:0x025d  */
    /* JADX WARN: Code duplicated, block: B:169:0x02a4  */
    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final boolean ix(int i, Bundle bundle) {
        int i2;
        View viewAC;
        ld ldVarH;
        int iIntValue;
        int i3 = -1;
        if (i != eah.M.a()) {
            if (i == 16908343) {
                if (bundle != null) {
                    i2 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                    int i4 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                    if (i2 == -1 && i4 != -1) {
                        int iA = this.s.l.a();
                        for (int i5 = 0; i5 < iA; i5++) {
                            RecyclerView recyclerView = this.s;
                            int iBB = bB(recyclerView.e, recyclerView.O, i5);
                            RecyclerView recyclerView2 = this.s;
                            int iBA = bA(recyclerView2.e, recyclerView2.O, i5);
                            if (this.k != 1) {
                                if (iBB == i2 && iBA == i4) {
                                    i3 = i5;
                                    break;
                                }
                            } else {
                                if (iBB == i4 && iBA == i2) {
                                    i3 = i5;
                                    break;
                                }
                            }
                        }
                        if (i3 < 0) {
                            return false;
                        }
                        ar(i3);
                    }
                } else {
                    i = 16908343;
                }
            }
            return super.ix(i, bundle);
        }
        if (i == -1) {
            i = -1;
            if (i == 16908343) {
                if (bundle != null) {
                    i2 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                    int i6 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                    return i2 == -1 ? false : false;
                }
                i = 16908343;
            }
            return super.ix(i, bundle);
        }
        int i7 = 0;
        while (true) {
            if (i7 >= au()) {
                viewAC = null;
                break;
            }
            View viewAC2 = aC(i7);
            viewAC2.getClass();
            if (viewAC2.isAccessibilityFocused()) {
                viewAC = aC(i7);
                break;
            }
            i7++;
        }
        if (viewAC == null || bundle == null) {
            return false;
        }
        int i8 = bundle.getInt("android.view.accessibility.action.ARGUMENT_DIRECTION_INT", -1);
        if (!G.contains(Integer.valueOf(i8)) || (ldVarH = this.s.h(viewAC)) == null) {
            return false;
        }
        int iA2 = ldVarH.a();
        int iBz = bz(iA2);
        int iBy = by(iA2);
        if (iBz < 0 || iBy < 0) {
            return false;
        }
        if (!bF(iA2).contains(Integer.valueOf(this.h)) || !bE(iA2).contains(Integer.valueOf(this.i))) {
            this.h = iBz;
            this.i = iBy;
        }
        int i9 = this.h;
        if (i9 == -1) {
            i9 = iBz;
        }
        int i10 = this.i;
        if (i10 != -1) {
            iBy = i10;
        }
        if (i8 == 17) {
            iIntValue = iA2 - 1;
            while (true) {
                if (iIntValue >= 0) {
                    int iBz2 = bz(iIntValue);
                    int iBy2 = by(iIntValue);
                    if (iBz2 >= 0 && iBy2 >= 0) {
                        if (this.k != 1) {
                            if (bF(iIntValue).contains(Integer.valueOf(i9)) && iBy2 < iBy) {
                                this.i = iBy2;
                                break;
                            }
                            iIntValue--;
                        } else {
                            if ((iBz2 == i9 && iBy2 < iBy) || iBz2 < i9) {
                                this.h = iBz2;
                                this.i = iBy2;
                                break;
                            }
                            iIntValue--;
                        }
                    }
                }
                iIntValue = -1;
                break;
            }
        }
        if (i8 == 33) {
            iIntValue = iA2 - 1;
            while (true) {
                if (iIntValue >= 0) {
                    int iBz3 = bz(iIntValue);
                    int iBy3 = by(iIntValue);
                    if (iBz3 >= 0 && iBy3 >= 0) {
                        if (this.k != 1) {
                            if (iBz3 < i9 && iBy3 == iBy) {
                                this.h = ((Integer) Collections.max(bF(iIntValue))).intValue();
                                break;
                            }
                            iIntValue--;
                        } else {
                            if (iBz3 < i9 && bE(iIntValue).contains(Integer.valueOf(iBy))) {
                                this.h = iBz3;
                                break;
                            }
                            iIntValue--;
                        }
                    }
                }
                iIntValue = -1;
                break;
            }
        }
        if (i8 == 66) {
            iIntValue = iA2 + 1;
            while (true) {
                if (iIntValue < aw()) {
                    int iBz4 = bz(iIntValue);
                    int iBy4 = by(iIntValue);
                    if (iBz4 >= 0 && iBy4 >= 0) {
                        if (this.k != 1) {
                            if (iBy4 > iBy && bF(iIntValue).contains(Integer.valueOf(i9))) {
                                this.i = iBy4;
                                break;
                            }
                            iIntValue++;
                        } else {
                            if ((iBz4 == i9 && iBy4 > iBy) || iBz4 > i9) {
                                this.h = iBz4;
                                this.i = iBy4;
                                break;
                            }
                            iIntValue++;
                        }
                    }
                }
                iIntValue = -1;
                break;
            }
        }
        if (i8 != 130) {
            return false;
        }
        iIntValue = iA2 + 1;
        while (true) {
            if (iIntValue < aw()) {
                int iBz5 = bz(iIntValue);
                int iBy5 = by(iIntValue);
                if (iBz5 >= 0 && iBy5 >= 0) {
                    if (this.k != 1) {
                        if (iBz5 > i9 && iBy5 == iBy) {
                            this.h = bz(iIntValue);
                            break;
                        }
                        iIntValue++;
                    } else {
                        if (iBz5 > i9 && (iBy5 == iBy || bE(iIntValue).contains(Integer.valueOf(iBy)))) {
                            this.h = iBz5;
                            break;
                        }
                        iIntValue++;
                    }
                }
            }
            iIntValue = -1;
            break;
        }
        if (iIntValue == -1) {
            if (this.k == 0) {
                if (i8 != 17) {
                    if (i8 != 66) {
                        iIntValue = -1;
                        break;
                    }
                    TreeMap treeMap = new TreeMap();
                    int i11 = 0;
                    loop5: while (true) {
                        if (i11 < aw()) {
                            Iterator it = bF(i11).iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    Integer num = (Integer) it.next();
                                    if (num.intValue() >= 0) {
                                        if (!treeMap.containsKey(num)) {
                                            treeMap.put(num, Integer.valueOf(i11));
                                        }
                                    }
                                } else {
                                    i11++;
                                }
                            }
                        } else {
                            Iterator it2 = treeMap.keySet().iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    Integer num2 = (Integer) it2.next();
                                    int iIntValue2 = num2.intValue();
                                    if (iIntValue2 > iBz) {
                                        iIntValue = ((Integer) treeMap.get(num2)).intValue();
                                        this.h = iIntValue2;
                                        this.i = 0;
                                        break;
                                    }
                                }
                            }
                        }
                        iIntValue = -1;
                        break;
                    }
                }
                TreeMap treeMap2 = new TreeMap(Collections.reverseOrder());
                int i12 = 0;
                loop2: while (true) {
                    if (i12 < aw()) {
                        Iterator it3 = bF(i12).iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                Integer num3 = (Integer) it3.next();
                                if (num3.intValue() >= 0) {
                                    treeMap2.put(num3, Integer.valueOf(i12));
                                }
                            } else {
                                i12++;
                            }
                        }
                    } else {
                        Iterator it4 = treeMap2.keySet().iterator();
                        while (true) {
                            if (it4.hasNext()) {
                                Integer num4 = (Integer) it4.next();
                                int iIntValue3 = num4.intValue();
                                if (iIntValue3 < iBz) {
                                    iIntValue = ((Integer) treeMap2.get(num4)).intValue();
                                    this.h = iIntValue3;
                                    this.i = by(iIntValue);
                                    break;
                                }
                            }
                        }
                    }
                    iIntValue = -1;
                    break;
                }
            }
            iIntValue = -1;
            break;
        }
        if (iIntValue == -1) {
            return false;
        }
        ab(iIntValue);
        this.H = iIntValue;
        return true;
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final boolean iy() {
        return this.p == null && !this.a;
    }

    @Override // defpackage.kn
    public final void iz() {
        bja bjaVar = this.j;
        bjaVar.r();
        bjaVar.q();
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    public final void l(kt ktVar, la laVar, js jsVar, jr jrVar) {
        int i;
        int i2;
        int i3;
        int iC;
        int paddingLeft;
        int i4;
        int iAv;
        int iAv2;
        boolean z;
        View viewA;
        int i5 = this.l.i();
        int i6 = au() > 0 ? this.c[this.b] : 0;
        boolean z2 = i5 != 1073741824;
        if (z2) {
            bL();
        }
        int i7 = jsVar.e;
        int iBB = this.b;
        if (i7 != 1) {
            iBB = bB(ktVar, laVar, jsVar.d) + bC(ktVar, laVar, jsVar.d);
        }
        int i8 = 0;
        while (i8 < this.b && jsVar.c(laVar) && iBB > 0) {
            int i9 = jsVar.d;
            int iBC = bC(ktVar, laVar, i9);
            if (iBC > this.b) {
                throw new IllegalArgumentException("Item at position " + i9 + " requires " + iBC + " spans but GridLayoutManager has only " + this.b + " spans.");
            }
            iBB -= iBC;
            if (iBB < 0 || (viewA = jsVar.a(ktVar)) == null) {
                break;
            }
            this.d[i8] = viewA;
            i8++;
        }
        if (i8 == 0) {
            jrVar.b = true;
            return;
        }
        if (i7 == 1) {
            i3 = 1;
            i2 = i8;
            i = 0;
        } else {
            i = i8 - 1;
            i2 = -1;
            i3 = -1;
        }
        int i10 = 0;
        while (i != i2) {
            View view = this.d[i];
            jn jnVar = (jn) view.getLayoutParams();
            int iBC2 = bC(ktVar, laVar, bi(view));
            jnVar.b = iBC2;
            jnVar.a = i10;
            i10 += iBC2;
            i += i3;
        }
        float f = 0.0f;
        int i11 = 0;
        for (int i12 = 0; i12 < i8; i12++) {
            View view2 = this.d[i12];
            if (jsVar.l != null) {
                z = false;
                if (i7 == 1) {
                    super.aE(view2, -1, true);
                } else {
                    super.aE(view2, 0, true);
                }
            } else if (i7 == 1) {
                z = false;
                super.aE(view2, -1, false);
            } else {
                z = false;
                super.aE(view2, 0, false);
            }
            aF(view2, this.g);
            bJ(view2, i5, z);
            int iB = this.l.b(view2);
            if (iB > i11) {
                i11 = iB;
            }
            float fC = this.l.c(view2) / ((jn) view2.getLayoutParams()).b;
            if (fC > f) {
                f = fC;
            }
        }
        if (z2) {
            bH(Math.max(Math.round(f * this.b), i6));
            i11 = 0;
            for (int i13 = 0; i13 < i8; i13++) {
                View view3 = this.d[i13];
                bJ(view3, 1073741824, true);
                int iB2 = this.l.b(view3);
                if (iB2 > i11) {
                    i11 = iB2;
                }
            }
        }
        for (int i14 = 0; i14 < i8; i14++) {
            View view4 = this.d[i14];
            if (this.l.b(view4) != i11) {
                jn jnVar2 = (jn) view4.getLayoutParams();
                Rect rect = jnVar2.d;
                int i15 = rect.top + rect.bottom + jnVar2.topMargin + jnVar2.bottomMargin;
                int i16 = rect.left + rect.right + jnVar2.leftMargin + jnVar2.rightMargin;
                int iC2 = c(jnVar2.a, jnVar2.b);
                if (this.k == 1) {
                    iAv2 = av(iC2, 1073741824, i16, jnVar2.width, false);
                    iAv = View.MeasureSpec.makeMeasureSpec(i11 - i15, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i11 - i16, 1073741824);
                    iAv = av(iC2, 1073741824, i15, jnVar2.height, false);
                    iAv2 = iMakeMeasureSpec;
                }
                bK(view4, iAv2, iAv, true);
            }
        }
        int iC3 = 0;
        jrVar.a = i11;
        if (this.k == 1) {
            if (jsVar.f == -1) {
                int i17 = jsVar.b;
                i4 = i17 - i11;
                iC3 = i17;
            } else {
                i4 = jsVar.b;
                iC3 = i4 + i11;
            }
            paddingLeft = 0;
            iC = 0;
        } else {
            if (jsVar.f == -1) {
                int i18 = jsVar.b;
                paddingLeft = i18 - i11;
                iC = i18;
            } else {
                int i19 = jsVar.b;
                iC = i19 + i11;
                paddingLeft = i19;
            }
            i4 = iC3;
        }
        int i20 = 0;
        while (true) {
            View[] viewArr = this.d;
            if (i20 >= i8) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            View view5 = viewArr[i20];
            jn jnVar3 = (jn) view5.getLayoutParams();
            if (this.k != 1) {
                int paddingTop = getPaddingTop() + this.c[jnVar3.a];
                i4 = paddingTop;
                iC3 = this.l.c(view5) + paddingTop;
            } else if (ah()) {
                int paddingLeft2 = getPaddingLeft() + this.c[this.b - jnVar3.a];
                iC = paddingLeft2;
                paddingLeft = paddingLeft2 - this.l.c(view5);
            } else {
                paddingLeft = getPaddingLeft() + this.c[jnVar3.a];
                iC = this.l.c(view5) + paddingLeft;
            }
            bn(view5, paddingLeft, i4, iC, iC3);
            if (jnVar3.io() || jnVar3.in()) {
                jrVar.c = true;
            }
            jrVar.d |= view5.hasFocusable();
            i20++;
        }
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    public final void m(kt ktVar, la laVar, jq jqVar, int i) {
        bL();
        if (laVar.a() > 0 && !laVar.g) {
            int iBB = bB(ktVar, laVar, jqVar.b);
            if (i == 1) {
                while (iBB > 0) {
                    int i2 = jqVar.b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    jqVar.b = i3;
                    iBB = bB(ktVar, laVar, i3);
                }
            } else {
                int iA = laVar.a() - 1;
                int i4 = jqVar.b;
                while (i4 < iA) {
                    int i5 = i4 + 1;
                    int iBB2 = bB(ktVar, laVar, i5);
                    if (iBB2 <= iBB) {
                        break;
                    }
                    i4 = i5;
                    iBB = iBB2;
                }
                jqVar.b = i4;
            }
        }
        bI();
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final void p(kt ktVar, la laVar) {
        if (laVar.g) {
            int iAu = au();
            for (int i = 0; i < iAu; i++) {
                jn jnVar = (jn) aC(i).getLayoutParams();
                int iIm = jnVar.im();
                this.e.put(iIm, jnVar.b);
                this.f.put(iIm, jnVar.a);
            }
        }
        super.Y(ktVar, laVar);
        this.e.clear();
        this.f.clear();
    }

    @Override // android.support.v7.widget.LinearLayoutManager, defpackage.kn
    public final void q(la laVar) {
        View viewS;
        super.q(laVar);
        this.a = false;
        int i = this.H;
        if (i == -1 || (viewS = S(i)) == null) {
            return;
        }
        viewS.sendAccessibilityEvent(67108864);
        this.H = -1;
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    public final void s(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        super.s(false);
    }

    @Override // defpackage.kn
    public final boolean t(ko koVar) {
        return koVar instanceof jn;
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    public final void w(la laVar, js jsVar, jk jkVar) {
        int i = this.b;
        for (int i2 = 0; i2 < this.b && jsVar.c(laVar) && i > 0; i2++) {
            jkVar.a(jsVar.d, Math.max(0, jsVar.g));
            i--;
            jsVar.d += jsVar.e;
        }
    }

    @Override // defpackage.kn
    public final void x(int i, int i2) {
        bja bjaVar = this.j;
        bjaVar.r();
        bjaVar.q();
    }

    @Override // defpackage.kn
    public final void z(int i, int i2) {
        bja bjaVar = this.j;
        bjaVar.r();
        bjaVar.q();
    }
}
