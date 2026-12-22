package com.google.android.flexbox;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.support.v7.widget.RecyclerView;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import defpackage.acln;
import defpackage.ka;
import defpackage.kb;
import defpackage.kc;
import defpackage.km;
import defpackage.kn;
import defpackage.ko;
import defpackage.kt;
import defpackage.ky;
import defpackage.kz;
import defpackage.la;
import defpackage.tts;
import defpackage.ttu;
import defpackage.ttw;
import defpackage.tty;
import defpackage.ttz;
import defpackage.tua;
import defpackage.tub;
import defpackage.xky;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class FlexboxLayoutManager extends kn implements tts, ky {
    private static final Rect h = new Rect();
    private final Context K;
    private View L;
    public int a;
    public int b;
    public boolean c;
    public kc f;
    public kc g;
    private int i;
    private boolean k;
    private kt l;
    private la m;
    private tua n;
    private tub p;
    private final int j = -1;
    public List d = new ArrayList();
    public final ttw e = new ttw(this);
    private final tty o = new tty(this);
    private int q = -1;
    private int G = Integer.MIN_VALUE;
    private int H = Integer.MIN_VALUE;
    private int I = Integer.MIN_VALUE;
    private final SparseArray J = new SparseArray();
    private int M = -1;
    private final acln N = new acln((char[]) null);

    public FlexboxLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        km kmVarAA = aA(context, attributeSet, i, i2);
        int i3 = kmVarAA.a;
        if (i3 != 0) {
            if (i3 == 1) {
                if (kmVarAA.c) {
                    M(3);
                } else {
                    M(2);
                }
            }
        } else if (kmVarAA.c) {
            M(1);
        } else {
            M(0);
        }
        Q();
        P();
        this.K = context;
    }

    private final int R(la laVar) {
        if (au() != 0) {
            int iA = laVar.a();
            bz();
            View viewAh = ah(iA);
            View viewAn = an(iA);
            if (laVar.a() != 0 && viewAh != null && viewAn != null) {
                return Math.min(this.f.k(), this.f.a(viewAn) - this.f.d(viewAh));
            }
        }
        return 0;
    }

    private final int T(la laVar) {
        if (au() != 0) {
            int iA = laVar.a();
            View viewAh = ah(iA);
            View viewAn = an(iA);
            if (laVar.a() != 0 && viewAh != null && viewAn != null) {
                int iBi = bi(viewAh);
                int iBi2 = bi(viewAn);
                int iA2 = this.f.a(viewAn) - this.f.d(viewAh);
                ttw ttwVar = this.e;
                int iAbs = Math.abs(iA2);
                int[] iArr = ttwVar.b;
                int i = iArr[iBi];
                if (i != 0 && i != -1) {
                    return Math.round((i * (iAbs / ((iArr[iBi2] - i) + 1))) + (this.f.j() - this.f.d(viewAh)));
                }
            }
        }
        return 0;
    }

    private final int V(la laVar) {
        if (au() == 0) {
            return 0;
        }
        int iA = laVar.a();
        View viewAh = ah(iA);
        View viewAn = an(iA);
        if (laVar.a() == 0 || viewAh == null || viewAn == null) {
            return 0;
        }
        View viewBH = bH(0, au());
        return (int) ((Math.abs(this.f.a(viewAn) - this.f.d(viewAh)) / ((L() - (viewBH == null ? -1 : bi(viewBH))) + 1)) * laVar.a());
    }

    private final int W(kt ktVar, la laVar, tua tuaVar) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        int i7;
        int i8;
        float f;
        ttz ttzVar;
        int i9 = tuaVar.f;
        if (i9 != Integer.MIN_VALUE) {
            int i10 = tuaVar.a;
            if (i10 < 0) {
                tuaVar.f = i9 + i10;
            }
            bA(ktVar, tuaVar);
        }
        int i11 = tuaVar.a;
        boolean zK = K();
        int i12 = i11;
        int i13 = 0;
        while (true) {
            if (i12 <= 0 && !this.n.b) {
                break;
            }
            List list = this.d;
            int i14 = tuaVar.d;
            if (i14 < 0 || i14 >= laVar.a() || (i = tuaVar.c) < 0 || i >= list.size()) {
                break;
            }
            ttu ttuVar = (ttu) this.d.get(tuaVar.c);
            tuaVar.d = ttuVar.o;
            int i15 = 1;
            if (K()) {
                int paddingLeft = getPaddingLeft();
                int paddingRight = getPaddingRight();
                int i16 = this.C;
                int i17 = tuaVar.e;
                if (tuaVar.i == -1) {
                    i17 -= ttuVar.g;
                }
                int i18 = i17;
                int i19 = tuaVar.d;
                int i20 = i16 - paddingRight;
                float f2 = this.o.d;
                int i21 = ttuVar.h;
                float measuredWidth = i20 - f2;
                float measuredWidth2 = paddingLeft - f2;
                int i22 = i19;
                int i23 = 0;
                while (i22 < i19 + i21) {
                    View viewS = s(i22);
                    int i24 = i11;
                    int i25 = tuaVar.i;
                    int i26 = i18;
                    Rect rect = h;
                    if (i25 == i15) {
                        aF(viewS, rect);
                        super.aE(viewS, -1, false);
                    } else {
                        aF(viewS, rect);
                        int i27 = i23;
                        super.aE(viewS, i27, false);
                        i23 = i27 + 1;
                    }
                    float f3 = measuredWidth2;
                    ttw ttwVar = this.e;
                    int i28 = i22;
                    long j = ttwVar.c[i28];
                    int i29 = (int) j;
                    int iL = ttw.l(j);
                    ttz ttzVar2 = (ttz) viewS.getLayoutParams();
                    if (bG(viewS, i29, iL, ttzVar2)) {
                        viewS.measure(i29, iL);
                    }
                    float fBh = f3 + ttzVar2.leftMargin + bh(viewS);
                    float fBj = measuredWidth - (ttzVar2.rightMargin + bj(viewS));
                    int iBk = i26 + bk(viewS);
                    if (this.c) {
                        f = fBh;
                        ttzVar = ttzVar2;
                        ttwVar.h(viewS, ttuVar, Math.round(fBj) - viewS.getMeasuredWidth(), iBk, Math.round(fBj), iBk + viewS.getMeasuredHeight());
                    } else {
                        f = fBh;
                        ttzVar = ttzVar2;
                        ttwVar.h(viewS, ttuVar, Math.round(f), iBk, Math.round(f) + viewS.getMeasuredWidth(), viewS.getMeasuredHeight() + iBk);
                    }
                    measuredWidth2 = f + viewS.getMeasuredWidth() + ttzVar.rightMargin + bj(viewS) + 0.0f;
                    measuredWidth = fBj - (((viewS.getMeasuredWidth() + ttzVar.leftMargin) + bh(viewS)) + 0.0f);
                    i22 = i28 + 1;
                    i19 = i19;
                    i11 = i24;
                    i18 = i26;
                    i15 = 1;
                }
                i2 = i11;
                tuaVar.c += this.n.i;
                i5 = ttuVar.g;
                z = zK;
            } else {
                i2 = i11;
                int paddingTop = getPaddingTop();
                int paddingBottom = getPaddingBottom();
                int i30 = this.D;
                int i31 = tuaVar.e;
                if (tuaVar.i == -1) {
                    int i32 = ttuVar.g;
                    i4 = i31 + i32;
                    i3 = i31 - i32;
                } else {
                    i3 = i31;
                    i4 = i3;
                }
                int i33 = tuaVar.d;
                int i34 = i30 - paddingBottom;
                float f4 = this.o.d;
                int i35 = ttuVar.h;
                float measuredHeight = i34 - f4;
                float measuredHeight2 = paddingTop - f4;
                int i36 = i33;
                int i37 = 0;
                while (i36 < i33 + i35) {
                    int i38 = i33;
                    View viewS2 = s(i36);
                    float f5 = measuredHeight;
                    ttw ttwVar2 = this.e;
                    float f6 = measuredHeight2;
                    long j2 = ttwVar2.c[i36];
                    boolean z2 = zK;
                    int i39 = (int) j2;
                    int iL2 = ttw.l(j2);
                    ttz ttzVar3 = (ttz) viewS2.getLayoutParams();
                    if (bG(viewS2, i39, iL2, ttzVar3)) {
                        viewS2.measure(i39, iL2);
                    }
                    float fBk = f6 + ttzVar3.topMargin + bk(viewS2);
                    float fBe = f5 - (ttzVar3.rightMargin + be(viewS2));
                    int i40 = tuaVar.i;
                    Rect rect2 = h;
                    int i41 = i35;
                    if (i40 == 1) {
                        aF(viewS2, rect2);
                        super.aE(viewS2, -1, false);
                    } else {
                        aF(viewS2, rect2);
                        super.aE(viewS2, i37, false);
                        i37++;
                    }
                    int iBh = i3 + bh(viewS2);
                    int iBj = i4 - bj(viewS2);
                    boolean z3 = this.c;
                    boolean z4 = this.k;
                    if (!z3) {
                        i6 = i36;
                        i7 = i38;
                        i8 = i41;
                        if (z4) {
                            ttwVar2.i(viewS2, ttuVar, false, iBh, Math.round(fBe) - viewS2.getMeasuredHeight(), iBh + viewS2.getMeasuredWidth(), Math.round(fBe));
                        } else {
                            ttwVar2.i(viewS2, ttuVar, false, iBh, Math.round(fBk), iBh + viewS2.getMeasuredWidth(), Math.round(fBk) + viewS2.getMeasuredHeight());
                        }
                    } else if (z4) {
                        i7 = i38;
                        i8 = i41;
                        i6 = i36;
                        ttwVar2.i(viewS2, ttuVar, true, iBj - viewS2.getMeasuredWidth(), Math.round(fBe) - viewS2.getMeasuredHeight(), iBj, Math.round(fBe));
                    } else {
                        i6 = i36;
                        i7 = i38;
                        i8 = i41;
                        ttwVar2.i(viewS2, ttuVar, true, iBj - viewS2.getMeasuredWidth(), Math.round(fBk), iBj, Math.round(fBk) + viewS2.getMeasuredHeight());
                    }
                    measuredHeight2 = fBk + viewS2.getMeasuredHeight() + ttzVar3.topMargin + be(viewS2) + 0.0f;
                    measuredHeight = fBe - (((viewS2.getMeasuredHeight() + ttzVar3.bottomMargin) + bk(viewS2)) + 0.0f);
                    i36 = i6 + 1;
                    i35 = i8;
                    zK = z2;
                    i33 = i7;
                }
                z = zK;
                tuaVar.c += this.n.i;
                i5 = ttuVar.g;
            }
            i13 += i5;
            if (z || !this.c) {
                tuaVar.e += ttuVar.g * tuaVar.i;
            } else {
                tuaVar.e -= ttuVar.g * tuaVar.i;
            }
            i12 -= ttuVar.g;
            i11 = i2;
            zK = z;
        }
        int i42 = i11;
        int i43 = tuaVar.a - i13;
        tuaVar.a = i43;
        int i44 = tuaVar.f;
        if (i44 != Integer.MIN_VALUE) {
            int i45 = i44 + i13;
            tuaVar.f = i45;
            if (i43 < 0) {
                tuaVar.f = i45 + i43;
            }
            bA(ktVar, tuaVar);
        }
        return i42 - tuaVar.a;
    }

    private final int Y(int i, kt ktVar, la laVar, boolean z) {
        int iAc;
        int iF;
        if (K() || !this.c) {
            int iF2 = this.f.f() - i;
            if (iF2 <= 0) {
                return 0;
            }
            iAc = -ac(-iF2, ktVar, laVar);
        } else {
            int iJ = i - this.f.j();
            if (iJ <= 0) {
                return 0;
            }
            iAc = ac(iJ, ktVar, laVar);
        }
        int i2 = iAc;
        int i3 = i + i2;
        if (!z || (iF = this.f.f() - i3) <= 0) {
            return i2;
        }
        this.f.n(iF);
        return i2 + iF;
    }

    private final int aa(int i, kt ktVar, la laVar, boolean z) {
        int iAc;
        int iJ;
        if (K() || !this.c) {
            int iJ2 = i - this.f.j();
            if (iJ2 <= 0) {
                return 0;
            }
            iAc = -ac(iJ2, ktVar, laVar);
        } else {
            int iF = this.f.f() - i;
            if (iF <= 0) {
                return 0;
            }
            iAc = ac(-iF, ktVar, laVar);
        }
        int i2 = iAc;
        int i3 = i + i2;
        if (!z || (iJ = i3 - this.f.j()) <= 0) {
            return i2;
        }
        this.f.n(-iJ);
        return i2 - iJ;
    }

    /* JADX WARN: Code duplicated, block: B:72:0x01de  */
    private final int ac(int i, kt ktVar, la laVar) {
        int i2;
        if (au() == 0 || i == 0) {
            return 0;
        }
        bz();
        this.n.j = true;
        boolean z = !K() && this.c;
        int i3 = (!z ? i > 0 : i < 0) ? -1 : 1;
        int iAbs = Math.abs(i);
        this.n.i = i3;
        boolean zK = K();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.C, this.A);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.D, this.B);
        boolean z2 = !zK && this.c;
        if (i3 == 1) {
            View viewAC = aC(au() - 1);
            if (viewAC != null) {
                this.n.e = this.f.a(viewAC);
                boolean z3 = z2;
                ttw ttwVar = this.e;
                int iBi = bi(viewAC);
                View viewAo = ao(viewAC, (ttu) this.d.get(ttwVar.b[iBi]));
                this.n.h = 1;
                tua tuaVar = this.n;
                int i4 = iBi + tuaVar.h;
                tuaVar.d = i4;
                int[] iArr = ttwVar.b;
                if (iArr.length <= i4) {
                    tuaVar.c = -1;
                } else {
                    tuaVar.c = iArr[i4];
                }
                kc kcVar = this.f;
                if (z3) {
                    tuaVar.e = kcVar.d(viewAo);
                    this.n.f = (-this.f.d(viewAo)) + this.f.j();
                    tua tuaVar2 = this.n;
                    tuaVar2.f = Math.max(tuaVar2.f, 0);
                } else {
                    tuaVar.e = kcVar.a(viewAo);
                    this.n.f = this.f.a(viewAo) - this.f.f();
                }
                int i5 = this.n.c;
                if ((i5 == -1 || i5 > this.d.size() - 1) && this.n.d <= l()) {
                    int i6 = iAbs - this.n.f;
                    acln aclnVar = this.N;
                    aclnVar.e();
                    if (i6 > 0) {
                        tua tuaVar3 = this.n;
                        if (zK) {
                            ttwVar.n(aclnVar, iMakeMeasureSpec, iMakeMeasureSpec2, i6, tuaVar3.d, -1, this.d);
                        } else {
                            ttwVar.n(aclnVar, iMakeMeasureSpec2, iMakeMeasureSpec, i6, tuaVar3.d, -1, this.d);
                            iMakeMeasureSpec2 = iMakeMeasureSpec2;
                            iMakeMeasureSpec = iMakeMeasureSpec;
                        }
                        ttwVar.d(iMakeMeasureSpec, iMakeMeasureSpec2, this.n.d);
                        ttwVar.j(this.n.d);
                    }
                }
                tua tuaVar4 = this.n;
                tuaVar4.a = iAbs - tuaVar4.f;
            }
        } else {
            boolean z4 = z2;
            View viewAC2 = aC(0);
            if (viewAC2 != null) {
                this.n.e = this.f.d(viewAC2);
                ttw ttwVar2 = this.e;
                int iBi2 = bi(viewAC2);
                View viewAj = aj(viewAC2, (ttu) this.d.get(ttwVar2.b[iBi2]));
                this.n.h = 1;
                int i7 = ttwVar2.b[iBi2];
                if (i7 == -1) {
                    i7 = 0;
                }
                if (i7 > 0) {
                    this.n.d = iBi2 - ((ttu) this.d.get(i7 - 1)).h;
                } else {
                    this.n.d = -1;
                }
                tua tuaVar5 = this.n;
                tuaVar5.c = i7 > 0 ? i7 - 1 : 0;
                kc kcVar2 = this.f;
                if (z4) {
                    tuaVar5.e = kcVar2.a(viewAj);
                    this.n.f = this.f.a(viewAj) - this.f.f();
                    tua tuaVar6 = this.n;
                    tuaVar6.f = Math.max(tuaVar6.f, 0);
                } else {
                    tuaVar5.e = kcVar2.d(viewAj);
                    this.n.f = (-this.f.d(viewAj)) + this.f.j();
                }
                tua tuaVar7 = this.n;
                tuaVar7.a = iAbs - tuaVar7.f;
            }
        }
        tua tuaVar8 = this.n;
        int iW = tuaVar8.f + W(ktVar, laVar, tuaVar8);
        if (iW < 0) {
            return 0;
        }
        if (z) {
            if (iAbs > iW) {
                i2 = (-i3) * iW;
            } else {
                i2 = i;
            }
        } else if (iAbs > iW) {
            i2 = i3 * iW;
        } else {
            i2 = i;
        }
        this.f.n(-i2);
        this.n.g = i2;
        return i2;
    }

    private final int ad(int i) {
        int height;
        int i2;
        int iMin;
        if (au() == 0 || i == 0) {
            return 0;
        }
        bz();
        boolean zK = K();
        View view = this.L;
        if (zK) {
            height = view.getWidth();
            i2 = this.C;
        } else {
            height = view.getHeight();
            i2 = this.D;
        }
        if (ax() == 1) {
            int iAbs = Math.abs(i);
            tty ttyVar = this.o;
            if (i < 0) {
                iMin = Math.min((i2 + ttyVar.d) - height, iAbs);
            } else {
                iMin = ttyVar.d;
                if (iMin + i <= 0) {
                    return i;
                }
            }
        } else {
            tty ttyVar2 = this.o;
            if (i > 0) {
                return Math.min((i2 - ttyVar2.d) - height, i);
            }
            iMin = ttyVar2.d;
            if (iMin + i >= 0) {
                return i;
            }
        }
        return -iMin;
    }

    private final View ah(int i) {
        View viewAp = ap(0, au(), i);
        if (viewAp != null) {
            ttw ttwVar = this.e;
            int i2 = ttwVar.b[bi(viewAp)];
            if (i2 != -1) {
                return aj(viewAp, (ttu) this.d.get(i2));
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003a  */
    private final View aj(View view, ttu ttuVar) {
        boolean zK = K();
        int i = ttuVar.h;
        for (int i2 = 1; i2 < i; i2++) {
            View viewAC = aC(i2);
            if (viewAC != null && viewAC.getVisibility() != 8) {
                if (!this.c || zK) {
                    if (this.f.d(view) > this.f.d(viewAC)) {
                        view = viewAC;
                    }
                } else if (this.f.a(view) < this.f.a(viewAC)) {
                    view = viewAC;
                }
            }
        }
        return view;
    }

    private final View an(int i) {
        View viewAp = ap(au() - 1, -1, i);
        if (viewAp == null) {
            return null;
        }
        return ao(viewAp, (ttu) this.d.get(this.e.b[bi(viewAp)]));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    private final View ao(View view, ttu ttuVar) {
        boolean zK = K();
        int iAu = au() - ttuVar.h;
        for (int iAu2 = au() - 2; iAu2 > iAu - 1; iAu2--) {
            View viewAC = aC(iAu2);
            if (viewAC != null && viewAC.getVisibility() != 8) {
                if (!this.c || zK) {
                    if (this.f.a(view) < this.f.a(viewAC)) {
                        view = viewAC;
                    }
                } else if (this.f.d(view) > this.f.d(viewAC)) {
                    view = viewAC;
                }
            }
        }
        return view;
    }

    private final View ap(int i, int i2, int i3) {
        int iBi;
        bz();
        by();
        int iJ = this.f.j();
        int iF = this.f.f();
        View view = null;
        int i4 = i;
        View view2 = null;
        while (i4 != i2) {
            View viewAC = aC(i4);
            if (viewAC != null && (iBi = bi(viewAC)) >= 0 && iBi < i3) {
                if (((ko) viewAC.getLayoutParams()).io()) {
                    if (view2 == null) {
                        view2 = viewAC;
                    }
                } else {
                    if (this.f.d(viewAC) >= iJ && this.f.a(viewAC) <= iF) {
                        return viewAC;
                    }
                    if (view == null) {
                        view = viewAC;
                    }
                }
            }
            i4 += i2 > i ? 1 : -1;
        }
        return view == null ? view2 : view;
    }

    private final void ar() {
        this.d.clear();
        tty ttyVar = this.o;
        ttyVar.b();
        ttyVar.d = 0;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0068  */
    /* JADX WARN: Code duplicated, block: B:55:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:67:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0075 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00ec A[SYNTHETIC] */
    private final void bA(kt ktVar, tua tuaVar) {
        int iAu;
        View viewAC;
        int i;
        int iAu2;
        int i2;
        View viewAC2;
        int i3;
        if (tuaVar.j) {
            if (tuaVar.i == -1) {
                if (tuaVar.f < 0 || (iAu2 = au()) == 0 || (viewAC2 = aC((i2 = iAu2 - 1))) == null || (i3 = this.e.b[bi(viewAC2)]) == -1) {
                    return;
                }
                ttu ttuVar = (ttu) this.d.get(i3);
                for (int i4 = i2; i4 >= 0; i4--) {
                    View viewAC3 = aC(i4);
                    if (viewAC3 != null) {
                        int i5 = tuaVar.f;
                        if (!K() && this.c) {
                            if (this.f.a(viewAC3) > i5) {
                                break;
                            }
                            if (ttuVar.o != bi(viewAC3)) {
                                continue;
                            } else if (i3 <= 0) {
                                iAu2 = i4;
                                break;
                            } else {
                                i3 += tuaVar.i;
                                ttuVar = (ttu) this.d.get(i3);
                                iAu2 = i4;
                            }
                        } else {
                            if (this.f.d(viewAC3) < this.f.e() - i5) {
                                break;
                            }
                            if (ttuVar.o != bi(viewAC3)) {
                                continue;
                            } else if (i3 <= 0) {
                                iAu2 = i4;
                                break;
                            } else {
                                i3 += tuaVar.i;
                                ttuVar = (ttu) this.d.get(i3);
                                iAu2 = i4;
                            }
                        }
                    }
                }
                bB(ktVar, iAu2, i2);
                return;
            }
            if (tuaVar.f < 0 || (iAu = au()) == 0 || (viewAC = aC(0)) == null || (i = this.e.b[bi(viewAC)]) == -1) {
                return;
            }
            ttu ttuVar2 = (ttu) this.d.get(i);
            int i6 = -1;
            int i7 = 0;
            while (i7 < iAu) {
                View viewAC4 = aC(i7);
                if (viewAC4 != null) {
                    int i8 = tuaVar.f;
                    if (K() || !this.c) {
                        if (this.f.a(viewAC4) > i8) {
                            break;
                        }
                        if (ttuVar2.p != bi(viewAC4)) {
                            continue;
                        } else if (i < this.d.size() - 1) {
                            i += tuaVar.i;
                            ttuVar2 = (ttu) this.d.get(i);
                            i6 = i7;
                        }
                        bB(ktVar, 0, i7);
                    }
                    if (this.f.e() - this.f.d(viewAC4) > i8) {
                        break;
                    }
                    if (ttuVar2.p != bi(viewAC4)) {
                        continue;
                    } else if (i < this.d.size() - 1) {
                        i += tuaVar.i;
                        ttuVar2 = (ttu) this.d.get(i);
                        i6 = i7;
                    }
                    bB(ktVar, 0, i7);
                }
                i7++;
            }
            i7 = i6;
            bB(ktVar, 0, i7);
        }
    }

    private final void bB(kt ktVar, int i, int i2) {
        while (i2 >= i) {
            aS(i2, ktVar);
            i2--;
        }
    }

    private final void bC() {
        int i = K() ? this.B : this.A;
        tua tuaVar = this.n;
        boolean z = true;
        if (i != 0 && i != Integer.MIN_VALUE) {
            z = false;
        }
        tuaVar.b = z;
    }

    private final void bD(int i) {
        if (i < L()) {
            int iAu = au();
            ttw ttwVar = this.e;
            ttwVar.f(iAu);
            ttwVar.g(iAu);
            ttwVar.e(iAu);
            if (i < ttwVar.b.length) {
                this.M = i;
                View viewAC = aC(0);
                if (viewAC != null) {
                    this.q = bi(viewAC);
                    if (K() || !this.c) {
                        this.G = this.f.d(viewAC) - this.f.j();
                    } else {
                        this.G = this.f.a(viewAC) + this.f.g();
                    }
                }
            }
        }
    }

    private final void bE(tty ttyVar, boolean z, boolean z2) {
        int i;
        if (z2) {
            bC();
        } else {
            this.n.b = false;
        }
        if (K() || !this.c) {
            this.n.a = this.f.f() - ttyVar.c;
        } else {
            this.n.a = ttyVar.c - getPaddingRight();
        }
        tua tuaVar = this.n;
        tuaVar.d = ttyVar.a;
        tuaVar.h = 1;
        tua tuaVar2 = this.n;
        tuaVar2.i = 1;
        tuaVar2.e = ttyVar.c;
        tuaVar2.f = Integer.MIN_VALUE;
        tuaVar2.c = ttyVar.b;
        if (!z || this.d.size() <= 1 || (i = ttyVar.b) < 0 || i >= this.d.size() - 1) {
            return;
        }
        ttu ttuVar = (ttu) this.d.get(ttyVar.b);
        tua tuaVar3 = this.n;
        tuaVar3.c++;
        tuaVar3.d += ttuVar.h;
    }

    private final void bF(tty ttyVar, boolean z, boolean z2) {
        if (z2) {
            bC();
        } else {
            this.n.b = false;
        }
        if (K() || !this.c) {
            this.n.a = ttyVar.c - this.f.j();
        } else {
            this.n.a = (this.L.getWidth() - ttyVar.c) - this.f.j();
        }
        tua tuaVar = this.n;
        tuaVar.d = ttyVar.a;
        tuaVar.h = 1;
        tua tuaVar2 = this.n;
        tuaVar2.i = -1;
        tuaVar2.e = ttyVar.c;
        tuaVar2.f = Integer.MIN_VALUE;
        tuaVar2.c = ttyVar.b;
        if (!z || ttyVar.b <= 0) {
            return;
        }
        int size = this.d.size();
        int i = ttyVar.b;
        if (size > i) {
            ttu ttuVar = (ttu) this.d.get(i);
            tua tuaVar3 = this.n;
            tuaVar3.c--;
            tuaVar3.d -= ttuVar.h;
        }
    }

    private final boolean bG(View view, int i, int i2, ko koVar) {
        return (!view.isLayoutRequested() && this.w && xky.m(view.getWidth(), i, koVar.width) && xky.m(view.getHeight(), i2, koVar.height)) ? false : true;
    }

    private final View bH(int i, int i2) {
        int i3 = i;
        while (i3 != i2) {
            View viewAC = aC(i3);
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int paddingRight = this.C - getPaddingRight();
            int paddingBottom = this.D - getPaddingBottom();
            int iBu = bu(viewAC) - ((ko) viewAC.getLayoutParams()).leftMargin;
            int iBw = bw(viewAC) - ((ko) viewAC.getLayoutParams()).topMargin;
            int iBv = bv(viewAC) + ((ko) viewAC.getLayoutParams()).rightMargin;
            int iBt = bt(viewAC) + ((ko) viewAC.getLayoutParams()).bottomMargin;
            int i4 = 1;
            boolean z = iBu >= paddingRight || iBv >= paddingLeft;
            boolean z2 = iBw >= paddingBottom || iBt >= paddingTop;
            if (z && z2) {
                return viewAC;
            }
            if (i2 <= i) {
                i4 = -1;
            }
            i3 += i4;
        }
        return null;
    }

    private final void by() {
        if (this.n == null) {
            this.n = new tua();
        }
    }

    private final void bz() {
        if (this.f == null) {
            boolean zK = K();
            int i = this.b;
            if (zK) {
                if (i == 0) {
                    this.f = new ka(this);
                    this.g = new kb(this);
                    return;
                } else {
                    this.f = new kb(this);
                    this.g = new ka(this);
                    return;
                }
            }
            if (i == 0) {
                this.f = new kb(this);
                this.g = new ka(this);
            } else {
                this.f = new ka(this);
                this.g = new kb(this);
            }
        }
    }

    @Override // defpackage.kn
    public final void A(int i, int i2) {
        bD(i);
    }

    @Override // defpackage.kn
    public final void B(int i, int i2) {
        bp(i);
        bD(i);
    }

    @Override // defpackage.kn
    public final int C(la laVar) {
        return R(laVar);
    }

    @Override // defpackage.kn
    public final int D(la laVar) {
        return T(laVar);
    }

    @Override // defpackage.kn
    public final int E(la laVar) {
        return V(laVar);
    }

    @Override // defpackage.kn
    public final int F(la laVar) {
        return R(laVar);
    }

    @Override // defpackage.kn
    public final int G(la laVar) {
        return T(laVar);
    }

    @Override // defpackage.kn
    public final int H(la laVar) {
        return V(laVar);
    }

    @Override // defpackage.tts
    public final void I(List list) {
        this.d = list;
    }

    @Override // defpackage.tts
    public final void J(int i, View view) {
        this.J.put(i, view);
    }

    @Override // defpackage.tts
    public final boolean K() {
        int i = this.a;
        return i == 0 || i == 1;
    }

    public final int L() {
        View viewBH = bH(au() - 1, -1);
        if (viewBH != null) {
            return bi(viewBH);
        }
        return -1;
    }

    public final void M(int i) {
        if (this.a != i) {
            aO();
            this.a = i;
            this.f = null;
            this.g = null;
            ar();
            aU();
        }
    }

    @Override // defpackage.ky
    public final PointF N(int i) {
        View viewAC;
        if (au() == 0 || (viewAC = aC(0)) == null) {
            return null;
        }
        float f = i < bi(viewAC) ? -1 : 1;
        return K() ? new PointF(0.0f, f) : new PointF(f, 0.0f);
    }

    @Override // defpackage.kn
    public final Parcelable O() {
        tub tubVar = this.p;
        if (tubVar != null) {
            return new tub(tubVar);
        }
        tub tubVar2 = new tub();
        if (au() > 0) {
            View viewAC = aC(0);
            tubVar2.a = bi(viewAC);
            tubVar2.b = this.f.d(viewAC) - this.f.j();
        } else {
            tubVar2.a();
        }
        return tubVar2;
    }

    public final void P() {
        if (this.i != 4) {
            aO();
            ar();
            this.i = 4;
            aU();
        }
    }

    public final void Q() {
        if (this.b != 1) {
            aO();
            ar();
            this.b = 1;
            this.f = null;
            this.g = null;
            aU();
        }
    }

    @Override // defpackage.kn
    public final void Z(Parcelable parcelable) {
        if (parcelable instanceof tub) {
            this.p = (tub) parcelable;
            aU();
        }
    }

    @Override // defpackage.tts
    public final int a() {
        return 5;
    }

    @Override // defpackage.kn
    public final void aL(RecyclerView recyclerView) {
        this.L = (View) recyclerView.getParent();
    }

    @Override // defpackage.kn
    public final void ab(int i) {
        this.q = i;
        this.G = Integer.MIN_VALUE;
        tub tubVar = this.p;
        if (tubVar != null) {
            tubVar.a();
        }
        aU();
    }

    @Override // defpackage.kn
    public final boolean ae() {
        if (this.b == 0) {
            return K();
        }
        if (K()) {
            int i = this.C;
            View view = this.L;
            if (i <= (view != null ? view.getWidth() : 0)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.kn
    public final boolean af() {
        if (this.b == 0) {
            if (!K()) {
                return true;
            }
        } else {
            if (K()) {
                return true;
            }
            int i = this.D;
            View view = this.L;
            if (i > (view != null ? view.getHeight() : 0)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.kn
    public final boolean ag() {
        return true;
    }

    @Override // defpackage.kn
    public final void aq(RecyclerView recyclerView) {
    }

    @Override // defpackage.kn
    public final void as(RecyclerView recyclerView, int i) {
        kz kzVar = new kz(recyclerView.getContext());
        kzVar.b = i;
        ba(kzVar);
    }

    @Override // defpackage.tts
    public final int b() {
        return this.i;
    }

    @Override // defpackage.kn
    public final void bo() {
        aO();
    }

    @Override // defpackage.kn
    public final void bp(int i) {
        bD(i);
    }

    @Override // defpackage.tts
    public final int c(int i, int i2, int i3) {
        return av(this.D, this.B, i2, i3, af());
    }

    @Override // defpackage.kn
    public final int d(int i, kt ktVar, la laVar) {
        if (!K() || this.b == 0) {
            int iAc = ac(i, ktVar, laVar);
            this.J.clear();
            return iAc;
        }
        int iAd = ad(i);
        this.o.d += iAd;
        this.g.n(-iAd);
        return iAd;
    }

    @Override // defpackage.kn
    public final int e(int i, kt ktVar, la laVar) {
        if (K() || (this.b == 0 && !K())) {
            int iAc = ac(i, ktVar, laVar);
            this.J.clear();
            return iAc;
        }
        int iAd = ad(i);
        this.o.d += iAd;
        this.g.n(-iAd);
        return iAd;
    }

    @Override // defpackage.kn
    public final ko f() {
        return new ttz();
    }

    @Override // defpackage.tts
    public final int g(int i, int i2, int i3) {
        return av(this.C, this.A, i2, i3, ae());
    }

    @Override // defpackage.kn
    public final ko h(Context context, AttributeSet attributeSet) {
        return new ttz(context, attributeSet);
    }

    @Override // defpackage.tts
    public final int i(View view) {
        int iBh;
        int iBj;
        if (K()) {
            iBh = bk(view);
            iBj = be(view);
        } else {
            iBh = bh(view);
            iBj = bj(view);
        }
        return iBh + iBj;
    }

    @Override // defpackage.tts
    public final int j(View view, int i, int i2) {
        int iBk;
        int iBe;
        if (K()) {
            iBk = bh(view);
            iBe = bj(view);
        } else {
            iBk = bk(view);
            iBe = be(view);
        }
        return iBk + iBe;
    }

    @Override // defpackage.tts
    public final int k() {
        return this.a;
    }

    @Override // defpackage.tts
    public final int l() {
        return this.m.a();
    }

    @Override // defpackage.tts
    public final int m() {
        return this.b;
    }

    @Override // defpackage.tts
    public final int n() {
        if (this.d.size() == 0) {
            return 0;
        }
        int size = this.d.size();
        int iMax = Integer.MIN_VALUE;
        for (int i = 0; i < size; i++) {
            iMax = Math.max(iMax, ((ttu) this.d.get(i)).e);
        }
        return iMax;
    }

    @Override // defpackage.tts
    public final int o() {
        return this.j;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:102:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:103:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:106:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:112:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:114:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:173:0x033d  */
    /* JADX WARN: Code duplicated, block: B:174:0x034c  */
    /* JADX WARN: Code duplicated, block: B:177:0x0360  */
    /* JADX WARN: Code duplicated, block: B:179:0x0364  */
    /* JADX WARN: Code duplicated, block: B:180:0x036d  */
    /* JADX WARN: Code duplicated, block: B:183:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0036  */
    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    /* JADX WARN: Code duplicated, block: B:83:0x0164  */
    /* JADX WARN: Code duplicated, block: B:85:0x0168  */
    /* JADX WARN: Code duplicated, block: B:86:0x0171  */
    /* JADX WARN: Code duplicated, block: B:88:0x017b  */
    /* JADX WARN: Code duplicated, block: B:90:0x0181  */
    /* JADX WARN: Code duplicated, block: B:91:0x0184  */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v17, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.kn
    public final void p(kt ktVar, la laVar) {
        boolean z;
        View viewAh;
        FlexboxLayoutManager flexboxLayoutManager;
        kc kcVar;
        int iBi;
        int i;
        int size;
        int i2;
        int i3;
        View viewAC;
        boolean z2;
        int i4;
        int i5;
        boolean z3;
        tua tuaVar;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        this.l = ktVar;
        this.m = laVar;
        int iA = laVar.a();
        if (iA == 0) {
            if (laVar.g) {
                return;
            } else {
                iA = 0;
            }
        }
        int iAx = ax();
        int i12 = this.a;
        if (i12 == 0) {
            if (iAx == 1) {
                z = true;
            } else {
                z = false;
            }
            this.c = z;
            this.k = false;
        } else if (i12 == 1) {
            if (iAx != 1) {
                z = true;
            } else {
                z = false;
            }
            this.c = z;
            this.k = false;
        } else if (i12 != 2) {
            this.c = iAx == 1;
            this.k = true;
        } else {
            if (iAx == 1) {
                z = true;
            } else {
                z = false;
            }
            this.c = z;
            this.k = false;
        }
        bz();
        by();
        ttw ttwVar = this.e;
        ttwVar.f(iA);
        ttwVar.g(iA);
        ttwVar.e(iA);
        this.n.j = false;
        tub tubVar = this.p;
        if (tubVar != null && tubVar.b(iA)) {
            this.q = tubVar.a;
        }
        tty ttyVar = this.o;
        if (!ttyVar.f || this.q != -1 || tubVar != null) {
            ttyVar.b();
            tub tubVar2 = this.p;
            if (laVar.g || (i3 = this.q) == -1) {
                if (au() == 0) {
                    ttyVar.a();
                    ttyVar.a = 0;
                    ttyVar.b = 0;
                } else {
                    if (ttyVar.e) {
                        viewAh = an(laVar.a());
                    } else {
                        viewAh = ah(laVar.a());
                    }
                    if (viewAh != null) {
                        flexboxLayoutManager = ttyVar.h;
                        if (flexboxLayoutManager.b == 0) {
                            kcVar = flexboxLayoutManager.g;
                        } else {
                            kcVar = flexboxLayoutManager.f;
                        }
                        if (flexboxLayoutManager.K() && flexboxLayoutManager.c) {
                            if (ttyVar.e) {
                                ttyVar.c = kcVar.d(viewAh) + kcVar.o();
                            } else {
                                ttyVar.c = kcVar.a(viewAh);
                            }
                        } else if (ttyVar.e) {
                            ttyVar.c = kcVar.a(viewAh) + kcVar.o();
                        } else {
                            ttyVar.c = kcVar.d(viewAh);
                        }
                        iBi = bi(viewAh);
                        ttyVar.a = iBi;
                        ttyVar.g = false;
                        ttw ttwVar2 = flexboxLayoutManager.e;
                        if (iBi == -1) {
                            iBi = 0;
                        }
                        i = ttwVar2.b[iBi];
                        if (i == -1) {
                            i = 0;
                        }
                        ttyVar.b = i;
                        size = flexboxLayoutManager.d.size();
                        i2 = ttyVar.b;
                        if (size > i2) {
                            ttyVar.a = ((ttu) flexboxLayoutManager.d.get(i2)).o;
                        }
                        boolean z4 = laVar.g;
                    } else {
                        ttyVar.a();
                        ttyVar.a = 0;
                        ttyVar.b = 0;
                    }
                }
            } else if (i3 < 0 || i3 >= laVar.a()) {
                this.q = -1;
                this.G = Integer.MIN_VALUE;
                if (au() == 0) {
                    ttyVar.a();
                    ttyVar.a = 0;
                    ttyVar.b = 0;
                } else {
                    if (ttyVar.e) {
                        viewAh = an(laVar.a());
                    } else {
                        viewAh = ah(laVar.a());
                    }
                    if (viewAh != null) {
                        flexboxLayoutManager = ttyVar.h;
                        if (flexboxLayoutManager.b == 0) {
                            kcVar = flexboxLayoutManager.g;
                        } else {
                            kcVar = flexboxLayoutManager.f;
                        }
                        if (flexboxLayoutManager.K()) {
                            if (ttyVar.e) {
                                ttyVar.c = kcVar.a(viewAh) + kcVar.o();
                            } else {
                                ttyVar.c = kcVar.d(viewAh);
                            }
                        } else if (ttyVar.e) {
                            ttyVar.c = kcVar.a(viewAh) + kcVar.o();
                        } else {
                            ttyVar.c = kcVar.d(viewAh);
                        }
                        iBi = bi(viewAh);
                        ttyVar.a = iBi;
                        ttyVar.g = false;
                        ttw ttwVar3 = flexboxLayoutManager.e;
                        if (iBi == -1) {
                            iBi = 0;
                        }
                        i = ttwVar3.b[iBi];
                        if (i == -1) {
                            i = 0;
                        }
                        ttyVar.b = i;
                        size = flexboxLayoutManager.d.size();
                        i2 = ttyVar.b;
                        if (size > i2) {
                            ttyVar.a = ((ttu) flexboxLayoutManager.d.get(i2)).o;
                        }
                        boolean z5 = laVar.g;
                    } else {
                        ttyVar.a();
                        ttyVar.a = 0;
                        ttyVar.b = 0;
                    }
                }
            } else {
                int i13 = this.q;
                ttyVar.a = i13;
                ttyVar.b = ttwVar.b[i13];
                tub tubVar3 = this.p;
                if (tubVar3 == null || !tubVar3.b(laVar.a())) {
                    int i14 = this.G;
                    if (i14 == Integer.MIN_VALUE) {
                        View viewS = S(this.q);
                        if (viewS == null) {
                            if (au() > 0 && (viewAC = aC(0)) != null) {
                                ttyVar.e = this.q < bi(viewAC);
                            }
                            ttyVar.a();
                        } else if (this.f.b(viewS) > this.f.k()) {
                            ttyVar.a();
                        } else {
                            int iD = this.f.d(viewS) - this.f.j();
                            kc kcVar2 = this.f;
                            if (iD < 0) {
                                ttyVar.c = kcVar2.j();
                                ttyVar.e = false;
                            } else if (kcVar2.f() - this.f.a(viewS) < 0) {
                                ttyVar.c = this.f.f();
                                ttyVar.e = true;
                            } else {
                                boolean z6 = ttyVar.e;
                                kc kcVar3 = this.f;
                                ttyVar.c = z6 ? kcVar3.a(viewS) + this.f.o() : kcVar3.d(viewS);
                            }
                        }
                    } else if (K() || !this.c) {
                        ttyVar.c = this.f.j() + this.G;
                    } else {
                        ttyVar.c = i14 - this.f.g();
                    }
                } else {
                    ttyVar.c = this.f.j() + tubVar2.b;
                    ttyVar.g = true;
                    ttyVar.b = -1;
                }
            }
            ttyVar.f = true;
        }
        aG(ktVar);
        if (ttyVar.e) {
            bF(ttyVar, false, true);
        } else {
            bE(ttyVar, false, true);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.C, this.A);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.D, this.B);
        int i15 = this.C;
        int i16 = this.D;
        if (K()) {
            int i17 = this.H;
            z2 = (i17 == Integer.MIN_VALUE || i17 == i15) ? false : true;
            tua tuaVar2 = this.n;
            i4 = tuaVar2.b ? this.K.getResources().getDisplayMetrics().heightPixels : tuaVar2.a;
        } else {
            int i18 = this.I;
            z2 = (i18 == Integer.MIN_VALUE || i18 == i16) ? false : true;
            tua tuaVar3 = this.n;
            i4 = tuaVar3.b ? this.K.getResources().getDisplayMetrics().widthPixels : tuaVar3.a;
        }
        this.H = i15;
        this.I = i16;
        int i19 = this.M;
        if (i19 == -1) {
            if (this.q == -1 && !z2) {
                i5 = -1;
            } else if (!ttyVar.e) {
                this.d.clear();
                acln aclnVar = this.N;
                aclnVar.e();
                if (K()) {
                    i11 = iMakeMeasureSpec;
                    ttwVar.n(aclnVar, i11, iMakeMeasureSpec2, i4, 0, ttyVar.a, this.d);
                    i10 = iMakeMeasureSpec2;
                } else {
                    ttwVar.n(aclnVar, iMakeMeasureSpec2, iMakeMeasureSpec, i4, 0, ttyVar.a, this.d);
                    i10 = iMakeMeasureSpec2;
                    i11 = iMakeMeasureSpec;
                }
                this.d = aclnVar.b;
                ttwVar.d(i11, i10, 0);
                ttwVar.j(0);
                int i20 = ttwVar.b[ttyVar.a];
                ttyVar.b = i20;
                this.n.c = i20;
            }
            W(ktVar, laVar, this.n);
            z3 = ttyVar.e;
            tuaVar = this.n;
            if (z3) {
                i7 = tuaVar.e;
                bE(ttyVar, true, false);
                W(ktVar, laVar, this.n);
                i6 = this.n.e;
            } else {
                i6 = tuaVar.e;
                bF(ttyVar, true, false);
                W(ktVar, laVar, this.n);
                i7 = this.n.e;
            }
            if (au() > 0) {
                if (ttyVar.e) {
                    aa(i7 + Y(i6, ktVar, laVar, true), ktVar, laVar, false);
                } else {
                    Y(i6 + aa(i7, ktVar, laVar, true), ktVar, laVar, false);
                }
            }
        }
        i5 = i19;
        int i21 = i4;
        int iMin = i5 != -1 ? Math.min(i5, ttyVar.a) : ttyVar.a;
        acln aclnVar2 = this.N;
        aclnVar2.e();
        boolean zK = K();
        List list = this.d;
        if (!zK) {
            i8 = iMin;
            if (list.size() > 0) {
                ttwVar.b(this.d, i8);
                iMin = i8;
                ttwVar.n(aclnVar2, iMakeMeasureSpec2, iMakeMeasureSpec, i21, iMin, ttyVar.a, this.d);
                i9 = iMakeMeasureSpec2;
                iMakeMeasureSpec = iMakeMeasureSpec;
                i8 = iMin;
            } else {
                ttwVar.e(iA);
                ttwVar.n(aclnVar2, iMakeMeasureSpec2, iMakeMeasureSpec, i21, 0, -1, this.d);
                i9 = iMakeMeasureSpec2;
                iMakeMeasureSpec = iMakeMeasureSpec;
            }
        } else if (list.size() > 0) {
            ttwVar.b(this.d, iMin);
            i9 = iMakeMeasureSpec2;
            ttwVar.n(aclnVar2, iMakeMeasureSpec, i9, i21, iMin, ttyVar.a, this.d);
            i8 = iMin;
        } else {
            i9 = iMakeMeasureSpec2;
            i8 = iMin;
            ttwVar.e(iA);
            ttwVar.n(aclnVar2, iMakeMeasureSpec, i9, i21, 0, -1, this.d);
        }
        this.d = aclnVar2.b;
        ttwVar.d(iMakeMeasureSpec, i9, i8);
        ttwVar.j(i8);
        W(ktVar, laVar, this.n);
        z3 = ttyVar.e;
        tuaVar = this.n;
        if (z3) {
            i7 = tuaVar.e;
            bE(ttyVar, true, false);
            W(ktVar, laVar, this.n);
            i6 = this.n.e;
        } else {
            i6 = tuaVar.e;
            bF(ttyVar, true, false);
            W(ktVar, laVar, this.n);
            i7 = this.n.e;
        }
        if (au() > 0) {
            if (ttyVar.e) {
                aa(i7 + Y(i6, ktVar, laVar, true), ktVar, laVar, false);
            } else {
                Y(i6 + aa(i7, ktVar, laVar, true), ktVar, laVar, false);
            }
        }
    }

    @Override // defpackage.kn
    public final void q(la laVar) {
        this.p = null;
        this.q = -1;
        this.G = Integer.MIN_VALUE;
        this.M = -1;
        this.o.b();
        this.J.clear();
    }

    @Override // defpackage.tts
    public final int r() {
        int size = this.d.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((ttu) this.d.get(i2)).g;
        }
        return i;
    }

    @Override // defpackage.tts
    public final View s(int i) {
        View view = (View) this.J.get(i);
        return view == null ? this.l.n(i) : view;
    }

    @Override // defpackage.kn
    public final boolean t(ko koVar) {
        return koVar instanceof ttz;
    }

    @Override // defpackage.tts
    public final View u(int i) {
        return s(i);
    }

    @Override // defpackage.tts
    public final List v() {
        return this.d;
    }

    @Override // defpackage.tts
    public final void w(View view, int i, int i2, ttu ttuVar) {
        aF(view, h);
        if (K()) {
            int iBh = bh(view) + bj(view);
            ttuVar.e += iBh;
            ttuVar.f += iBh;
        } else {
            int iBk = bk(view) + be(view);
            ttuVar.e += iBk;
            ttuVar.f += iBk;
        }
    }

    @Override // defpackage.kn
    public final void x(int i, int i2) {
        bD(i);
    }

    @Override // defpackage.tts
    public final void y(ttu ttuVar) {
    }

    @Override // defpackage.kn
    public final void z(int i, int i2) {
        bD(Math.min(i, i2));
    }

    public FlexboxLayoutManager(Context context) {
        M(0);
        Q();
        P();
        this.K = context;
    }
}
