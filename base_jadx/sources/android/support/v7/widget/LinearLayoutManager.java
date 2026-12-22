package android.support.v7.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import defpackage.a;
import defpackage.eah;
import defpackage.eai;
import defpackage.jk;
import defpackage.jq;
import defpackage.jr;
import defpackage.js;
import defpackage.jt;
import defpackage.ka;
import defpackage.kb;
import defpackage.kc;
import defpackage.kf;
import defpackage.km;
import defpackage.kn;
import defpackage.ko;
import defpackage.kt;
import defpackage.ky;
import defpackage.kz;
import defpackage.la;
import defpackage.ld;
import defpackage.li;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends kn implements ky {
    private js a;
    private boolean b;
    private boolean c;
    private boolean d;
    private final boolean e;
    private final jr f;
    private final int g;
    private final int[] h;
    public int k;
    kc l;
    boolean m;
    int n;
    int o;
    jt p;
    final jq q;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.k = 1;
        this.c = false;
        this.m = false;
        this.d = false;
        this.e = true;
        this.n = -1;
        this.o = Integer.MIN_VALUE;
        this.p = null;
        this.q = new jq();
        this.f = new jr();
        this.g = 2;
        this.h = new int[2];
        km kmVarAA = aA(context, attributeSet, i, i2);
        ac(kmVarAA.a);
        ad(kmVarAA.c);
        s(kmVarAA.d);
    }

    private final int bA(int i, kt ktVar, la laVar, boolean z) {
        int iF;
        int iF2 = this.l.f() - i;
        if (iF2 <= 0) {
            return 0;
        }
        int i2 = -M(-iF2, ktVar, laVar);
        int i3 = i + i2;
        if (!z || (iF = this.l.f() - i3) <= 0) {
            return i2;
        }
        this.l.n(iF);
        return i2 + iF;
    }

    private final int bB(int i, kt ktVar, la laVar, boolean z) {
        int iJ;
        int iJ2 = i - this.l.j();
        if (iJ2 <= 0) {
            return 0;
        }
        int i2 = -M(iJ2, ktVar, laVar);
        int i3 = i + i2;
        if (!z || (iJ = i3 - this.l.j()) <= 0) {
            return i2;
        }
        this.l.n(-iJ);
        return i2 - iJ;
    }

    private final View bC() {
        return R(0, au());
    }

    private final View bD() {
        return R(au() - 1, -1);
    }

    private final View bE() {
        return aC(this.m ? 0 : au() - 1);
    }

    private final View bF() {
        return aC(this.m ? au() - 1 : 0);
    }

    private final void bG(kt ktVar, js jsVar) {
        if (!jsVar.a || jsVar.m) {
            return;
        }
        int i = jsVar.g;
        int i2 = jsVar.i;
        if (jsVar.f == -1) {
            int iAu = au();
            if (i >= 0) {
                int iE = (this.l.e() - i) + i2;
                if (this.m) {
                    for (int i3 = 0; i3 < iAu; i3++) {
                        View viewAC = aC(i3);
                        if (this.l.d(viewAC) < iE || this.l.m(viewAC) < iE) {
                            bH(ktVar, 0, i3);
                            return;
                        }
                    }
                    return;
                }
                int i4 = iAu - 1;
                for (int i5 = i4; i5 >= 0; i5--) {
                    View viewAC2 = aC(i5);
                    if (this.l.d(viewAC2) < iE || this.l.m(viewAC2) < iE) {
                        bH(ktVar, i4, i5);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i >= 0) {
            int i6 = i - i2;
            int iAu2 = au();
            if (!this.m) {
                for (int i7 = 0; i7 < iAu2; i7++) {
                    View viewAC3 = aC(i7);
                    if (this.l.a(viewAC3) > i6 || this.l.l(viewAC3) > i6) {
                        bH(ktVar, 0, i7);
                        return;
                    }
                }
                return;
            }
            int i8 = iAu2 - 1;
            for (int i9 = i8; i9 >= 0; i9--) {
                View viewAC4 = aC(i9);
                if (this.l.a(viewAC4) > i6 || this.l.l(viewAC4) > i6) {
                    bH(ktVar, i8, i9);
                    return;
                }
            }
        }
    }

    private final void bH(kt ktVar, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                aS(i, ktVar);
                i--;
            }
        } else {
            while (true) {
                i2--;
                if (i2 < i) {
                    return;
                } else {
                    aS(i2, ktVar);
                }
            }
        }
    }

    private final void bI(int i, int i2, boolean z, la laVar) {
        int iJ;
        this.a.m = aj();
        this.a.f = i;
        int[] iArr = this.h;
        iArr[0] = 0;
        iArr[1] = 0;
        V(laVar, iArr);
        int iMax = Math.max(0, iArr[0]);
        int iMax2 = Math.max(0, iArr[1]);
        int i3 = i == 1 ? iMax2 : iMax;
        js jsVar = this.a;
        jsVar.h = i3;
        if (i != 1) {
            iMax = iMax2;
        }
        jsVar.i = iMax;
        if (i == 1) {
            jsVar.h = i3 + this.l.g();
            View viewBE = bE();
            js jsVar2 = this.a;
            jsVar2.e = true == this.m ? -1 : 1;
            int iBi = bi(viewBE);
            js jsVar3 = this.a;
            jsVar2.d = iBi + jsVar3.e;
            jsVar3.b = this.l.a(viewBE);
            iJ = this.l.a(viewBE) - this.l.f();
        } else {
            View viewBF = bF();
            this.a.h += this.l.j();
            js jsVar4 = this.a;
            jsVar4.e = true != this.m ? -1 : 1;
            int iBi2 = bi(viewBF);
            js jsVar5 = this.a;
            jsVar4.d = iBi2 + jsVar5.e;
            jsVar5.b = this.l.d(viewBF);
            iJ = (-this.l.d(viewBF)) + this.l.j();
        }
        js jsVar6 = this.a;
        jsVar6.c = i2;
        if (z) {
            jsVar6.c = i2 - iJ;
        }
        jsVar6.g = iJ;
    }

    private final void bJ(jq jqVar) {
        bK(jqVar.b, jqVar.c);
    }

    private final void bK(int i, int i2) {
        this.a.c = this.l.f() - i2;
        js jsVar = this.a;
        jsVar.e = true != this.m ? 1 : -1;
        jsVar.d = i;
        jsVar.f = 1;
        jsVar.b = i2;
        jsVar.g = Integer.MIN_VALUE;
    }

    private final void bL(jq jqVar) {
        bM(jqVar.b, jqVar.c);
    }

    private final void bM(int i, int i2) {
        this.a.c = i2 - this.l.j();
        js jsVar = this.a;
        jsVar.d = i;
        jsVar.e = true != this.m ? -1 : 1;
        jsVar.f = -1;
        jsVar.b = i2;
        jsVar.g = Integer.MIN_VALUE;
    }

    private final int by(la laVar) {
        if (au() == 0) {
            return 0;
        }
        W();
        kc kcVar = this.l;
        boolean z = this.e;
        boolean z2 = !z;
        return li.c(laVar, kcVar, ao(z2), an(z2), this, z, this.m);
    }

    private final int bz(la laVar) {
        if (au() == 0) {
            return 0;
        }
        W();
        kc kcVar = this.l;
        boolean z = this.e;
        boolean z2 = !z;
        return li.d(laVar, kcVar, ao(z2), an(z2), this, z);
    }

    private final int c(la laVar) {
        if (au() == 0) {
            return 0;
        }
        W();
        kc kcVar = this.l;
        boolean z = this.e;
        boolean z2 = !z;
        return li.b(laVar, kcVar, ao(z2), an(z2), this, z);
    }

    @Override // defpackage.kn
    public final int C(la laVar) {
        return c(laVar);
    }

    @Override // defpackage.kn
    public final int D(la laVar) {
        return by(laVar);
    }

    @Override // defpackage.kn
    public final int E(la laVar) {
        return bz(laVar);
    }

    @Override // defpackage.kn
    public final int F(la laVar) {
        return c(laVar);
    }

    @Override // defpackage.kn
    public final int G(la laVar) {
        return by(laVar);
    }

    @Override // defpackage.kn
    public final int H(la laVar) {
        return bz(laVar);
    }

    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x001c, code lost:
    
        if (r5.k == 1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    final int I(int r6) {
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
            int r5 = r5.k
            if (r5 != r1) goto L25
            goto L3c
        L1f:
            r0 = r1
        L20:
            r1 = r3
        L21:
            int r5 = r5.k
            if (r5 == r1) goto L3d
        L25:
            r0 = r4
            goto L3d
        L27:
            int r6 = r5.k
            if (r6 == r1) goto L3c
            boolean r5 = r5.ah()
            if (r5 == 0) goto L3c
            goto L3d
        L32:
            int r6 = r5.k
            if (r6 == r1) goto L3d
            boolean r5 = r5.ah()
            if (r5 == 0) goto L3d
        L3c:
            r0 = r1
        L3d:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: android.support.v7.widget.LinearLayoutManager.I(int):int");
    }

    final int J(kt ktVar, js jsVar, la laVar, boolean z) {
        int i = jsVar.c;
        int i2 = jsVar.g;
        if (i2 != Integer.MIN_VALUE) {
            if (i < 0) {
                jsVar.g = i2 + i;
            }
            bG(ktVar, jsVar);
        }
        int i3 = jsVar.c + jsVar.h;
        jr jrVar = this.f;
        while (true) {
            if ((!jsVar.m && i3 <= 0) || !jsVar.c(laVar)) {
                break;
            }
            jrVar.a = 0;
            jrVar.b = false;
            jrVar.c = false;
            jrVar.d = false;
            l(ktVar, laVar, jsVar, jrVar);
            if (!jrVar.b) {
                int i4 = jsVar.b;
                int i5 = jrVar.a;
                jsVar.b = i4 + (jsVar.f * i5);
                if (!jrVar.c || jsVar.l != null || !laVar.g) {
                    jsVar.c -= i5;
                    i3 -= i5;
                }
                int i6 = jsVar.g;
                if (i6 != Integer.MIN_VALUE) {
                    int i7 = i6 + i5;
                    jsVar.g = i7;
                    int i8 = jsVar.c;
                    if (i8 < 0) {
                        jsVar.g = i7 + i8;
                    }
                    bG(ktVar, jsVar);
                }
                if (z && jrVar.d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i - jsVar.c;
    }

    public final int K() {
        View viewAp = ap(0, au(), false);
        if (viewAp == null) {
            return -1;
        }
        return bi(viewAp);
    }

    public final int L() {
        View viewAp = ap(au() - 1, -1, false);
        if (viewAp != null) {
            return bi(viewAp);
        }
        return -1;
    }

    final int M(int i, kt ktVar, la laVar) {
        if (au() == 0 || i == 0) {
            return 0;
        }
        W();
        this.a.a = true;
        int i2 = i > 0 ? 1 : -1;
        int iAbs = Math.abs(i);
        bI(i2, iAbs, true, laVar);
        js jsVar = this.a;
        int iJ = jsVar.g + J(ktVar, jsVar, laVar, false);
        if (iJ < 0) {
            return 0;
        }
        if (iAbs > iJ) {
            i = i2 * iJ;
        }
        this.l.n(-i);
        this.a.k = i;
        return i;
    }

    @Override // defpackage.ky
    public final PointF N(int i) {
        if (au() == 0) {
            return null;
        }
        float f = (i < bi(aC(0))) != this.m ? -1 : 1;
        return this.k == 0 ? new PointF(f, 0.0f) : new PointF(0.0f, f);
    }

    @Override // defpackage.kn
    public final Parcelable O() {
        jt jtVar = this.p;
        if (jtVar != null) {
            return new jt(jtVar);
        }
        jt jtVar2 = new jt();
        if (au() > 0) {
            W();
            boolean z = this.b ^ this.m;
            jtVar2.c = z;
            if (z) {
                View viewBE = bE();
                jtVar2.b = this.l.f() - this.l.a(viewBE);
                jtVar2.a = bi(viewBE);
            } else {
                View viewBF = bF();
                jtVar2.a = bi(viewBF);
                jtVar2.b = this.l.d(viewBF) - this.l.j();
            }
        } else {
            jtVar2.a();
        }
        return jtVar2;
    }

    final View P() {
        int i;
        int iAu;
        int iAu2;
        if (this.m) {
            iAu2 = au();
            i = 1;
            iAu = 0;
        } else {
            i = -1;
            iAu = au() - 1;
            iAu2 = -1;
        }
        while (iAu != iAu2) {
            View viewAC = aC(iAu);
            if (viewAC != null && viewAC.hasFocusable()) {
                return viewAC;
            }
            iAu += i;
        }
        return null;
    }

    final View Q() {
        int iAu;
        int i;
        int iAu2;
        if (this.m) {
            iAu = -1;
            iAu2 = au() - 1;
            i = -1;
        } else {
            iAu = au();
            i = 1;
            iAu2 = 0;
        }
        while (iAu2 != iAu) {
            View viewAC = aC(iAu2);
            if (viewAC != null && viewAC.hasFocusable()) {
                return viewAC;
            }
            iAu2 += i;
        }
        return null;
    }

    final View R(int i, int i2) {
        int i3;
        int i4;
        W();
        if (i2 <= i && i2 >= i) {
            return aC(i);
        }
        if (this.l.d(aC(i)) < this.l.j()) {
            i3 = 16388;
            i4 = 16644;
        } else {
            i3 = 4097;
            i4 = 4161;
        }
        return this.k == 0 ? this.E.p(i, i2, i4, i3) : this.F.p(i, i2, i4, i3);
    }

    @Override // defpackage.kn
    public final View S(int i) {
        int iAu = au();
        if (iAu == 0) {
            return null;
        }
        int iIm = i - ((ko) aC(0).getLayoutParams()).im();
        if (iIm >= 0 && iIm < iAu) {
            View viewAC = aC(iIm);
            if (((ko) viewAC.getLayoutParams()).im() == i) {
                return viewAC;
            }
        }
        return super.S(i);
    }

    public final View T(int i, kt ktVar, la laVar) {
        int I;
        View viewBC;
        aa();
        if (au() == 0 || (I = I(i)) == Integer.MIN_VALUE) {
            return null;
        }
        W();
        bI(I, (int) (this.l.k() * 0.33333334f), false, laVar);
        js jsVar = this.a;
        jsVar.g = Integer.MIN_VALUE;
        jsVar.a = false;
        J(ktVar, jsVar, laVar, true);
        boolean z = this.m;
        if (I == -1) {
            viewBC = z ? bD() : bC();
            I = -1;
        } else {
            viewBC = z ? bC() : bD();
        }
        View viewBF = I == -1 ? bF() : bE();
        if (!viewBF.hasFocusable()) {
            return viewBC;
        }
        if (viewBC != null) {
            return viewBF;
        }
        return null;
    }

    @Override // defpackage.kn
    public final void U(String str) {
        if (this.p == null) {
            super.U(str);
        }
    }

    protected void V(la laVar, int[] iArr) {
        int iK = laVar.a != -1 ? this.l.k() : 0;
        int i = this.a.f;
        int i2 = i == -1 ? 0 : iK;
        if (i != -1) {
            iK = 0;
        }
        iArr[0] = iK;
        iArr[1] = i2;
    }

    final void W() {
        if (this.a == null) {
            this.a = new js();
        }
    }

    @Override // defpackage.kn
    public final void X(AccessibilityEvent accessibilityEvent) {
        super.X(accessibilityEvent);
        if (au() > 0) {
            accessibilityEvent.setFromIndex(K());
            accessibilityEvent.setToIndex(L());
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0202  */
    /* JADX WARN: Code duplicated, block: B:113:0x0209  */
    /* JADX WARN: Code duplicated, block: B:114:0x020f  */
    /* JADX WARN: Code duplicated, block: B:79:0x017a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0180  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v55 */
    public final void Y(kt ktVar, la laVar) {
        int iA;
        View viewAD;
        boolean z;
        boolean z2;
        View viewI;
        ko koVar;
        int i;
        int i2;
        int i3;
        ?? r7;
        int i4;
        int i5;
        int iBA;
        int i6;
        View viewS;
        int iD;
        int iF;
        int i7 = -1;
        if (!(this.p == null && this.n == -1) && laVar.a() == 0) {
            aP(ktVar);
            return;
        }
        jt jtVar = this.p;
        if (jtVar != null && jtVar.b()) {
            this.n = jtVar.a;
        }
        W();
        boolean z3 = false;
        this.a.a = false;
        aa();
        View viewAD2 = aD();
        jq jqVar = this.q;
        boolean z4 = true;
        if (!jqVar.e || this.n != -1 || this.p != null) {
            jqVar.d();
            jqVar.d = this.m ^ this.d;
            if (laVar.g || (i = this.n) == -1) {
                if (au() == 0) {
                    jqVar.a();
                    if (this.d) {
                        iA = laVar.a() - 1;
                    } else {
                        iA = 0;
                    }
                    jqVar.b = iA;
                } else {
                    viewAD = aD();
                    if (viewAD != null) {
                        koVar = (ko) viewAD.getLayoutParams();
                        if (!koVar.io() || koVar.im() < 0 || koVar.im() >= laVar.a()) {
                            z = this.b;
                            z2 = this.d;
                            if (z == z2 || (viewI = i(ktVar, laVar, jqVar.d, z2)) == null) {
                                jqVar.a();
                                if (this.d) {
                                    iA = laVar.a() - 1;
                                } else {
                                    iA = 0;
                                }
                                jqVar.b = iA;
                            } else {
                                jqVar.b(viewI, ((ko) viewI.getLayoutParams()).im());
                                if (!laVar.g && iy()) {
                                    int iD2 = this.l.d(viewI);
                                    int iA2 = this.l.a(viewI);
                                    int iJ = this.l.j();
                                    int iF2 = this.l.f();
                                    boolean z5 = iA2 <= iJ && iD2 < iJ;
                                    boolean z6 = iD2 >= iF2 && iA2 > iF2;
                                    if (z5 || z6) {
                                        if (true == jqVar.d) {
                                            iJ = iF2;
                                        }
                                        jqVar.c = iJ;
                                    }
                                }
                            }
                        } else {
                            jqVar.c(viewAD, ((ko) viewAD.getLayoutParams()).im());
                        }
                    } else {
                        z = this.b;
                        z2 = this.d;
                        if (z == z2) {
                            jqVar.a();
                            if (this.d) {
                                iA = laVar.a() - 1;
                            } else {
                                iA = 0;
                            }
                            jqVar.b = iA;
                        } else {
                            jqVar.a();
                            if (this.d) {
                                iA = laVar.a() - 1;
                            } else {
                                iA = 0;
                            }
                            jqVar.b = iA;
                        }
                    }
                }
            } else if (i < 0 || i >= laVar.a()) {
                this.n = -1;
                this.o = Integer.MIN_VALUE;
                if (au() == 0) {
                    jqVar.a();
                    if (this.d) {
                        iA = laVar.a() - 1;
                    } else {
                        iA = 0;
                    }
                    jqVar.b = iA;
                } else {
                    viewAD = aD();
                    if (viewAD != null) {
                        koVar = (ko) viewAD.getLayoutParams();
                        if (koVar.io()) {
                            z = this.b;
                            z2 = this.d;
                            if (z == z2) {
                                jqVar.a();
                                if (this.d) {
                                    iA = laVar.a() - 1;
                                } else {
                                    iA = 0;
                                }
                                jqVar.b = iA;
                            } else {
                                jqVar.a();
                                if (this.d) {
                                    iA = laVar.a() - 1;
                                } else {
                                    iA = 0;
                                }
                                jqVar.b = iA;
                            }
                        } else {
                            z = this.b;
                            z2 = this.d;
                            if (z == z2) {
                                jqVar.a();
                                if (this.d) {
                                    iA = laVar.a() - 1;
                                } else {
                                    iA = 0;
                                }
                                jqVar.b = iA;
                            } else {
                                jqVar.a();
                                if (this.d) {
                                    iA = laVar.a() - 1;
                                } else {
                                    iA = 0;
                                }
                                jqVar.b = iA;
                            }
                        }
                    } else {
                        z = this.b;
                        z2 = this.d;
                        if (z == z2) {
                            jqVar.a();
                            if (this.d) {
                                iA = laVar.a() - 1;
                            } else {
                                iA = 0;
                            }
                            jqVar.b = iA;
                        } else {
                            jqVar.a();
                            if (this.d) {
                                iA = laVar.a() - 1;
                            } else {
                                iA = 0;
                            }
                            jqVar.b = iA;
                        }
                    }
                }
            } else {
                int i8 = this.n;
                jqVar.b = i8;
                jt jtVar2 = this.p;
                if (jtVar2 != null && jtVar2.b()) {
                    boolean z7 = jtVar2.c;
                    jqVar.d = z7;
                    kc kcVar = this.l;
                    if (z7) {
                        jqVar.c = kcVar.f() - this.p.b;
                    } else {
                        jqVar.c = kcVar.j() + this.p.b;
                    }
                } else if (this.o == Integer.MIN_VALUE) {
                    View viewS2 = S(i8);
                    if (viewS2 == null) {
                        if (au() > 0) {
                            jqVar.d = (this.n < ((ko) aC(0).getLayoutParams()).im()) == this.m;
                        }
                        jqVar.a();
                    } else if (this.l.b(viewS2) > this.l.k()) {
                        jqVar.a();
                    } else {
                        int iD3 = this.l.d(viewS2) - this.l.j();
                        kc kcVar2 = this.l;
                        if (iD3 < 0) {
                            jqVar.c = kcVar2.j();
                            jqVar.d = false;
                        } else if (kcVar2.f() - this.l.a(viewS2) < 0) {
                            jqVar.c = this.l.f();
                            jqVar.d = true;
                        } else {
                            boolean z8 = jqVar.d;
                            kc kcVar3 = this.l;
                            jqVar.c = z8 ? kcVar3.a(viewS2) + this.l.o() : kcVar3.d(viewS2);
                        }
                    }
                } else {
                    boolean z9 = this.m;
                    jqVar.d = z9;
                    kc kcVar4 = this.l;
                    if (z9) {
                        jqVar.c = kcVar4.f() - this.o;
                    } else {
                        jqVar.c = kcVar4.j() + this.o;
                    }
                }
            }
            jqVar.e = true;
        } else if (viewAD2 != null && (this.l.d(viewAD2) >= this.l.f() || this.l.a(viewAD2) <= this.l.j())) {
            jqVar.c(viewAD2, ((ko) viewAD2.getLayoutParams()).im());
        }
        js jsVar = this.a;
        jsVar.f = jsVar.k >= 0 ? 1 : -1;
        int[] iArr = this.h;
        iArr[0] = 0;
        iArr[1] = 0;
        V(laVar, iArr);
        int iMax = Math.max(0, iArr[0]) + this.l.j();
        int iMax2 = Math.max(0, iArr[1]) + this.l.g();
        if (laVar.g && (i6 = this.n) != -1 && this.o != Integer.MIN_VALUE && (viewS = S(i6)) != null) {
            boolean z10 = this.m;
            kc kcVar5 = this.l;
            if (z10) {
                iF = kcVar5.f() - this.l.a(viewS);
                iD = this.o;
            } else {
                iD = kcVar5.d(viewS) - this.l.j();
                iF = this.o;
            }
            int i9 = iF - iD;
            if (i9 > 0) {
                iMax += i9;
            } else {
                iMax2 -= i9;
            }
        }
        boolean z11 = jqVar.d;
        boolean z12 = this.m;
        if (!z11 ? true != z12 : true == z12) {
            i7 = 1;
        }
        m(ktVar, laVar, jqVar, i7);
        aG(ktVar);
        this.a.m = aj();
        js jsVar2 = this.a;
        jsVar2.j = laVar.g;
        jsVar2.i = 0;
        if (jqVar.d) {
            bL(jqVar);
            js jsVar3 = this.a;
            jsVar3.h = iMax;
            J(ktVar, jsVar3, laVar, false);
            js jsVar4 = this.a;
            i3 = jsVar4.b;
            int i10 = jsVar4.d;
            int i11 = jsVar4.c;
            if (i11 > 0) {
                iMax2 += i11;
            }
            bJ(jqVar);
            js jsVar5 = this.a;
            jsVar5.h = iMax2;
            jsVar5.d += jsVar5.e;
            J(ktVar, jsVar5, laVar, false);
            js jsVar6 = this.a;
            i2 = jsVar6.b;
            int i12 = jsVar6.c;
            if (i12 > 0) {
                bM(i10, i3);
                js jsVar7 = this.a;
                jsVar7.h = i12;
                J(ktVar, jsVar7, laVar, false);
                i3 = this.a.b;
            }
        } else {
            bJ(jqVar);
            js jsVar8 = this.a;
            jsVar8.h = iMax2;
            J(ktVar, jsVar8, laVar, false);
            js jsVar9 = this.a;
            i2 = jsVar9.b;
            int i13 = jsVar9.d;
            int i14 = jsVar9.c;
            if (i14 > 0) {
                iMax += i14;
            }
            bL(jqVar);
            js jsVar10 = this.a;
            jsVar10.h = iMax;
            jsVar10.d += jsVar10.e;
            J(ktVar, jsVar10, laVar, false);
            js jsVar11 = this.a;
            i3 = jsVar11.b;
            int i15 = jsVar11.c;
            if (i15 > 0) {
                bK(i13, i2);
                js jsVar12 = this.a;
                jsVar12.h = i15;
                J(ktVar, jsVar12, laVar, false);
                i2 = this.a.b;
            }
        }
        if (au() > 0) {
            if (this.m ^ this.d) {
                int iBA2 = bA(i2, ktVar, laVar, true);
                i4 = i3 + iBA2;
                i5 = i2 + iBA2;
                iBA = bB(i4, ktVar, laVar, false);
            } else {
                int iBB = bB(i3, ktVar, laVar, true);
                i4 = i3 + iBB;
                i5 = i2 + iBB;
                iBA = bA(i5, ktVar, laVar, false);
            }
            i3 = i4 + iBA;
            i2 = i5 + iBA;
        }
        if (laVar.k && au() != 0 && !laVar.g && iy()) {
            List list = ktVar.d;
            int size = list.size();
            int iIm = ((ko) aC(0).getLayoutParams()).im();
            int i16 = 0;
            int iB = 0;
            int iB2 = 0;
            while (i16 < size) {
                ld ldVar = (ld) list.get(i16);
                if (!ldVar.v()) {
                    boolean z13 = ldVar.c() >= iIm ? z3 : z4;
                    boolean z14 = this.m;
                    kc kcVar6 = this.l;
                    if (z13 != z14) {
                        iB += kcVar6.b(ldVar.a);
                    } else {
                        iB2 += kcVar6.b(ldVar.a);
                    }
                }
                i16++;
                z3 = false;
                z4 = true;
            }
            this.a.l = list;
            if (iB > 0) {
                bM(((ko) bF().getLayoutParams()).im(), i3);
                js jsVar13 = this.a;
                jsVar13.h = iB;
                r7 = 0;
                jsVar13.c = 0;
                jsVar13.b(null);
                J(ktVar, this.a, laVar, false);
            } else {
                r7 = 0;
            }
            if (iB2 > 0) {
                bK(((ko) bE().getLayoutParams()).im(), i2);
                js jsVar14 = this.a;
                jsVar14.h = iB2;
                jsVar14.c = r7;
                jsVar14.b(null);
                J(ktVar, this.a, laVar, r7);
            }
            this.a.l = null;
        }
        if (laVar.g) {
            jqVar.d();
        } else {
            kc kcVar7 = this.l;
            kcVar7.b = kcVar7.k();
        }
        this.b = this.d;
    }

    @Override // defpackage.kn
    public final void Z(Parcelable parcelable) {
        if (parcelable instanceof jt) {
            jt jtVar = (jt) parcelable;
            this.p = jtVar;
            if (this.n != -1) {
                jtVar.a();
            }
            aU();
        }
    }

    final void aa() {
        this.m = (this.k == 1 || !ah()) ? this.c : !this.c;
    }

    @Override // defpackage.kn
    public final void ab(int i) {
        this.n = i;
        this.o = Integer.MIN_VALUE;
        jt jtVar = this.p;
        if (jtVar != null) {
            jtVar.a();
        }
        aU();
    }

    public final void ac(int i) {
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException(a.bX(i, "invalid orientation:"));
        }
        U(null);
        if (i != this.k || this.l == null) {
            kc kbVar = i != 0 ? new kb(this) : new ka(this);
            this.l = kbVar;
            this.q.a = kbVar;
            this.k = i;
            aU();
        }
    }

    public final void ad(boolean z) {
        U(null);
        if (z != this.c) {
            this.c = z;
            aU();
        }
    }

    @Override // defpackage.kn
    public final boolean ae() {
        return this.k == 0;
    }

    @Override // defpackage.kn
    public final boolean af() {
        return this.k == 1;
    }

    @Override // defpackage.kn
    public final boolean ag() {
        return true;
    }

    protected final boolean ah() {
        return ax() == 1;
    }

    @Override // defpackage.kn
    public final boolean ai() {
        return this.c;
    }

    final boolean aj() {
        return this.l.h() == 0 && this.l.e() == 0;
    }

    @Override // defpackage.kn
    public final boolean ak() {
        if (this.B == 1073741824 || this.A == 1073741824) {
            return false;
        }
        int iAu = au();
        for (int i = 0; i < iAu; i++) {
            ViewGroup.LayoutParams layoutParams = aC(i).getLayoutParams();
            if (layoutParams.width < 0 && layoutParams.height < 0) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kn
    public final void al(int i, int i2, la laVar, jk jkVar) {
        if (1 == this.k) {
            i = i2;
        }
        if (au() == 0 || i == 0) {
            return;
        }
        W();
        bI(i > 0 ? 1 : -1, Math.abs(i), true, laVar);
        w(laVar, this.a, jkVar);
    }

    @Override // defpackage.kn
    public final void am(int i, jk jkVar) {
        boolean z;
        int i2;
        jt jtVar = this.p;
        if (jtVar == null || !jtVar.b()) {
            aa();
            z = this.m;
            i2 = this.n;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = jtVar.c;
            i2 = jtVar.a;
        }
        int i3 = true != z ? 1 : -1;
        for (int i4 = 0; i4 < this.g && i2 >= 0 && i2 < i; i4++) {
            jkVar.a(i2, 0);
            i2 += i3;
        }
    }

    final View an(boolean z) {
        return this.m ? ap(0, au(), z) : ap(au() - 1, -1, z);
    }

    final View ao(boolean z) {
        return this.m ? ap(au() - 1, -1, z) : ap(0, au(), z);
    }

    final View ap(int i, int i2, boolean z) {
        W();
        int i3 = this.k;
        int i4 = true != z ? 320 : 24579;
        return i3 == 0 ? this.E.p(i, i2, i4, 320) : this.F.p(i, i2, i4, 320);
    }

    @Override // defpackage.kn
    public final void aq(RecyclerView recyclerView) {
    }

    public final void ar(int i) {
        this.n = i;
        this.o = 0;
        jt jtVar = this.p;
        if (jtVar != null) {
            jtVar.a();
        }
        aU();
    }

    @Override // defpackage.kn
    public void as(RecyclerView recyclerView, int i) {
        kz kzVar = new kz(recyclerView.getContext());
        kzVar.b = i;
        ba(kzVar);
    }

    @Override // defpackage.kn
    public int d(int i, kt ktVar, la laVar) {
        if (this.k == 1) {
            return 0;
        }
        return M(i, ktVar, laVar);
    }

    @Override // defpackage.kn
    public int e(int i, kt ktVar, la laVar) {
        if (this.k == 0) {
            return 0;
        }
        return M(i, ktVar, laVar);
    }

    @Override // defpackage.kn
    public ko f() {
        return new ko(-2, -2);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0072  */
    /* JADX WARN: Code duplicated, block: B:33:0x0076  */
    public View i(kt ktVar, la laVar, boolean z, boolean z2) {
        int i;
        int i2;
        int iAu;
        W();
        int iAu2 = au();
        if (z2) {
            i = -1;
            iAu = au() - 1;
            i2 = -1;
        } else {
            i = iAu2;
            i2 = 1;
            iAu = 0;
        }
        int iA = laVar.a();
        int iJ = this.l.j();
        int iF = this.l.f();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (iAu != i) {
            View viewAC = aC(iAu);
            int iBi = bi(viewAC);
            int iD = this.l.d(viewAC);
            int iA2 = this.l.a(viewAC);
            if (iBi >= 0 && iBi < iA) {
                if (!((ko) viewAC.getLayoutParams()).io()) {
                    boolean z3 = iA2 <= iJ && iD < iJ;
                    boolean z4 = iD >= iF && iA2 > iF;
                    if (!z3 && !z4) {
                        return viewAC;
                    }
                    if (z) {
                        if (z4) {
                            view2 = viewAC;
                        } else if (view == null) {
                            view = viewAC;
                        }
                    } else if (z3) {
                        view2 = viewAC;
                    } else if (view == null) {
                        view = viewAC;
                    }
                } else if (view3 == null) {
                    view3 = viewAC;
                }
            }
            iAu += i2;
        }
        if (view == null) {
            return view2 != null ? view2 : view3;
        }
        return view;
    }

    @Override // defpackage.kn
    public View is(int i, kt ktVar, la laVar) {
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
            Y(ktVar, laVar);
        }
        View viewP = I == -1 ? P() : Q();
        return (viewP == null || !viewP.hasFocusable()) ? T(i, ktVar, laVar) : viewP;
    }

    @Override // defpackage.kn
    public View it(View view, int i, kt ktVar, la laVar) {
        return T(i, ktVar, laVar);
    }

    @Override // defpackage.kn
    public void iu(kt ktVar, la laVar, eai eaiVar) {
        super.iu(ktVar, laVar, eaiVar);
        kf kfVar = this.s.l;
        if (kfVar == null || kfVar.a() <= 0) {
            return;
        }
        eaiVar.i(eah.x);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0045  */
    @Override // defpackage.kn
    public boolean ix(int i, Bundle bundle) {
        int iMin;
        if (super.ix(i, bundle)) {
            return true;
        }
        if (i == 16908343 && bundle != null) {
            if (this.k == 1) {
                int i2 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                if (i2 >= 0) {
                    RecyclerView recyclerView = this.s;
                    iMin = Math.min(i2, iq(recyclerView.e, recyclerView.O) - 1);
                    if (iMin >= 0) {
                        ar(iMin);
                        return true;
                    }
                }
            } else {
                int i3 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                if (i3 >= 0) {
                    RecyclerView recyclerView2 = this.s;
                    iMin = Math.min(i3, ip(recyclerView2.e, recyclerView2.O) - 1);
                    if (iMin >= 0) {
                        ar(iMin);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.kn
    public boolean iy() {
        return this.p == null && this.b == this.d;
    }

    public void l(kt ktVar, la laVar, js jsVar, jr jrVar) {
        int paddingTop;
        int i;
        int iC;
        int i2;
        int iC2;
        View viewA = jsVar.a(ktVar);
        if (viewA == null) {
            jrVar.b = true;
            return;
        }
        ko koVar = (ko) viewA.getLayoutParams();
        List list = jsVar.l;
        boolean z = this.m;
        if (list == null) {
            if (z == (jsVar.f == -1)) {
                super.aE(viewA, -1, false);
            } else {
                super.aE(viewA, 0, false);
            }
        } else {
            if (z == (jsVar.f == -1)) {
                super.aE(viewA, -1, true);
            } else {
                super.aE(viewA, 0, true);
            }
        }
        ko koVar2 = (ko) viewA.getLayoutParams();
        Rect rectF = this.s.f(viewA);
        int i3 = rectF.left + rectF.right;
        int i4 = rectF.top + rectF.bottom;
        int iAv = kn.av(this.C, this.A, getPaddingLeft() + getPaddingRight() + koVar2.leftMargin + koVar2.rightMargin + i3, koVar2.width, ae());
        int iAv2 = kn.av(this.D, this.B, getPaddingTop() + getPaddingBottom() + koVar2.topMargin + koVar2.bottomMargin + i4, koVar2.height, af());
        if (bd(viewA, iAv, iAv2, koVar2)) {
            viewA.measure(iAv, iAv2);
        }
        jrVar.a = this.l.b(viewA);
        if (this.k == 1) {
            if (ah()) {
                iC = this.C - getPaddingRight();
                iC2 = iC - this.l.c(viewA);
            } else {
                int paddingLeft = getPaddingLeft();
                iC = this.l.c(viewA) + paddingLeft;
                iC2 = paddingLeft;
            }
            if (jsVar.f == -1) {
                i2 = jsVar.b;
                paddingTop = i2 - jrVar.a;
            } else {
                paddingTop = jsVar.b;
                i2 = jrVar.a + paddingTop;
            }
        } else {
            paddingTop = getPaddingTop();
            int iC3 = this.l.c(viewA) + paddingTop;
            if (jsVar.f == -1) {
                iC = jsVar.b;
                i = iC - jrVar.a;
            } else {
                i = jsVar.b;
                iC = jrVar.a + i;
            }
            int i5 = i;
            i2 = iC3;
            iC2 = i5;
        }
        bn(viewA, iC2, paddingTop, iC, i2);
        if (koVar.io() || koVar.in()) {
            jrVar.c = true;
        }
        jrVar.d = viewA.hasFocusable();
    }

    public void m(kt ktVar, la laVar, jq jqVar, int i) {
    }

    @Override // defpackage.kn
    public void p(kt ktVar, la laVar) {
        Y(ktVar, laVar);
    }

    @Override // defpackage.kn
    public void q(la laVar) {
        this.p = null;
        this.n = -1;
        this.o = Integer.MIN_VALUE;
        this.q.d();
    }

    public void s(boolean z) {
        U(null);
        if (this.d != z) {
            this.d = z;
            aU();
        }
    }

    public void w(la laVar, js jsVar, jk jkVar) {
        int i = jsVar.d;
        if (i < 0 || i >= laVar.a()) {
            return;
        }
        jkVar.a(i, Math.max(0, jsVar.g));
    }

    public LinearLayoutManager(int i) {
        this.k = 1;
        this.c = false;
        this.m = false;
        this.d = false;
        this.e = true;
        this.n = -1;
        this.o = Integer.MIN_VALUE;
        this.p = null;
        this.q = new jq();
        this.f = new jr();
        this.g = 2;
        this.h = new int[2];
        ac(i);
        ad(false);
    }
}
