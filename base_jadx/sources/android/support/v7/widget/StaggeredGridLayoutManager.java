package android.support.v7.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.av;
import defpackage.crj;
import defpackage.eai;
import defpackage.jk;
import defpackage.jo;
import defpackage.kc;
import defpackage.km;
import defpackage.kn;
import defpackage.ko;
import defpackage.kt;
import defpackage.ky;
import defpackage.kz;
import defpackage.la;
import defpackage.li;
import defpackage.ll;
import defpackage.lm;
import defpackage.ln;
import defpackage.lo;
import defpackage.lp;
import defpackage.nc;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class StaggeredGridLayoutManager extends kn implements ky {
    private int[] J;
    lp[] a;
    public kc b;
    kc c;
    private int i;
    private int j;
    private int k;
    private final jo l;
    private BitSet m;
    private boolean o;
    private boolean p;
    private lo q;
    public boolean d = false;
    boolean e = false;
    int f = -1;
    int g = Integer.MIN_VALUE;
    crj h = new crj();
    private int n = 2;
    private final Rect G = new Rect();
    private final ll H = new ll(this);
    private boolean I = true;
    private final Runnable K = new av(this, 14, null);

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.i = -1;
        km kmVarAA = aA(context, attributeSet, i, i2);
        int i3 = kmVarAA.a;
        if (i3 != 0 && i3 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        U(null);
        if (i3 != this.j) {
            this.j = i3;
            kc kcVar = this.b;
            this.b = this.c;
            this.c = kcVar;
            aU();
        }
        int i4 = kmVarAA.b;
        U(null);
        if (i4 != this.i) {
            this.h.b();
            aU();
            this.i = i4;
            this.m = new BitSet(i4);
            this.a = new lp[this.i];
            for (int i5 = 0; i5 < this.i; i5++) {
                this.a[i5] = new lp(this, i5);
            }
            aU();
        }
        J(kmVarAA.c);
        this.l = new jo();
        this.b = kc.p(this, this.j);
        this.c = kc.p(this, 1 - this.j);
    }

    private final int P(int i) {
        if (au() != 0) {
            if ((i < c()) != this.e) {
                return -1;
            }
        } else if (!this.e) {
            return -1;
        }
        return 1;
    }

    private final int Q(la laVar) {
        if (au() == 0) {
            return 0;
        }
        return li.b(laVar, this.b, s(!this.I), m(!this.I), this, this.I);
    }

    private final int R(la laVar) {
        if (au() == 0) {
            return 0;
        }
        return li.c(laVar, this.b, s(!this.I), m(!this.I), this, this.I, this.e);
    }

    private final int T(la laVar) {
        if (au() == 0) {
            return 0;
        }
        return li.d(laVar, this.b, s(!this.I), m(!this.I), this, this.I);
    }

    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x001c, code lost:
    
        if (r5.j == 1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final int V(int r6) {
        /*
            r5 = this;
            r0 = -1
            r1 = 1
            if (r6 == r1) goto L32
            r2 = 2
            if (r6 == r2) goto L27
            r2 = 17
            r3 = 0
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r6 == r2) goto L20
            r2 = 33
            if (r6 == r2) goto L21
            r0 = 66
            if (r6 == r0) goto L1f
            r0 = 130(0x82, float:1.82E-43)
            if (r6 != r0) goto L25
            int r5 = r5.j
            if (r5 != r1) goto L25
            goto L3c
        L1f:
            r0 = r1
        L20:
            r1 = r3
        L21:
            int r5 = r5.j
            if (r5 == r1) goto L3d
        L25:
            r0 = r4
            goto L3d
        L27:
            int r6 = r5.j
            if (r6 == r1) goto L3c
            boolean r5 = r5.M()
            if (r5 == 0) goto L3c
            goto L3d
        L32:
            int r6 = r5.j
            if (r6 == r1) goto L3d
            boolean r5 = r5.M()
            if (r5 == 0) goto L3d
        L3c:
            r0 = r1
        L3d:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: android.support.v7.widget.StaggeredGridLayoutManager.V(int):int");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0094  */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v28 */
    private final int W(kt ktVar, jo joVar, la laVar) {
        int i;
        lp lpVar;
        ?? r8;
        int iF;
        int iB;
        int iJ;
        int iB2;
        int i2;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 1;
        this.m.set(0, this.i, true);
        jo joVar2 = this.l;
        int i7 = joVar2.i ? joVar.e == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE : joVar.e == 1 ? joVar.g + joVar.b : joVar.f - joVar.b;
        int i8 = joVar.e;
        for (int i9 = 0; i9 < this.i; i9++) {
            if (!this.a[i9].a.isEmpty()) {
                bB(this.a[i9], i8, i7);
            }
        }
        boolean z = this.e;
        kc kcVar = this.b;
        int iF2 = z ? kcVar.f() : kcVar.j();
        boolean z2 = false;
        while (joVar.a(laVar) && (joVar2.i || !this.m.isEmpty())) {
            View viewN = ktVar.n(joVar.c);
            joVar.c += joVar.d;
            lm lmVar = (lm) viewN.getLayoutParams();
            int iIm = lmVar.im();
            Object obj = this.h.a;
            if (obj != null) {
                int[] iArr = (int[]) obj;
                if (iIm < iArr.length) {
                    i = iArr[iIm];
                } else {
                    i = -1;
                }
            } else {
                i = -1;
            }
            int i10 = i == -1 ? i6 : i5;
            if (i10 != 0) {
                boolean z3 = lmVar.b;
                boolean zBC = bC(joVar.e);
                int i11 = this.i;
                if (zBC) {
                    i4 = i11 - 1;
                    i3 = -1;
                    i2 = -1;
                } else {
                    i2 = i6;
                    i3 = i11;
                    i4 = i5;
                }
                int i12 = joVar.e;
                kc kcVar2 = this.b;
                lp lpVar2 = null;
                if (i12 == i6) {
                    int iJ2 = kcVar2.j();
                    int i13 = Integer.MAX_VALUE;
                    while (i4 != i3) {
                        lp lpVar3 = this.a[i4];
                        int iD = lpVar3.d(iJ2);
                        if (iD < i13) {
                            i13 = iD;
                            lpVar2 = lpVar3;
                        }
                        i4 += i2;
                    }
                } else {
                    int iF3 = kcVar2.f();
                    int i14 = Integer.MIN_VALUE;
                    while (i4 != i3) {
                        lp lpVar4 = this.a[i4];
                        int iF4 = lpVar4.f(iF3);
                        if (iF4 > i14) {
                            lpVar2 = lpVar4;
                            i14 = iF4;
                        }
                        i4 += i2;
                    }
                }
                lpVar = lpVar2;
                crj crjVar = this.h;
                crjVar.c(iIm);
                ((int[]) crjVar.a)[iIm] = lpVar.e;
            } else {
                lpVar = this.a[i];
            }
            lmVar.a = lpVar;
            if (joVar.e == 1) {
                r8 = 0;
                super.aE(viewN, -1, false);
            } else {
                r8 = 0;
                super.aE(viewN, 0, false);
            }
            boolean z4 = lmVar.b;
            if (this.j == 1) {
                bD(viewN, av(this.k, this.A, r8, lmVar.width, r8), av(this.D, this.B, getPaddingTop() + getPaddingBottom(), lmVar.height, true));
            } else {
                bD(viewN, av(this.C, this.A, getPaddingLeft() + getPaddingRight(), lmVar.width, true), av(this.k, this.B, 0, lmVar.height, false));
            }
            if (joVar.e == 1) {
                boolean z5 = lmVar.b;
                iB = lpVar.d(iF2);
                iF = this.b.b(viewN) + iB;
                if (i10 != 0) {
                    boolean z6 = lmVar.b;
                }
            } else {
                boolean z7 = lmVar.b;
                iF = lpVar.f(iF2);
                iB = iF - this.b.b(viewN);
                if (i10 != 0) {
                    boolean z8 = lmVar.b;
                }
            }
            boolean z9 = lmVar.b;
            if (joVar.e == 1) {
                lp lpVar5 = lmVar.a;
                lm lmVarN = lp.n(viewN);
                lmVarN.a = lpVar5;
                ArrayList arrayList = lpVar5.a;
                arrayList.add(viewN);
                lpVar5.c = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    lpVar5.b = Integer.MIN_VALUE;
                }
                if (lmVarN.io() || lmVarN.in()) {
                    lpVar5.d += lpVar5.f.b.b(viewN);
                }
            } else {
                lp lpVar6 = lmVar.a;
                lm lmVarN2 = lp.n(viewN);
                lmVarN2.a = lpVar6;
                ArrayList arrayList2 = lpVar6.a;
                arrayList2.add(0, viewN);
                lpVar6.b = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    lpVar6.c = Integer.MIN_VALUE;
                }
                if (lmVarN2.io() || lmVarN2.in()) {
                    lpVar6.d += lpVar6.f.b.b(viewN);
                }
            }
            if (M() && this.j == 1) {
                boolean z10 = lmVar.b;
                iB2 = this.c.f() - (((this.i - 1) - lpVar.e) * this.k);
                iJ = iB2 - this.c.b(viewN);
            } else {
                boolean z11 = lmVar.b;
                iJ = this.c.j() + (lpVar.e * this.k);
                iB2 = this.c.b(viewN) + iJ;
            }
            if (this.j == 1) {
                bn(viewN, iJ, iB, iB2, iF);
            } else {
                bn(viewN, iB, iJ, iF, iB2);
            }
            boolean z12 = lmVar.b;
            bB(lpVar, joVar2.e, i7);
            ao(ktVar, joVar2);
            if (joVar2.h && viewN.hasFocusable()) {
                boolean z13 = lmVar.b;
                this.m.set(lpVar.e, false);
                i5 = 0;
                i6 = 1;
                z2 = true;
            } else {
                i6 = 1;
                z2 = true;
                i5 = 0;
            }
        }
        int i15 = i5;
        if (!z2) {
            ao(ktVar, joVar2);
        }
        int i16 = joVar2.e;
        kc kcVar3 = this.b;
        int iJ3 = i16 == -1 ? this.b.j() - aa(kcVar3.j()) : Y(kcVar3.f()) - this.b.f();
        return iJ3 > 0 ? Math.min(joVar.b, iJ3) : i15;
    }

    private final int Y(int i) {
        int iD = this.a[0].d(i);
        for (int i2 = 1; i2 < this.i; i2++) {
            int iD2 = this.a[i2].d(i);
            if (iD2 > iD) {
                iD = iD2;
            }
        }
        return iD;
    }

    private final int aa(int i) {
        int iF = this.a[0].f(i);
        for (int i2 = 1; i2 < this.i; i2++) {
            int iF2 = this.a[i2].f(i);
            if (iF2 < iF) {
                iF = iF2;
            }
        }
        return iF;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008d  */
    /* JADX WARN: Code duplicated, block: B:35:0x008f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0092  */
    /* JADX WARN: Code duplicated, block: B:39:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x009c  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x00d7 A[LOOP:2: B:61:0x00d7->B:74:0x00fc, LOOP_START, PHI: r5
      0x00d7: PHI (r5v8 int) = (r5v7 int), (r5v9 int) binds: [B:46:0x00ac, B:74:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x00db  */
    /* JADX WARN: Code duplicated, block: B:64:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x00d4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x00fc A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    private final View ac(View view, int i, kt ktVar, la laVar) {
        lp lpVar;
        View viewG;
        boolean z;
        boolean z2;
        lp[] lpVarArr;
        int iB;
        View viewS;
        int i2;
        lp[] lpVarArr2;
        int iB2;
        View viewS2;
        int iB3;
        by();
        int iV = V(i);
        if (iV == Integer.MIN_VALUE) {
            return null;
        }
        if (view != null) {
            lm lmVar = (lm) view.getLayoutParams();
            boolean z3 = lmVar.b;
            lpVar = lmVar.a;
        } else {
            lpVar = null;
        }
        int i3 = iV == 1 ? i() : c();
        bA(i3, laVar);
        bz(iV);
        jo joVar = this.l;
        joVar.c = joVar.d + i3;
        joVar.b = (int) (this.b.k() * 0.33333334f);
        joVar.h = true;
        joVar.a = false;
        W(ktVar, joVar, laVar);
        this.o = this.e;
        if (view == null || (viewS2 = lpVar.g(i3, iV)) == null || viewS2 == view) {
            if (!bC(iV)) {
                for (int i4 = 0; i4 < this.i; i4++) {
                    viewG = this.a[i4].g(i3, iV);
                    if (viewG != null && viewG != view) {
                        return viewG;
                    }
                }
                boolean z4 = !this.d;
                if (iV != -1) {
                    z = false;
                } else {
                    z = true;
                }
                if (z4 == z) {
                }
                if (view == null) {
                    if (bC(iV)) {
                        while (i < this.i) {
                            if (view != null) {
                                lpVarArr = this.a;
                                if (z2) {
                                    iB = lpVarArr[i].a();
                                } else {
                                    iB = lpVarArr[i].b();
                                }
                                viewS = S(iB);
                                if (viewS == null) {
                                    continue;
                                }
                            } else {
                                lpVarArr = this.a;
                                if (z2) {
                                    iB = lpVarArr[i].a();
                                } else {
                                    iB = lpVarArr[i].b();
                                }
                                viewS = S(iB);
                                if (viewS == null) {
                                    continue;
                                }
                            }
                        }
                        return null;
                    }
                    while (i2 >= 0) {
                        if (view != null) {
                            lpVarArr2 = this.a;
                            if (z2) {
                                iB2 = lpVarArr2[i2].a();
                            } else {
                                iB2 = lpVarArr2[i2].b();
                            }
                            viewS2 = S(iB2);
                            if (viewS2 != null) {
                                continue;
                            }
                        } else {
                            lpVarArr2 = this.a;
                            if (z2) {
                                iB2 = lpVarArr2[i2].a();
                            } else {
                                iB2 = lpVarArr2[i2].b();
                            }
                            viewS2 = S(iB2);
                            if (viewS2 != null) {
                                continue;
                            }
                        }
                    }
                    return null;
                }
                if (z2) {
                    iB3 = lpVar.a();
                } else {
                    iB3 = lpVar.b();
                }
                viewS2 = S(iB3);
                if (viewS2 != null) {
                    if (bC(iV)) {
                        while (i < this.i) {
                            if (view != null) {
                                lpVarArr = this.a;
                                if (z2) {
                                    iB = lpVarArr[i].a();
                                } else {
                                    iB = lpVarArr[i].b();
                                }
                                viewS = S(iB);
                                if (viewS == null) {
                                    continue;
                                }
                            } else {
                                lpVarArr = this.a;
                                if (z2) {
                                    iB = lpVarArr[i].a();
                                } else {
                                    iB = lpVarArr[i].b();
                                }
                                viewS = S(iB);
                                if (viewS == null) {
                                    continue;
                                }
                            }
                        }
                        return null;
                    }
                    while (i2 >= 0) {
                        if (view != null) {
                            lpVarArr2 = this.a;
                            if (z2) {
                                iB2 = lpVarArr2[i2].a();
                            } else {
                                iB2 = lpVarArr2[i2].b();
                            }
                            viewS2 = S(iB2);
                            if (viewS2 != null) {
                                continue;
                            }
                        } else {
                            lpVarArr2 = this.a;
                            if (z2) {
                                iB2 = lpVarArr2[i2].a();
                            } else {
                                iB2 = lpVarArr2[i2].b();
                            }
                            viewS2 = S(iB2);
                            if (viewS2 != null) {
                                continue;
                            }
                        }
                    }
                    return null;
                }
                if (bC(iV)) {
                    while (i < this.i) {
                        if (view != null) {
                            lpVarArr = this.a;
                            if (z2) {
                                iB = lpVarArr[i].a();
                            } else {
                                iB = lpVarArr[i].b();
                            }
                            viewS = S(iB);
                            if (viewS == null) {
                                continue;
                            }
                        } else {
                            lpVarArr = this.a;
                            if (z2) {
                                iB = lpVarArr[i].a();
                            } else {
                                iB = lpVarArr[i].b();
                            }
                            viewS = S(iB);
                            if (viewS == null) {
                                continue;
                            }
                        }
                    }
                    return null;
                }
                while (i2 >= 0) {
                    if (view != null) {
                        lpVarArr2 = this.a;
                        if (z2) {
                            iB2 = lpVarArr2[i2].a();
                        } else {
                            iB2 = lpVarArr2[i2].b();
                        }
                        viewS2 = S(iB2);
                        if (viewS2 != null) {
                            continue;
                        }
                    } else {
                        lpVarArr2 = this.a;
                        if (z2) {
                            iB2 = lpVarArr2[i2].a();
                        } else {
                            iB2 = lpVarArr2[i2].b();
                        }
                        viewS2 = S(iB2);
                        if (viewS2 != null) {
                            continue;
                        }
                    }
                }
                return null;
            }
            for (int i5 = this.i - 1; i5 >= 0; i5--) {
                viewG = this.a[i5].g(i3, iV);
                if (viewG != null && viewG != view) {
                    return viewG;
                }
            }
            boolean z5 = !this.d;
            if (iV != -1) {
                z = false;
            } else {
                z = true;
            }
            z2 = z5 == z;
            if (view == null) {
                if (bC(iV)) {
                    for (i2 = this.i - 1; i2 >= 0; i2--) {
                        if (view != null || i2 != lpVar.e) {
                            lpVarArr2 = this.a;
                            if (z2) {
                                iB2 = lpVarArr2[i2].a();
                            } else {
                                iB2 = lpVarArr2[i2].b();
                            }
                            viewS2 = S(iB2);
                            if (viewS2 != null || viewS2 == view) {
                            }
                        }
                    }
                    return null;
                }
                for (int i6 = 0; i6 < this.i; i6++) {
                    if (view != null || i6 != lpVar.e) {
                        lpVarArr = this.a;
                        if (z2) {
                            iB = lpVarArr[i6].a();
                        } else {
                            iB = lpVarArr[i6].b();
                        }
                        viewS = S(iB);
                        if (viewS == null && viewS != view) {
                            return viewS;
                        }
                    }
                }
                return null;
            }
            if (z2) {
                iB3 = lpVar.a();
            } else {
                iB3 = lpVar.b();
            }
            viewS2 = S(iB3);
            if (viewS2 != null || viewS2 == view) {
                if (bC(iV)) {
                    while (i6 < this.i) {
                        if (view != null) {
                            lpVarArr = this.a;
                            if (z2) {
                                iB = lpVarArr[i6].a();
                            } else {
                                iB = lpVarArr[i6].b();
                            }
                            viewS = S(iB);
                            if (viewS == null) {
                                continue;
                            }
                        } else {
                            lpVarArr = this.a;
                            if (z2) {
                                iB = lpVarArr[i6].a();
                            } else {
                                iB = lpVarArr[i6].b();
                            }
                            viewS = S(iB);
                            if (viewS == null) {
                                continue;
                            }
                        }
                    }
                    return null;
                }
                while (i2 >= 0) {
                    if (view != null) {
                        lpVarArr2 = this.a;
                        if (z2) {
                            iB2 = lpVarArr2[i2].a();
                        } else {
                            iB2 = lpVarArr2[i2].b();
                        }
                        viewS2 = S(iB2);
                        if (viewS2 != null) {
                            continue;
                        }
                    } else {
                        lpVarArr2 = this.a;
                        if (z2) {
                            iB2 = lpVarArr2[i2].a();
                        } else {
                            iB2 = lpVarArr2[i2].b();
                        }
                        viewS2 = S(iB2);
                        if (viewS2 != null) {
                            continue;
                        }
                    }
                }
                return null;
            }
        }
        return viewS2;
    }

    private final void ad(kt ktVar, la laVar, boolean z) {
        int iF;
        int i;
        int iY = Y(Integer.MIN_VALUE);
        if (iY == Integer.MIN_VALUE || (iF = this.b.f() - iY) <= 0) {
            return;
        }
        int i2 = -l(-iF, ktVar, laVar);
        if (!z || (i = iF - i2) <= 0) {
            return;
        }
        this.b.n(i);
    }

    private final void ah(kt ktVar, la laVar, boolean z) {
        int iJ;
        int iAa = aa(Integer.MAX_VALUE);
        if (iAa == Integer.MAX_VALUE || (iJ = iAa - this.b.j()) <= 0) {
            return;
        }
        int iL = iJ - l(iJ, ktVar, laVar);
        if (!z || iL <= 0) {
            return;
        }
        this.b.n(-iL);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x002e  */
    /* JADX WARN: Code duplicated, block: B:21:0x0035  */
    /* JADX WARN: Code duplicated, block: B:23:0x0041 A[LOOP:0: B:20:0x0033->B:23:0x0041, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0047  */
    /* JADX WARN: Code duplicated, block: B:29:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x0061 A[LOOP:1: B:28:0x0053->B:31:0x0061, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0067  */
    /* JADX WARN: Code duplicated, block: B:35:0x0077  */
    /* JADX WARN: Code duplicated, block: B:37:0x007a  */
    /* JADX WARN: Code duplicated, block: B:38:0x0088  */
    /* JADX WARN: Code duplicated, block: B:40:0x009b  */
    /* JADX WARN: Code duplicated, block: B:42:0x009e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:54:0x0044 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0045 A[EDGE_INSN: B:55:0x0045->B:25:0x0045 BREAK  A[LOOP:0: B:20:0x0033->B:23:0x0041], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0065 A[EDGE_INSN: B:57:0x0065->B:33:0x0065 BREAK  A[LOOP:1: B:28:0x0053->B:31:0x0061], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.List] */
    private final void aj(int i, int i2, int i3) {
        int i4;
        int i5;
        crj crjVar;
        Object obj;
        int i6;
        ?? r5;
        int i7;
        int size;
        ln lnVar;
        int size2;
        int i8;
        int i9 = this.e ? i() : c();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            crjVar = this.h;
            obj = crjVar.a;
            if (obj != null && i5 < ((int[]) obj).length) {
                r5 = crjVar.b;
                if (r5 != 0) {
                    size = r5.size() - 1;
                    while (true) {
                        if (size >= 0) {
                            lnVar = null;
                            break;
                        }
                        lnVar = (ln) crjVar.b.get(size);
                        if (lnVar.a != i5) {
                            break;
                        } else {
                            size--;
                        }
                    }
                    if (lnVar != null) {
                        crjVar.b.remove(lnVar);
                    }
                    size2 = crjVar.b.size();
                    i8 = 0;
                    while (true) {
                        if (i8 < size2) {
                            i8 = -1;
                            break;
                        } else if (((ln) crjVar.b.get(i8)).a < i5) {
                            break;
                        } else {
                            i8++;
                        }
                    }
                    if (i8 != -1) {
                        ln lnVar2 = (ln) crjVar.b.get(i8);
                        crjVar.b.remove(i8);
                        i7 = lnVar2.a;
                    } else {
                        i7 = -1;
                    }
                } else {
                    i7 = -1;
                }
                if (i7 == -1) {
                    int[] iArr = (int[]) crjVar.a;
                    Arrays.fill(iArr, i5, iArr.length, -1);
                    int length = ((int[]) crjVar.a).length;
                } else {
                    Arrays.fill((int[]) crjVar.a, i5, Math.min(i7 + 1, ((int[]) crjVar.a).length), -1);
                }
            }
            if (i3 != 1) {
                this.h.d(i, i2);
            } else if (i3 != 2) {
                this.h.e(i, i2);
            } else if (i3 == 8) {
                this.h.e(i, 1);
                this.h.d(i2, 1);
            }
            if (i4 > i9) {
                if (this.e) {
                    i6 = c();
                } else {
                    i6 = i();
                }
                if (i5 <= i6) {
                    aU();
                }
            }
        }
        i4 = i + i2;
        i5 = i;
        crjVar = this.h;
        obj = crjVar.a;
        if (obj != null) {
            r5 = crjVar.b;
            if (r5 != 0) {
                size = r5.size() - 1;
                while (true) {
                    if (size >= 0) {
                        lnVar = null;
                        break;
                    }
                    lnVar = (ln) crjVar.b.get(size);
                    if (lnVar.a != i5) {
                        break;
                        break;
                    }
                    size--;
                }
                if (lnVar != null) {
                    crjVar.b.remove(lnVar);
                }
                size2 = crjVar.b.size();
                i8 = 0;
                while (true) {
                    if (i8 < size2) {
                        i8 = -1;
                        break;
                    } else {
                        if (((ln) crjVar.b.get(i8)).a < i5) {
                            break;
                            break;
                        }
                        i8++;
                    }
                }
                if (i8 != -1) {
                    ln lnVar3 = (ln) crjVar.b.get(i8);
                    crjVar.b.remove(i8);
                    i7 = lnVar3.a;
                } else {
                    i7 = -1;
                }
            } else {
                i7 = -1;
            }
            if (i7 == -1) {
                int[] iArr2 = (int[]) crjVar.a;
                Arrays.fill(iArr2, i5, iArr2.length, -1);
                int length2 = ((int[]) crjVar.a).length;
            } else {
                Arrays.fill((int[]) crjVar.a, i5, Math.min(i7 + 1, ((int[]) crjVar.a).length), -1);
            }
        }
        if (i3 != 1) {
            this.h.d(i, i2);
        } else if (i3 != 2) {
            this.h.e(i, i2);
        } else if (i3 == 8) {
            this.h.e(i, 1);
            this.h.d(i2, 1);
        }
        if (i4 > i9) {
            if (this.e) {
                i6 = c();
            } else {
                i6 = i();
            }
            if (i5 <= i6) {
                aU();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:111:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:113:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:167:0x0282 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:168:0x0284  */
    /* JADX WARN: Code duplicated, block: B:225:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:236:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:0x01e2 A[SYNTHETIC] */
    private final void an(kt ktVar, la laVar, boolean z) {
        boolean z2;
        lo loVar;
        lp[] lpVarArr;
        int iAu;
        int i;
        int iBi;
        int iBi2;
        int iAu2;
        int i2;
        ll llVar = this.H;
        if (!(this.q == null && this.f == -1) && laVar.a() == 0) {
            aP(ktVar);
            llVar.a();
            return;
        }
        boolean z3 = (llVar.e && this.f == -1 && this.q == null) ? false : true;
        if (z3) {
            llVar.a();
            lo loVar2 = this.q;
            if (loVar2 != null) {
                int i3 = loVar2.c;
                if (i3 > 0) {
                    if (i3 == this.i) {
                        for (int i4 = 0; i4 < this.i; i4++) {
                            this.a[i4].j();
                            lo loVar3 = this.q;
                            int iF = loVar3.d[i4];
                            if (iF != Integer.MIN_VALUE) {
                                boolean z4 = loVar3.i;
                                kc kcVar = this.b;
                                iF += z4 ? kcVar.f() : kcVar.j();
                            }
                            this.a[i4].l(iF);
                        }
                    } else {
                        loVar2.b();
                        lo loVar4 = this.q;
                        loVar4.a = loVar4.b;
                    }
                }
                lo loVar5 = this.q;
                this.p = loVar5.j;
                J(loVar5.h);
                by();
                lo loVar6 = this.q;
                int i5 = loVar6.a;
                if (i5 != -1) {
                    this.f = i5;
                    llVar.c = loVar6.i;
                } else {
                    llVar.c = this.e;
                }
                if (loVar6.e > 1) {
                    crj crjVar = this.h;
                    crjVar.a = loVar6.f;
                    crjVar.b = loVar6.g;
                }
            } else {
                by();
                llVar.c = this.e;
            }
            if (laVar.g || (i2 = this.f) == -1) {
                if (this.o) {
                    int iA = laVar.a();
                    iAu2 = au() - 1;
                    while (true) {
                        if (iAu2 < 0) {
                            iBi2 = 0;
                            break;
                        }
                        iBi2 = bi(aC(iAu2));
                        if (iBi2 < 0 && iBi2 < iA) {
                            break;
                        } else {
                            iAu2--;
                        }
                    }
                } else {
                    int iA2 = laVar.a();
                    iAu = au();
                    i = 0;
                    while (true) {
                        if (i >= iAu) {
                            iBi2 = 0;
                            break;
                        }
                        iBi = bi(aC(i));
                        if (iBi < 0 && iBi < iA2) {
                            iBi2 = iBi;
                            break;
                        }
                        i++;
                    }
                }
                llVar.a = iBi2;
                llVar.b = Integer.MIN_VALUE;
            } else if (i2 < 0 || i2 >= laVar.a()) {
                this.f = -1;
                this.g = Integer.MIN_VALUE;
                if (this.o) {
                    int iA3 = laVar.a();
                    iAu2 = au() - 1;
                    while (true) {
                        if (iAu2 < 0) {
                            iBi2 = 0;
                            break;
                        } else {
                            iBi2 = bi(aC(iAu2));
                            if (iBi2 < 0) {
                            }
                            iAu2--;
                        }
                    }
                } else {
                    int iA4 = laVar.a();
                    iAu = au();
                    i = 0;
                    while (true) {
                        if (i >= iAu) {
                            iBi2 = 0;
                            break;
                        } else {
                            iBi = bi(aC(i));
                            if (iBi < 0) {
                            }
                            i++;
                        }
                    }
                }
                llVar.a = iBi2;
                llVar.b = Integer.MIN_VALUE;
            } else {
                lo loVar7 = this.q;
                if (loVar7 == null || loVar7.a == -1 || loVar7.c <= 0) {
                    View viewS = S(this.f);
                    if (viewS != null) {
                        llVar.a = this.e ? i() : c();
                        if (this.g != Integer.MIN_VALUE) {
                            boolean z5 = llVar.c;
                            kc kcVar2 = this.b;
                            if (z5) {
                                llVar.b = (kcVar2.f() - this.g) - this.b.a(viewS);
                            } else {
                                llVar.b = (kcVar2.j() + this.g) - this.b.d(viewS);
                            }
                        } else if (this.b.b(viewS) > this.b.k()) {
                            boolean z6 = llVar.c;
                            kc kcVar3 = this.b;
                            llVar.b = z6 ? kcVar3.f() : kcVar3.j();
                        } else {
                            int iD = this.b.d(viewS) - this.b.j();
                            if (iD < 0) {
                                llVar.b = -iD;
                            } else {
                                int iF2 = this.b.f() - this.b.a(viewS);
                                if (iF2 < 0) {
                                    llVar.b = iF2;
                                } else {
                                    llVar.b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i6 = this.f;
                        llVar.a = i6;
                        int i7 = this.g;
                        if (i7 == Integer.MIN_VALUE) {
                            boolean z7 = P(i6) == 1;
                            llVar.c = z7;
                            llVar.b = z7 ? llVar.g.b.f() : llVar.g.b.j();
                        } else if (llVar.c) {
                            llVar.b = llVar.g.b.f() - i7;
                        } else {
                            llVar.b = llVar.g.b.j() + i7;
                        }
                        llVar.d = true;
                    }
                } else {
                    llVar.b = Integer.MIN_VALUE;
                    llVar.a = this.f;
                }
            }
            llVar.e = true;
        }
        if (this.q == null && this.f == -1 && (llVar.c != this.o || M() != this.p)) {
            this.h.b();
            llVar.d = true;
        }
        if (au() > 0 && ((loVar = this.q) == null || loVar.c <= 0)) {
            if (llVar.d) {
                for (int i8 = 0; i8 < this.i; i8++) {
                    this.a[i8].j();
                    int i9 = llVar.b;
                    if (i9 != Integer.MIN_VALUE) {
                        this.a[i8].l(i9);
                    }
                }
            } else if (z3 || llVar.f == null) {
                int i10 = 0;
                while (true) {
                    int i11 = this.i;
                    lpVarArr = this.a;
                    if (i10 >= i11) {
                        break;
                    }
                    lp lpVar = lpVarArr[i10];
                    boolean z8 = this.e;
                    int i12 = llVar.b;
                    int iD2 = z8 ? lpVar.d(Integer.MIN_VALUE) : lpVar.f(Integer.MIN_VALUE);
                    lpVar.j();
                    if (iD2 != Integer.MIN_VALUE) {
                        if (z8) {
                            if (iD2 >= lpVar.f.b.f()) {
                                if (i12 != Integer.MIN_VALUE) {
                                    iD2 += i12;
                                }
                                lpVar.c = iD2;
                                lpVar.b = iD2;
                            }
                        } else if (iD2 <= lpVar.f.b.j()) {
                            if (i12 != Integer.MIN_VALUE) {
                                iD2 += i12;
                            }
                            lpVar.c = iD2;
                            lpVar.b = iD2;
                        }
                    }
                    i10++;
                }
                int length = lpVarArr.length;
                int[] iArr = llVar.f;
                if (iArr == null || iArr.length < length) {
                    llVar.f = new int[llVar.g.a.length];
                }
                for (int i13 = 0; i13 < length; i13++) {
                    llVar.f[i13] = lpVarArr[i13].f(Integer.MIN_VALUE);
                }
            } else {
                for (int i14 = 0; i14 < this.i; i14++) {
                    lp lpVar2 = this.a[i14];
                    lpVar2.j();
                    lpVar2.l(llVar.f[i14]);
                }
            }
        }
        aG(ktVar);
        jo joVar = this.l;
        joVar.a = false;
        K(this.c.k());
        bA(llVar.a, laVar);
        if (llVar.c) {
            bz(-1);
            W(ktVar, joVar, laVar);
            bz(1);
            joVar.c = llVar.a + joVar.d;
            W(ktVar, joVar, laVar);
        } else {
            bz(1);
            W(ktVar, joVar, laVar);
            bz(-1);
            joVar.c = llVar.a + joVar.d;
            W(ktVar, joVar, laVar);
        }
        if (this.c.h() != 1073741824) {
            int iAu3 = au();
            float fMax = 0.0f;
            for (int i15 = 0; i15 < iAu3; i15++) {
                View viewAC = aC(i15);
                float fB = this.c.b(viewAC);
                if (fB >= fMax) {
                    fMax = Math.max(fMax, fB);
                }
            }
            int i16 = this.k;
            int iRound = Math.round(fMax * this.i);
            if (this.c.h() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, this.c.k());
            }
            K(iRound);
            if (this.k != i16) {
                for (int i17 = 0; i17 < iAu3; i17++) {
                    View viewAC2 = aC(i17);
                    lm lmVar = (lm) viewAC2.getLayoutParams();
                    boolean z9 = lmVar.b;
                    if (M() && this.j == 1) {
                        int i18 = -((this.i - 1) - lmVar.a.e);
                        viewAC2.offsetLeftAndRight((this.k * i18) - (i18 * i16));
                    } else {
                        int i19 = lmVar.a.e;
                        int i20 = this.j;
                        int i21 = (this.k * i19) - (i19 * i16);
                        if (i20 == 1) {
                            viewAC2.offsetLeftAndRight(i21);
                        } else {
                            viewAC2.offsetTopAndBottom(i21);
                        }
                    }
                }
            }
        }
        if (au() > 0) {
            if (this.e) {
                ad(ktVar, laVar, true);
                ah(ktVar, laVar, false);
            } else {
                ah(ktVar, laVar, true);
                ad(ktVar, laVar, false);
            }
        }
        if (z && !laVar.g && this.n != 0 && au() > 0 && w() != null) {
            br(this.K);
            z2 = L();
        }
        if (laVar.g) {
            llVar.a();
        }
        this.o = llVar.c;
        this.p = M();
        if (z2) {
            llVar.a();
            an(ktVar, laVar, false);
        }
    }

    private final void ao(kt ktVar, jo joVar) {
        int iMin;
        if (!joVar.a || joVar.i) {
            return;
        }
        if (joVar.b == 0) {
            if (joVar.e == -1) {
                ap(ktVar, joVar.g);
                return;
            } else {
                ar(ktVar, joVar.f);
                return;
            }
        }
        int i = 1;
        if (joVar.e == -1) {
            int i2 = joVar.f;
            int iF = this.a[0].f(i2);
            while (i < this.i) {
                int iF2 = this.a[i].f(i2);
                if (iF2 > iF) {
                    iF = iF2;
                }
                i++;
            }
            int i3 = i2 - iF;
            ap(ktVar, i3 < 0 ? joVar.g : joVar.g - Math.min(i3, joVar.b));
            return;
        }
        int i4 = joVar.g;
        int iD = this.a[0].d(i4);
        while (i < this.i) {
            int iD2 = this.a[i].d(i4);
            if (iD2 < iD) {
                iD = iD2;
            }
            i++;
        }
        int i5 = iD - joVar.g;
        if (i5 < 0) {
            iMin = joVar.f;
        } else {
            iMin = Math.min(i5, joVar.b) + joVar.f;
        }
        ar(ktVar, iMin);
    }

    private final void ap(kt ktVar, int i) {
        int iAu = au();
        while (true) {
            iAu--;
            if (iAu < 0) {
                return;
            }
            View viewAC = aC(iAu);
            if (this.b.d(viewAC) < i || this.b.m(viewAC) < i) {
                return;
            }
            lm lmVar = (lm) viewAC.getLayoutParams();
            boolean z = lmVar.b;
            if (lmVar.a.a.size() == 1) {
                return;
            }
            lp lpVar = lmVar.a;
            ArrayList arrayList = lpVar.a;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            lm lmVarN = lp.n(view);
            lmVarN.a = null;
            if (lmVarN.io() || lmVarN.in()) {
                lpVar.d -= lpVar.f.b.b(view);
            }
            if (size == 1) {
                lpVar.b = Integer.MIN_VALUE;
            }
            lpVar.c = Integer.MIN_VALUE;
            aR(viewAC, ktVar);
        }
    }

    private final void ar(kt ktVar, int i) {
        while (au() > 0) {
            View viewAC = aC(0);
            if (this.b.a(viewAC) > i || this.b.l(viewAC) > i) {
                return;
            }
            lm lmVar = (lm) viewAC.getLayoutParams();
            boolean z = lmVar.b;
            if (lmVar.a.a.size() == 1) {
                return;
            }
            lp lpVar = lmVar.a;
            ArrayList arrayList = lpVar.a;
            View view = (View) arrayList.remove(0);
            lm lmVarN = lp.n(view);
            lmVarN.a = null;
            if (arrayList.size() == 0) {
                lpVar.c = Integer.MIN_VALUE;
            }
            if (lmVarN.io() || lmVarN.in()) {
                lpVar.d -= lpVar.f.b.b(view);
            }
            lpVar.b = Integer.MIN_VALUE;
            aR(viewAC, ktVar);
        }
    }

    private final void bA(int i, la laVar) {
        int iK;
        int iK2;
        int i2;
        jo joVar = this.l;
        boolean z = false;
        joVar.b = 0;
        joVar.c = i;
        if (!bb() || (i2 = laVar.a) == -1) {
            iK = 0;
            iK2 = 0;
        } else {
            boolean z2 = this.e;
            boolean z3 = i2 < i;
            kc kcVar = this.b;
            if (z2 == z3) {
                iK = kcVar.k();
                iK2 = 0;
            } else {
                iK2 = kcVar.k();
                iK = 0;
            }
        }
        RecyclerView recyclerView = this.s;
        if (recyclerView == null || !recyclerView.i) {
            joVar.g = this.b.e() + iK;
            joVar.f = -iK2;
        } else {
            joVar.f = this.b.j() - iK2;
            joVar.g = this.b.f() + iK;
        }
        joVar.h = false;
        joVar.a = true;
        if (this.b.h() == 0 && this.b.e() == 0) {
            z = true;
        }
        joVar.i = z;
    }

    private final void bB(lp lpVar, int i, int i2) {
        int i3 = lpVar.d;
        if (i == -1) {
            if (lpVar.e() + i3 <= i2) {
                this.m.set(lpVar.e, false);
            }
        } else if (lpVar.c() - i3 >= i2) {
            this.m.set(lpVar.e, false);
        }
    }

    private final boolean bC(int i) {
        int i2 = this.j;
        boolean z = i == -1;
        boolean z2 = this.e;
        if (i2 != 0) {
            if ((z == z2) != M()) {
                return false;
            }
        } else if (z == z2) {
            return false;
        }
        return true;
    }

    private final void bD(View view, int i, int i2) {
        Rect rect = this.G;
        aF(view, rect);
        lm lmVar = (lm) view.getLayoutParams();
        int iBE = bE(i, lmVar.leftMargin + rect.left, lmVar.rightMargin + rect.right);
        int iBE2 = bE(i2, lmVar.topMargin + rect.top, lmVar.bottomMargin + rect.bottom);
        if (bd(view, iBE, iBE2, lmVar)) {
            view.measure(iBE, iBE2);
        }
    }

    private static final int bE(int i, int i2, int i3) {
        if (i2 == 0) {
            if (i3 == 0) {
                return i;
            }
            i2 = 0;
        }
        int mode = View.MeasureSpec.getMode(i);
        if (mode != Integer.MIN_VALUE) {
            if (mode != 1073741824) {
                return i;
            }
            mode = 1073741824;
        }
        return View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode);
    }

    private final void by() {
        this.e = (this.j == 1 || !M()) ? this.d : !this.d;
    }

    private final void bz(int i) {
        jo joVar = this.l;
        joVar.e = i;
        joVar.d = this.e != (i == -1) ? -1 : 1;
    }

    @Override // defpackage.kn
    public final void A(int i, int i2) {
        aj(i, i2, 2);
    }

    @Override // defpackage.kn
    public final void B(int i, int i2) {
        aj(i, i2, 4);
    }

    @Override // defpackage.kn
    public final int C(la laVar) {
        return Q(laVar);
    }

    @Override // defpackage.kn
    public final int D(la laVar) {
        return R(laVar);
    }

    @Override // defpackage.kn
    public final int E(la laVar) {
        return T(laVar);
    }

    @Override // defpackage.kn
    public final int F(la laVar) {
        return Q(laVar);
    }

    @Override // defpackage.kn
    public final int G(la laVar) {
        return R(laVar);
    }

    @Override // defpackage.kn
    public final int H(la laVar) {
        return T(laVar);
    }

    final void I(int i, la laVar) {
        int iC;
        int i2;
        if (i > 0) {
            iC = i();
            i2 = 1;
        } else {
            iC = c();
            i2 = -1;
        }
        jo joVar = this.l;
        joVar.a = true;
        bA(iC, laVar);
        bz(i2);
        joVar.c = iC + joVar.d;
        joVar.b = Math.abs(i);
    }

    public final void J(boolean z) {
        U(null);
        lo loVar = this.q;
        if (loVar != null && loVar.h != z) {
            loVar.h = z;
        }
        this.d = z;
        aU();
    }

    final void K(int i) {
        this.k = i / this.i;
        this.c.h();
    }

    public final boolean L() {
        int iC;
        if (au() != 0 && this.n != 0 && this.v) {
            if (this.e) {
                iC = i();
                c();
            } else {
                iC = c();
                i();
            }
            if (iC == 0 && w() != null) {
                this.h.b();
                this.u = true;
                aU();
                return true;
            }
        }
        return false;
    }

    final boolean M() {
        return ax() == 1;
    }

    @Override // defpackage.ky
    public final PointF N(int i) {
        int iP = P(i);
        PointF pointF = new PointF();
        if (iP == 0) {
            return null;
        }
        float f = iP;
        if (this.j == 0) {
            pointF.x = f;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = f;
        return pointF;
    }

    /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.kn
    public final Parcelable O() {
        int iF;
        int iJ;
        Object obj;
        lo loVar = this.q;
        if (loVar != null) {
            return new lo(loVar);
        }
        lo loVar2 = new lo();
        loVar2.h = this.d;
        loVar2.i = this.o;
        loVar2.j = this.p;
        crj crjVar = this.h;
        if (crjVar == null || (obj = crjVar.a) == null) {
            loVar2.e = 0;
        } else {
            loVar2.f = (int[]) obj;
            loVar2.e = loVar2.f.length;
            loVar2.g = crjVar.b;
        }
        if (au() > 0) {
            loVar2.a = this.o ? i() : c();
            View viewM = this.e ? m(true) : s(true);
            loVar2.b = viewM != null ? bi(viewM) : -1;
            int i = this.i;
            loVar2.c = i;
            loVar2.d = new int[i];
            for (int i2 = 0; i2 < this.i; i2++) {
                boolean z = this.o;
                lp[] lpVarArr = this.a;
                if (z) {
                    iF = lpVarArr[i2].d(Integer.MIN_VALUE);
                    if (iF != Integer.MIN_VALUE) {
                        iJ = this.b.f();
                        iF -= iJ;
                    }
                } else {
                    iF = lpVarArr[i2].f(Integer.MIN_VALUE);
                    if (iF != Integer.MIN_VALUE) {
                        iJ = this.b.j();
                        iF -= iJ;
                    }
                }
                loVar2.d[i2] = iF;
            }
        } else {
            loVar2.a = -1;
            loVar2.b = -1;
            loVar2.c = 0;
        }
        return loVar2;
    }

    @Override // defpackage.kn
    public final void U(String str) {
        if (this.q == null) {
            super.U(str);
        }
    }

    @Override // defpackage.kn
    public final void X(AccessibilityEvent accessibilityEvent) {
        super.X(accessibilityEvent);
        if (au() > 0) {
            View viewS = s(false);
            View viewM = m(false);
            if (viewS == null || viewM == null) {
                return;
            }
            int iBi = bi(viewS);
            int iBi2 = bi(viewM);
            if (iBi < iBi2) {
                accessibilityEvent.setFromIndex(iBi);
                accessibilityEvent.setToIndex(iBi2);
            } else {
                accessibilityEvent.setFromIndex(iBi2);
                accessibilityEvent.setToIndex(iBi);
            }
        }
    }

    @Override // defpackage.kn
    public final void Z(Parcelable parcelable) {
        if (parcelable instanceof lo) {
            lo loVar = (lo) parcelable;
            this.q = loVar;
            if (this.f != -1) {
                loVar.a();
                this.q.b();
            }
            aU();
        }
    }

    @Override // defpackage.kn
    public final void aJ(int i) {
        super.aJ(i);
        for (int i2 = 0; i2 < this.i; i2++) {
            this.a[i2].k(i);
        }
    }

    @Override // defpackage.kn
    public final void aK(int i) {
        super.aK(i);
        for (int i2 = 0; i2 < this.i; i2++) {
            this.a[i2].k(i);
        }
    }

    @Override // defpackage.kn
    public final void aN(int i) {
        if (i == 0) {
            L();
        }
    }

    @Override // defpackage.kn
    public final void ab(int i) {
        lo loVar = this.q;
        if (loVar != null && loVar.a != i) {
            loVar.a();
        }
        this.f = i;
        this.g = Integer.MIN_VALUE;
        aU();
    }

    @Override // defpackage.kn
    public final boolean ae() {
        return this.j == 0;
    }

    @Override // defpackage.kn
    public final boolean af() {
        return this.j == 1;
    }

    @Override // defpackage.kn
    public final boolean ag() {
        return this.n != 0;
    }

    @Override // defpackage.kn
    public final boolean ai() {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001b  */
    @Override // defpackage.kn
    public final void al(int i, int i2, la laVar, jk jkVar) {
        int iD;
        if (1 == this.j) {
            i = i2;
        }
        if (au() == 0 || i == 0) {
            return;
        }
        I(i, laVar);
        int[] iArr = this.J;
        if (iArr != null) {
            if (iArr.length < this.i) {
                this.J = new int[this.i];
            }
        } else {
            this.J = new int[this.i];
        }
        int i3 = 0;
        for (int i4 = 0; i4 < this.i; i4++) {
            jo joVar = this.l;
            if (joVar.d == -1) {
                int i5 = joVar.f;
                iD = i5 - this.a[i4].f(i5);
            } else {
                iD = this.a[i4].d(joVar.g) - joVar.g;
            }
            if (iD >= 0) {
                this.J[i3] = iD;
                i3++;
            }
        }
        Arrays.sort(this.J, 0, i3);
        for (int i6 = 0; i6 < i3; i6++) {
            jo joVar2 = this.l;
            if (!joVar2.a(laVar)) {
                return;
            }
            jkVar.a(joVar2.c, this.J[i6]);
            joVar2.c += joVar2.d;
        }
    }

    @Override // defpackage.kn
    public final void aq(RecyclerView recyclerView) {
        br(this.K);
        for (int i = 0; i < this.i; i++) {
            this.a[i].j();
        }
        recyclerView.requestLayout();
    }

    @Override // defpackage.kn
    public final void as(RecyclerView recyclerView, int i) {
        kz kzVar = new kz(recyclerView.getContext());
        kzVar.b = i;
        ba(kzVar);
    }

    @Override // defpackage.kn
    public final void bo() {
        this.h.b();
        for (int i = 0; i < this.i; i++) {
            this.a[i].j();
        }
    }

    final int c() {
        if (au() != 0) {
            return bi(aC(0));
        }
        return 0;
    }

    @Override // defpackage.kn
    public final int d(int i, kt ktVar, la laVar) {
        return l(i, ktVar, laVar);
    }

    @Override // defpackage.kn
    public final int e(int i, kt ktVar, la laVar) {
        return l(i, ktVar, laVar);
    }

    @Override // defpackage.kn
    public final ko f() {
        return this.j == 0 ? new lm(-2, -1) : new lm(-1, -2);
    }

    @Override // defpackage.kn
    public final ko h(Context context, AttributeSet attributeSet) {
        return new lm(context, attributeSet);
    }

    final int i() {
        int iAu = au();
        if (iAu == 0) {
            return 0;
        }
        return bi(aC(iAu - 1));
    }

    @Override // defpackage.kn
    public final int ip(kt ktVar, la laVar) {
        if (this.j == 1) {
            return Math.min(this.i, laVar.a());
        }
        return -1;
    }

    @Override // defpackage.kn
    public final int iq(kt ktVar, la laVar) {
        if (this.j == 0) {
            return Math.min(this.i, laVar.a());
        }
        return -1;
    }

    @Override // defpackage.kn
    public final ko ir(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new lm((ViewGroup.MarginLayoutParams) layoutParams) : new lm(layoutParams);
    }

    @Override // defpackage.kn
    public final View is(int i, kt ktVar, la laVar) {
        int iV;
        View viewAC;
        by();
        if (au() == 0 || (iV = V(i)) == Integer.MIN_VALUE) {
            return null;
        }
        int i2 = 1;
        int iAu = 0;
        int iAu2 = -1;
        int iA = (iV == -1) ^ this.e ? laVar.a() - 1 : 0;
        if (S(iA) != null) {
            as(this.s, iA);
        } else {
            this.f = iA;
            an(ktVar, laVar, true);
        }
        boolean z = this.e;
        if (iV != -1) {
            if (z) {
                iAu = au() - 1;
                i2 = -1;
            } else {
                iAu2 = au();
            }
            while (true) {
                if (iAu != iAu2) {
                    viewAC = aC(iAu);
                    if (viewAC != null && viewAC.hasFocusable()) {
                        break;
                    }
                    iAu += i2;
                } else {
                    viewAC = null;
                    break;
                }
            }
        } else {
            if (z) {
                iAu2 = au();
            } else {
                iAu = au() - 1;
                i2 = -1;
            }
            while (true) {
                if (iAu != iAu2) {
                    viewAC = aC(iAu);
                    if (viewAC != null && viewAC.hasFocusable()) {
                        break;
                    }
                    iAu += i2;
                } else {
                    viewAC = null;
                    break;
                }
            }
        }
        return (viewAC == null || !viewAC.hasFocusable()) ? ac(null, i, ktVar, laVar) : viewAC;
    }

    @Override // defpackage.kn
    public final View it(View view, int i, kt ktVar, la laVar) {
        View viewAB;
        if (au() == 0 || (viewAB = aB(view)) == null) {
            return null;
        }
        return ac(viewAB, i, ktVar, laVar);
    }

    @Override // defpackage.kn
    public final void iu(kt ktVar, la laVar, eai eaiVar) {
        super.iu(ktVar, laVar, eaiVar);
        eaiVar.r("android.support.v7.widget.StaggeredGridLayoutManager");
    }

    @Override // defpackage.kn
    public final void iv(kt ktVar, la laVar, View view, eai eaiVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof lm)) {
            super.aM(view, eaiVar);
            return;
        }
        lm lmVar = (lm) layoutParams;
        if (this.j == 0) {
            int iD = lmVar.d();
            boolean z = lmVar.b;
            eaiVar.u(nc.R(iD, 1, -1, -1, false));
        } else {
            int iD2 = lmVar.d();
            boolean z2 = lmVar.b;
            eaiVar.u(nc.R(-1, -1, iD2, 1, false));
        }
    }

    @Override // defpackage.kn
    public final void iw(Rect rect, int i, int i2) {
        int iAt;
        int iAt2;
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int paddingTop = getPaddingTop() + getPaddingBottom();
        if (this.j == 1) {
            iAt2 = at(i2, rect.height() + paddingTop, ay());
            iAt = at(i, (this.k * this.i) + paddingLeft, az());
        } else {
            iAt = at(i, rect.width() + paddingLeft, az());
            iAt2 = at(i2, (this.k * this.i) + paddingTop, ay());
        }
        aX(iAt, iAt2);
    }

    @Override // defpackage.kn
    public final boolean iy() {
        return this.q == null;
    }

    @Override // defpackage.kn
    public final void iz() {
        this.h.b();
        aU();
    }

    final int l(int i, kt ktVar, la laVar) {
        if (au() == 0 || i == 0) {
            return 0;
        }
        I(i, laVar);
        jo joVar = this.l;
        int iW = W(ktVar, joVar, laVar);
        if (joVar.b >= iW) {
            i = i < 0 ? -iW : iW;
        }
        this.b.n(-i);
        this.o = this.e;
        joVar.b = 0;
        ao(ktVar, joVar);
        return i;
    }

    final View m(boolean z) {
        int iJ = this.b.j();
        int iF = this.b.f();
        View view = null;
        for (int iAu = au() - 1; iAu >= 0; iAu--) {
            View viewAC = aC(iAu);
            int iD = this.b.d(viewAC);
            int iA = this.b.a(viewAC);
            if (iA > iJ && iD < iF) {
                if (iA <= iF || !z) {
                    return viewAC;
                }
                if (view == null) {
                    view = viewAC;
                }
            }
        }
        return view;
    }

    @Override // defpackage.kn
    public final void p(kt ktVar, la laVar) {
        an(ktVar, laVar, true);
    }

    @Override // defpackage.kn
    public final void q(la laVar) {
        this.f = -1;
        this.g = Integer.MIN_VALUE;
        this.q = null;
        this.H.a();
    }

    final View s(boolean z) {
        int iJ = this.b.j();
        int iF = this.b.f();
        int iAu = au();
        View view = null;
        for (int i = 0; i < iAu; i++) {
            View viewAC = aC(i);
            int iD = this.b.d(viewAC);
            if (this.b.a(viewAC) > iJ && iD < iF) {
                if (iD >= iJ || !z) {
                    return viewAC;
                }
                if (view == null) {
                    view = viewAC;
                }
            }
        }
        return view;
    }

    @Override // defpackage.kn
    public final boolean t(ko koVar) {
        return koVar instanceof lm;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x002c A[SYNTHETIC] */
    final View w() {
        int iAu = au();
        int i = iAu - 1;
        BitSet bitSet = new BitSet(this.i);
        bitSet.set(0, this.i, true);
        int i2 = (this.j == 1 && M()) ? 1 : -1;
        if (this.e) {
            iAu = -1;
        } else {
            i = 0;
        }
        int i3 = i >= iAu ? -1 : 1;
        while (i != iAu) {
            View viewAC = aC(i);
            lm lmVar = (lm) viewAC.getLayoutParams();
            if (bitSet.get(lmVar.a.e)) {
                lp lpVar = lmVar.a;
                if (this.e) {
                    if (lpVar.c() < this.b.f()) {
                        ArrayList arrayList = lpVar.a;
                        boolean z = lp.n((View) arrayList.get(arrayList.size() - 1)).b;
                        return viewAC;
                    }
                } else if (lpVar.e() > this.b.j()) {
                    boolean z2 = lp.n((View) lpVar.a.get(0)).b;
                    return viewAC;
                }
                bitSet.clear(lmVar.a.e);
            }
            boolean z3 = lmVar.b;
            i += i3;
            if (i != iAu) {
                View viewAC2 = aC(i);
                boolean z4 = this.e;
                kc kcVar = this.b;
                if (z4) {
                    int iA = kcVar.a(viewAC);
                    int iA2 = this.b.a(viewAC2);
                    if (iA < iA2) {
                        return viewAC;
                    }
                    if (iA == iA2) {
                        if (((lmVar.a.e - ((lm) viewAC2.getLayoutParams()).a.e) >>> 31) == (i2 >>> 31)) {
                            return viewAC;
                        }
                    } else {
                        continue;
                    }
                } else {
                    int iD = kcVar.d(viewAC);
                    int iD2 = this.b.d(viewAC2);
                    if (iD > iD2) {
                        return viewAC;
                    }
                    if (iD == iD2) {
                        if (((lmVar.a.e - ((lm) viewAC2.getLayoutParams()).a.e) >>> 31) == (i2 >>> 31)) {
                            return viewAC;
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.kn
    public final void x(int i, int i2) {
        aj(i, i2, 1);
    }

    @Override // defpackage.kn
    public final void z(int i, int i2) {
        aj(i, i2, 8);
    }
}
