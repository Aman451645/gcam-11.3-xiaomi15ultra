package defpackage;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ttw {
    public final tts a;
    public int[] b;
    public long[] c;
    private boolean[] d;
    private long[] e;

    public ttw(tts ttsVar) {
        this.a = ttsVar;
    }

    private static final int A(ttt tttVar, boolean z) {
        return z ? tttVar.i() : tttVar.g();
    }

    private static final int B(ttt tttVar, boolean z) {
        return z ? tttVar.g() : tttVar.i();
    }

    private static final int C(ttt tttVar, boolean z) {
        return z ? tttVar.e() : tttVar.o();
    }

    private static final int D(View view, boolean z) {
        return z ? view.getMeasuredWidth() : view.getMeasuredHeight();
    }

    private static final boolean E(int i, int i2, ttu ttuVar) {
        return i == i2 + (-1) && ttuVar.a() != 0;
    }

    static final long k(int i, int i2) {
        return (((long) i2) << 32) | (((long) i) & 4294967295L);
    }

    public static final int l(long j) {
        return (int) (j >> 32);
    }

    public static final int[] m(int i, List list, SparseIntArray sparseIntArray) {
        Collections.sort(list);
        sparseIntArray.clear();
        int[] iArr = new int[i];
        Iterator it = list.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            ttv ttvVar = (ttv) it.next();
            int i3 = ttvVar.a;
            iArr[i2] = i3;
            sparseIntArray.append(i3, ttvVar.b);
            i2++;
        }
        return iArr;
    }

    private final int o(int i, ttt tttVar, int i2) {
        tts ttsVar = this.a;
        int iC = ttsVar.c(i, ttsVar.getPaddingTop() + ttsVar.getPaddingBottom() + tttVar.i() + tttVar.f() + i2, tttVar.e());
        int size = View.MeasureSpec.getSize(iC);
        if (size > tttVar.j()) {
            return View.MeasureSpec.makeMeasureSpec(tttVar.j(), View.MeasureSpec.getMode(iC));
        }
        return size < tttVar.l() ? View.MeasureSpec.makeMeasureSpec(tttVar.l(), View.MeasureSpec.getMode(iC)) : iC;
    }

    private final int p(int i, ttt tttVar, int i2) {
        tts ttsVar = this.a;
        int iG = ttsVar.g(i, ttsVar.getPaddingLeft() + ttsVar.getPaddingRight() + tttVar.g() + tttVar.h() + i2, tttVar.o());
        int size = View.MeasureSpec.getSize(iG);
        if (size > tttVar.k()) {
            return View.MeasureSpec.makeMeasureSpec(tttVar.k(), View.MeasureSpec.getMode(iG));
        }
        return size < tttVar.m() ? View.MeasureSpec.makeMeasureSpec(tttVar.m(), View.MeasureSpec.getMode(iG)) : iG;
    }

    private final void q(List list, ttu ttuVar, int i, int i2) {
        ttuVar.m = i2;
        this.a.y(ttuVar);
        ttuVar.p = i;
        list.add(ttuVar);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:16:0x003d  */
    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    /* JADX WARN: Code duplicated, block: B:20:? A[RETURN, SYNTHETIC] */
    private final void r(View view, int i) {
        boolean z;
        ttt tttVar = (ttt) view.getLayoutParams();
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        boolean z2 = true;
        if (measuredWidth >= tttVar.m()) {
            if (measuredWidth > tttVar.k()) {
                measuredWidth = tttVar.k();
            } else {
                z = false;
            }
            if (measuredHeight < tttVar.l()) {
                measuredHeight = tttVar.l();
            } else if (measuredHeight > tttVar.j()) {
                measuredHeight = tttVar.j();
            } else {
                z2 = z;
            }
            if (z2) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                w(i, iMakeMeasureSpec, iMakeMeasureSpec2, view);
                this.a.J(i, view);
            }
        }
        measuredWidth = tttVar.m();
        z = true;
        if (measuredHeight < tttVar.l()) {
            measuredHeight = tttVar.l();
        } else if (measuredHeight > tttVar.j()) {
            measuredHeight = tttVar.j();
        } else {
            z2 = z;
        }
        if (z2) {
            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
            int iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
            view.measure(iMakeMeasureSpec3, iMakeMeasureSpec4);
            w(i, iMakeMeasureSpec3, iMakeMeasureSpec4, view);
            this.a.J(i, view);
        }
    }

    private final void s(int i, int i2, ttu ttuVar, int i3, int i4, boolean z) {
        int i5;
        float f;
        float f2;
        boolean z2;
        int i6;
        int iMax;
        double d;
        boolean z3;
        double d2;
        float f3 = ttuVar.j;
        float f4 = 0.0f;
        if (f3 <= 0.0f || i3 < (i5 = ttuVar.e)) {
            return;
        }
        float f5 = (i3 - i5) / f3;
        ttuVar.e = i4 + ttuVar.f;
        int i7 = 0;
        if (!z) {
            ttuVar.g = Integer.MIN_VALUE;
        }
        boolean z4 = false;
        int i8 = 0;
        float f6 = 0.0f;
        while (i7 < ttuVar.h) {
            int i9 = ttuVar.o + i7;
            tts ttsVar = this.a;
            View viewU = ttsVar.u(i9);
            if (viewU == null || viewU.getVisibility() == 8) {
                f = f4;
                f2 = f5;
                z2 = z4;
                i6 = i7;
            } else {
                ttt tttVar = (ttt) viewU.getLayoutParams();
                int iK = ttsVar.k();
                f = f4;
                if (iK == 0 || iK == 1) {
                    f2 = f5;
                    z2 = z4;
                    int measuredWidth = viewU.getMeasuredWidth();
                    long[] jArr = this.e;
                    if (jArr != null) {
                        measuredWidth = (int) jArr[i9];
                    }
                    int measuredHeight = viewU.getMeasuredHeight();
                    long[] jArr2 = this.e;
                    if (jArr2 != null) {
                        measuredHeight = l(jArr2[i9]);
                    }
                    if (this.d[i9] || tttVar.b() <= f) {
                        i6 = i7;
                    } else {
                        float fB = measuredWidth + (tttVar.b() * f2);
                        if (i7 == ttuVar.h - 1) {
                            fB += f6;
                            f6 = f;
                        }
                        int iRound = Math.round(fB);
                        if (iRound > tttVar.k()) {
                            iRound = tttVar.k();
                            this.d[i9] = true;
                            ttuVar.j -= tttVar.b();
                            z2 = true;
                            i6 = i7;
                        } else {
                            f6 += fB - iRound;
                            i6 = i7;
                            double d3 = f6;
                            if (d3 > 1.0d) {
                                iRound++;
                                d = d3 - 1.0d;
                            } else if (d3 < -1.0d) {
                                iRound--;
                                d = d3 + 1.0d;
                            }
                            f6 = (float) d;
                        }
                        int iO = o(i2, tttVar, ttuVar.m);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        viewU.measure(iMakeMeasureSpec, iO);
                        int measuredWidth2 = viewU.getMeasuredWidth();
                        int measuredHeight2 = viewU.getMeasuredHeight();
                        w(i9, iMakeMeasureSpec, iO, viewU);
                        ttsVar.J(i9, viewU);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i8, measuredHeight + tttVar.i() + tttVar.f() + ttsVar.i(viewU));
                    ttuVar.e += measuredWidth + tttVar.g() + tttVar.h();
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewU.getMeasuredHeight();
                    long[] jArr3 = this.e;
                    if (jArr3 != null) {
                        measuredHeight3 = l(jArr3[i9]);
                    }
                    int measuredWidth3 = viewU.getMeasuredWidth();
                    long[] jArr4 = this.e;
                    f2 = f5;
                    boolean z5 = z4;
                    if (jArr4 != null) {
                        measuredWidth3 = (int) jArr4[i9];
                    }
                    if (this.d[i9] || tttVar.b() <= f) {
                        z3 = z5;
                    } else {
                        float fB2 = measuredHeight3 + (tttVar.b() * f2);
                        if (i7 == ttuVar.h - 1) {
                            fB2 += f6;
                            f6 = f;
                        }
                        int iRound2 = Math.round(fB2);
                        if (iRound2 > tttVar.j()) {
                            iRound2 = tttVar.j();
                            this.d[i9] = true;
                            ttuVar.j -= tttVar.b();
                            z3 = true;
                        } else {
                            f6 += fB2 - iRound2;
                            double d4 = f6;
                            if (d4 > 1.0d) {
                                iRound2++;
                                d2 = d4 - 1.0d;
                            } else {
                                if (d4 < -1.0d) {
                                    iRound2--;
                                    d2 = d4 + 1.0d;
                                }
                                z3 = z5;
                            }
                            f6 = (float) d2;
                            z3 = z5;
                        }
                        int iP = p(i, tttVar, ttuVar.m);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewU.measure(iP, iMakeMeasureSpec2);
                        int measuredWidth4 = viewU.getMeasuredWidth();
                        int measuredHeight4 = viewU.getMeasuredHeight();
                        w(i9, iP, iMakeMeasureSpec2, viewU);
                        ttsVar.J(i9, viewU);
                        measuredWidth3 = measuredWidth4;
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i8, measuredWidth3 + tttVar.g() + tttVar.h() + ttsVar.i(viewU));
                    ttuVar.e += measuredHeight3 + tttVar.i() + tttVar.f();
                    z2 = z3;
                    i6 = i7;
                }
                ttuVar.g = Math.max(ttuVar.g, iMax);
                i8 = iMax;
            }
            i7 = i6 + 1;
            f4 = f;
            f5 = f2;
            z4 = z2;
        }
        if (!z4 || i5 == ttuVar.e) {
            return;
        }
        s(i, i2, ttuVar, i3, i4, true);
    }

    private final void t(int i, int i2, ttu ttuVar, int i3, int i4, boolean z) {
        float f;
        int iMax;
        int i5 = ttuVar.e;
        float f2 = ttuVar.k;
        float f3 = 0.0f;
        if (f2 <= 0.0f || i3 > i5) {
            return;
        }
        float f4 = (i5 - i3) / f2;
        ttuVar.e = i4 + ttuVar.f;
        int i6 = 0;
        if (!z) {
            ttuVar.g = Integer.MIN_VALUE;
        }
        boolean z2 = false;
        int i7 = 0;
        float f5 = 0.0f;
        while (i6 < ttuVar.h) {
            int i8 = ttuVar.o + i6;
            tts ttsVar = this.a;
            View viewU = ttsVar.u(i8);
            if (viewU == null || viewU.getVisibility() == 8) {
                f = f3;
            } else {
                ttt tttVar = (ttt) viewU.getLayoutParams();
                int iK = ttsVar.k();
                f = f3;
                if (iK == 0 || iK == 1) {
                    int measuredWidth = viewU.getMeasuredWidth();
                    long[] jArr = this.e;
                    if (jArr != null) {
                        measuredWidth = (int) jArr[i8];
                    }
                    int measuredHeight = viewU.getMeasuredHeight();
                    long[] jArr2 = this.e;
                    if (jArr2 != null) {
                        measuredHeight = l(jArr2[i8]);
                    }
                    if (!this.d[i8] && tttVar.c() > f) {
                        float fC = measuredWidth - (tttVar.c() * f4);
                        if (i6 == ttuVar.h - 1) {
                            fC += f5;
                            f5 = f;
                        }
                        int iRound = Math.round(fC);
                        if (iRound < tttVar.m()) {
                            iRound = tttVar.m();
                            this.d[i8] = true;
                            ttuVar.k -= tttVar.c();
                            z2 = true;
                        } else {
                            f5 += fC - iRound;
                            double d = f5;
                            if (d > 1.0d) {
                                iRound++;
                                f5 -= 1.0f;
                            } else if (d < -1.0d) {
                                iRound--;
                                f5 += 1.0f;
                            }
                        }
                        int iO = o(i2, tttVar, ttuVar.m);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        viewU.measure(iMakeMeasureSpec, iO);
                        int measuredWidth2 = viewU.getMeasuredWidth();
                        int measuredHeight2 = viewU.getMeasuredHeight();
                        w(i8, iMakeMeasureSpec, iO, viewU);
                        ttsVar.J(i8, viewU);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i7, measuredHeight + tttVar.i() + tttVar.f() + ttsVar.i(viewU));
                    ttuVar.e += measuredWidth + tttVar.g() + tttVar.h();
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewU.getMeasuredHeight();
                    long[] jArr3 = this.e;
                    if (jArr3 != null) {
                        measuredHeight3 = l(jArr3[i8]);
                    }
                    int measuredWidth3 = viewU.getMeasuredWidth();
                    long[] jArr4 = this.e;
                    if (jArr4 != null) {
                        measuredWidth3 = (int) jArr4[i8];
                    }
                    if (!this.d[i8] && tttVar.c() > f) {
                        float fC2 = measuredHeight3 - (tttVar.c() * f4);
                        if (i6 == ttuVar.h - 1) {
                            fC2 += f5;
                            f5 = f;
                        }
                        int iRound2 = Math.round(fC2);
                        if (iRound2 < tttVar.l()) {
                            iRound2 = tttVar.l();
                            this.d[i8] = true;
                            ttuVar.k -= tttVar.c();
                            z2 = true;
                        } else {
                            f5 += fC2 - iRound2;
                            double d2 = f5;
                            if (d2 > 1.0d) {
                                iRound2++;
                                f5 -= 1.0f;
                            } else if (d2 < -1.0d) {
                                iRound2--;
                                f5 += 1.0f;
                            }
                        }
                        int iP = p(i, tttVar, ttuVar.m);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewU.measure(iP, iMakeMeasureSpec2);
                        measuredWidth3 = viewU.getMeasuredWidth();
                        int measuredHeight4 = viewU.getMeasuredHeight();
                        w(i8, iP, iMakeMeasureSpec2, viewU);
                        ttsVar.J(i8, viewU);
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i7, measuredWidth3 + tttVar.g() + tttVar.h() + ttsVar.i(viewU));
                    ttuVar.e += measuredHeight3 + tttVar.i() + tttVar.f();
                }
                ttuVar.g = Math.max(ttuVar.g, iMax);
                i7 = iMax;
            }
            i6++;
            f3 = f;
        }
        if (!z2 || i5 == ttuVar.e) {
            return;
        }
        t(i, i2, ttuVar, i3, i4, true);
    }

    private final void u(View view, int i, int i2) {
        ttt tttVar = (ttt) view.getLayoutParams();
        int iG = (i - tttVar.g()) - tttVar.h();
        tts ttsVar = this.a;
        int iMin = Math.min(Math.max(iG - ttsVar.i(view), tttVar.m()), tttVar.k());
        long[] jArr = this.e;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? l(jArr[i2]) : view.getMeasuredHeight(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec2, iMakeMeasureSpec);
        w(i2, iMakeMeasureSpec2, iMakeMeasureSpec, view);
        ttsVar.J(i2, view);
    }

    private final void v(View view, int i, int i2) {
        ttt tttVar = (ttt) view.getLayoutParams();
        int i3 = (i - tttVar.i()) - tttVar.f();
        tts ttsVar = this.a;
        int iMin = Math.min(Math.max(i3 - ttsVar.i(view), tttVar.l()), tttVar.j());
        long[] jArr = this.e;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? (int) jArr[i2] : view.getMeasuredWidth(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        w(i2, iMakeMeasureSpec, iMakeMeasureSpec2, view);
        ttsVar.J(i2, view);
    }

    private final void w(int i, int i2, int i3, View view) {
        long[] jArr = this.c;
        if (jArr != null) {
            jArr[i] = k(i2, i3);
        }
        long[] jArr2 = this.e;
        if (jArr2 != null) {
            jArr2[i] = k(view.getMeasuredWidth(), view.getMeasuredHeight());
        }
    }

    private static final List x(List list, int i, int i2) {
        ArrayList arrayList = new ArrayList();
        ttu ttuVar = new ttu();
        ttuVar.g = (i - i2) / 2;
        int size = list.size();
        int i3 = 0;
        while (i3 < size) {
            if (i3 == 0) {
                arrayList.add(ttuVar);
                i3 = 0;
            }
            arrayList.add((ttu) list.get(i3));
            if (i3 == list.size() - 1) {
                arrayList.add(ttuVar);
            }
            i3++;
        }
        return arrayList;
    }

    private static final int y(ttt tttVar, boolean z) {
        return z ? tttVar.f() : tttVar.h();
    }

    private static final int z(ttt tttVar, boolean z) {
        return z ? tttVar.h() : tttVar.f();
    }

    public final List a(int i) {
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            ttt tttVar = (ttt) this.a.s(i2).getLayoutParams();
            ttv ttvVar = new ttv();
            ttvVar.b = tttVar.n();
            ttvVar.a = i2;
            arrayList.add(ttvVar);
        }
        return arrayList;
    }

    public final void b(List list, int i) {
        int i2 = this.b[i];
        if (i2 == -1) {
            i2 = 0;
        }
        if (list.size() > i2) {
            list.subList(i2, list.size()).clear();
        }
        int[] iArr = this.b;
        int length = iArr.length - 1;
        if (i > length) {
            Arrays.fill(iArr, -1);
        } else {
            Arrays.fill(iArr, i, length, -1);
        }
        long[] jArr = this.c;
        int length2 = jArr.length - 1;
        if (i > length2) {
            Arrays.fill(jArr, 0L);
        } else {
            Arrays.fill(jArr, i, length2, 0L);
        }
    }

    public final void c(int i, int i2, int i3) {
        int mode;
        int size;
        int iRound;
        tts ttsVar = this.a;
        int iK = ttsVar.k();
        if (iK == 0 || iK == 1) {
            mode = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
        } else {
            if (iK != 2 && iK != 3) {
                throw new IllegalArgumentException(a.bX(iK, "Invalid flex direction: "));
            }
            mode = View.MeasureSpec.getMode(i);
            size = View.MeasureSpec.getSize(i);
        }
        List<ttu> listV = ttsVar.v();
        if (mode == 1073741824) {
            int iR = ttsVar.r() + i3;
            int i4 = 0;
            if (listV.size() == 1) {
                ((ttu) listV.get(0)).g = size - i3;
                return;
            }
            if (listV.size() >= 2) {
                int iA = ttsVar.a();
                if (iA == 1) {
                    ttu ttuVar = new ttu();
                    ttuVar.g = size - iR;
                    listV.add(0, ttuVar);
                    return;
                }
                if (iA == 2) {
                    ttsVar.I(x(listV, size, iR));
                    return;
                }
                if (iA == 3) {
                    if (iR < size) {
                        int size2 = listV.size() - 1;
                        ArrayList arrayList = new ArrayList();
                        int size3 = listV.size();
                        float f = 0.0f;
                        while (i4 < size3) {
                            arrayList.add((ttu) listV.get(i4));
                            if (i4 != listV.size() - 1) {
                                ttu ttuVar2 = new ttu();
                                float f2 = (size - iR) / size2;
                                if (i4 == listV.size() - 2) {
                                    int iRound2 = Math.round(f + f2);
                                    ttuVar2.g = iRound2;
                                    iRound = iRound2;
                                    f = 0.0f;
                                } else {
                                    iRound = Math.round(f2);
                                    ttuVar2.g = iRound;
                                }
                                f += f2 - iRound;
                                if (f > 1.0f) {
                                    ttuVar2.g = iRound + 1;
                                    f -= 1.0f;
                                } else if (f < -1.0f) {
                                    ttuVar2.g = iRound - 1;
                                    f += 1.0f;
                                }
                                arrayList.add(ttuVar2);
                            }
                            i4++;
                        }
                        ttsVar.I(arrayList);
                        return;
                    }
                    return;
                }
                if (iA == 4) {
                    if (iR >= size) {
                        ttsVar.I(x(listV, size, iR));
                        return;
                    }
                    int size4 = (size - iR) / (listV.size() << 1);
                    ArrayList arrayList2 = new ArrayList();
                    ttu ttuVar3 = new ttu();
                    ttuVar3.g = size4;
                    for (ttu ttuVar4 : listV) {
                        arrayList2.add(ttuVar3);
                        arrayList2.add(ttuVar4);
                        arrayList2.add(ttuVar3);
                    }
                    ttsVar.I(arrayList2);
                    return;
                }
                if (iA != 5 || iR >= size) {
                    return;
                }
                float size5 = listV.size();
                int size6 = listV.size();
                float f3 = 0.0f;
                while (i4 < size6) {
                    ttu ttuVar5 = (ttu) listV.get(i4);
                    float f4 = ttuVar5.g + ((size - iR) / size5);
                    if (i4 == listV.size() - 1) {
                        f4 += f3;
                        f3 = 0.0f;
                    }
                    int iRound3 = Math.round(f4);
                    f3 += f4 - iRound3;
                    if (f3 > 1.0f) {
                        iRound3++;
                        f3 -= 1.0f;
                    } else if (f3 < -1.0f) {
                        iRound3--;
                        f3 += 1.0f;
                    }
                    ttuVar5.g = iRound3;
                    i4++;
                }
            }
        }
    }

    public final void d(int i, int i2, int i3) {
        int size;
        int paddingLeft;
        int paddingRight;
        ttw ttwVar;
        int i4;
        int i5;
        tts ttsVar = this.a;
        int iL = ttsVar.l();
        boolean[] zArr = this.d;
        if (zArr == null) {
            this.d = new boolean[Math.max(iL, 10)];
        } else {
            int length = zArr.length;
            if (length < iL) {
                this.d = new boolean[Math.max(length << 1, iL)];
            } else {
                Arrays.fill(zArr, false);
            }
        }
        if (i3 < ttsVar.l()) {
            int iK = ttsVar.k();
            int iK2 = ttsVar.k();
            if (iK2 == 0 || iK2 == 1) {
                int mode = View.MeasureSpec.getMode(i);
                size = View.MeasureSpec.getSize(i);
                int iN = ttsVar.n();
                if (mode != 1073741824) {
                    size = Math.min(iN, size);
                }
                paddingLeft = ttsVar.getPaddingLeft();
                paddingRight = ttsVar.getPaddingRight();
            } else {
                if (iK2 != 2 && iK2 != 3) {
                    throw new IllegalArgumentException(a.bX(iK, "Invalid flex direction: "));
                }
                int mode2 = View.MeasureSpec.getMode(i2);
                size = View.MeasureSpec.getSize(i2);
                if (mode2 != 1073741824) {
                    size = ttsVar.n();
                }
                paddingLeft = ttsVar.getPaddingTop();
                paddingRight = ttsVar.getPaddingBottom();
            }
            int i6 = paddingLeft + paddingRight;
            int i7 = size;
            int[] iArr = this.b;
            int i8 = iArr != null ? iArr[i3] : 0;
            List listV = ttsVar.v();
            int size2 = listV.size();
            while (i8 < size2) {
                ttu ttuVar = (ttu) listV.get(i8);
                if (ttuVar.e < i7) {
                    ttwVar = this;
                    i4 = i;
                    i5 = i2;
                    ttwVar.s(i4, i5, ttuVar, i7, i6, false);
                } else {
                    ttwVar = this;
                    i4 = i;
                    i5 = i2;
                    ttwVar.t(i4, i5, ttuVar, i7, i6, false);
                }
                i8++;
                this = ttwVar;
                i = i4;
                i2 = i5;
            }
        }
    }

    public final void e(int i) {
        int[] iArr = this.b;
        if (iArr == null) {
            this.b = new int[Math.max(i, 10)];
            return;
        }
        int length = iArr.length;
        if (length < i) {
            this.b = Arrays.copyOf(this.b, Math.max(length << 1, i));
        }
    }

    public final void f(int i) {
        long[] jArr = this.c;
        if (jArr == null) {
            this.c = new long[Math.max(i, 10)];
            return;
        }
        int length = jArr.length;
        if (length < i) {
            this.c = Arrays.copyOf(this.c, Math.max(length << 1, i));
        }
    }

    public final void g(int i) {
        long[] jArr = this.e;
        if (jArr == null) {
            this.e = new long[Math.max(i, 10)];
            return;
        }
        int length = jArr.length;
        if (length < i) {
            this.e = Arrays.copyOf(this.e, Math.max(length << 1, i));
        }
    }

    public final void h(View view, ttu ttuVar, int i, int i2, int i3, int i4) {
        ttt tttVar = (ttt) view.getLayoutParams();
        tts ttsVar = this.a;
        int iB = ttsVar.b();
        if (tttVar.d() != -1) {
            iB = tttVar.d();
        }
        int i5 = ttuVar.g;
        if (iB == 0 || iB == 4) {
            if (ttsVar.m() != 2) {
                view.layout(i, i2 + tttVar.i(), i3, i4 + tttVar.i());
                return;
            } else {
                view.layout(i, i2 - tttVar.f(), i3, i4 - tttVar.f());
                return;
            }
        }
        if (iB == 3) {
            if (ttsVar.m() != 2) {
                int iMax = Math.max(ttuVar.l - view.getBaseline(), tttVar.i());
                view.layout(i, i2 + iMax, i3, i4 + iMax);
                return;
            } else {
                int iMax2 = Math.max((ttuVar.l - view.getMeasuredHeight()) + view.getBaseline(), tttVar.f());
                view.layout(i, i2 - iMax2, i3, i4 - iMax2);
                return;
            }
        }
        if (iB == 1) {
            if (ttsVar.m() == 2) {
                view.layout(i, (i2 - i5) + view.getMeasuredHeight() + tttVar.i(), i3, (i4 - i5) + view.getMeasuredHeight() + tttVar.i());
                return;
            } else {
                int i6 = i2 + i5;
                view.layout(i, (i6 - view.getMeasuredHeight()) - tttVar.f(), i3, i6 - tttVar.f());
                return;
            }
        }
        if (iB == 2) {
            int measuredHeight = (((i5 - view.getMeasuredHeight()) + tttVar.i()) - tttVar.f()) / 2;
            if (ttsVar.m() != 2) {
                int i7 = i2 + measuredHeight;
                view.layout(i, i7, i3, view.getMeasuredHeight() + i7);
            } else {
                int i8 = i2 - measuredHeight;
                view.layout(i, i8, i3, view.getMeasuredHeight() + i8);
            }
        }
    }

    public final void i(View view, ttu ttuVar, boolean z, int i, int i2, int i3, int i4) {
        ttt tttVar = (ttt) view.getLayoutParams();
        int iB = this.a.b();
        if (tttVar.d() != -1) {
            iB = tttVar.d();
        }
        int i5 = ttuVar.g;
        if (iB == 0 || iB == 4 || iB == 3) {
            if (z) {
                view.layout(i - tttVar.h(), i2, i3 - tttVar.h(), i4);
                return;
            } else {
                view.layout(i + tttVar.g(), i2, i3 + tttVar.g(), i4);
                return;
            }
        }
        if (iB == 1) {
            if (z) {
                view.layout((i - i5) + view.getMeasuredWidth() + tttVar.g(), i2, (i3 - i5) + view.getMeasuredWidth() + tttVar.g(), i4);
                return;
            } else {
                view.layout(((i + i5) - view.getMeasuredWidth()) - tttVar.h(), i2, ((i3 + i5) - view.getMeasuredWidth()) - tttVar.h(), i4);
                return;
            }
        }
        if (iB == 2) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            int measuredWidth = (((i5 - view.getMeasuredWidth()) + marginLayoutParams.getMarginStart()) - marginLayoutParams.getMarginEnd()) / 2;
            if (z) {
                view.layout(i - measuredWidth, i2, i3 - measuredWidth, i4);
            } else {
                view.layout(i + measuredWidth, i2, i3 + measuredWidth, i4);
            }
        }
    }

    public final void j(int i) {
        View viewU;
        tts ttsVar = this.a;
        if (i < ttsVar.l()) {
            int iK = ttsVar.k();
            if (ttsVar.b() != 4) {
                for (ttu ttuVar : ttsVar.v()) {
                    for (Integer num : ttuVar.n) {
                        View viewU2 = ttsVar.u(num.intValue());
                        if (iK == 0 || iK == 1) {
                            v(viewU2, ttuVar.g, num.intValue());
                        } else {
                            if (iK != 2 && iK != 3) {
                                throw new IllegalArgumentException(a.bX(iK, "Invalid flex direction: "));
                            }
                            u(viewU2, ttuVar.g, num.intValue());
                        }
                    }
                }
                return;
            }
            int[] iArr = this.b;
            List listV = ttsVar.v();
            int size = listV.size();
            for (int i2 = iArr != null ? iArr[i] : 0; i2 < size; i2++) {
                ttu ttuVar2 = (ttu) listV.get(i2);
                int i3 = ttuVar2.h;
                for (int i4 = 0; i4 < i3; i4++) {
                    int i5 = ttuVar2.o + i4;
                    if (i4 < ttsVar.l() && (viewU = ttsVar.u(i5)) != null && viewU.getVisibility() != 8) {
                        ttt tttVar = (ttt) viewU.getLayoutParams();
                        if (tttVar.d() == -1 || tttVar.d() == 4) {
                            if (iK == 0 || iK == 1) {
                                v(viewU, ttuVar2.g, i5);
                            } else {
                                if (iK != 2 && iK != 3) {
                                    throw new IllegalArgumentException(a.bX(iK, "Invalid flex direction: "));
                                }
                                u(viewU, ttuVar2.g, i5);
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x012b  */
    public final void n(acln aclnVar, int i, int i2, int i3, int i4, int i5, List list) {
        int paddingTop;
        int paddingBottom;
        int paddingStart;
        int paddingEnd;
        int i6;
        int i7;
        int iG;
        boolean z;
        int i8;
        List list2;
        int i9;
        int i10;
        boolean z2;
        int iO;
        int minimumWidth;
        int minimumHeight;
        int i11 = i;
        tts ttsVar = this.a;
        boolean zK = ttsVar.K();
        int mode = View.MeasureSpec.getMode(i11);
        int size = View.MeasureSpec.getSize(i11);
        List arrayList = list == null ? new ArrayList() : list;
        aclnVar.b = arrayList;
        boolean z3 = i5 == -1;
        if (zK) {
            paddingTop = ttsVar.getPaddingStart();
            paddingBottom = ttsVar.getPaddingEnd();
            paddingStart = ttsVar.getPaddingTop();
            paddingEnd = ttsVar.getPaddingBottom();
        } else {
            paddingTop = ttsVar.getPaddingTop();
            paddingBottom = ttsVar.getPaddingBottom();
            paddingStart = ttsVar.getPaddingStart();
            paddingEnd = ttsVar.getPaddingEnd();
        }
        ttu ttuVar = new ttu();
        int i12 = i4;
        boolean z4 = true;
        ttuVar.o = i12;
        int i13 = paddingTop + paddingBottom;
        ttuVar.e = i13;
        int iL = ttsVar.l();
        boolean z5 = z3;
        int i14 = Integer.MIN_VALUE;
        int iCombineMeasuredStates = 0;
        int i15 = 0;
        int i16 = 0;
        while (i12 < iL) {
            View viewU = ttsVar.u(i12);
            if (viewU == null) {
                if (E(i12, iL, ttuVar)) {
                    q(arrayList, ttuVar, i12, i15);
                }
                i6 = i13;
            } else {
                i6 = i13;
                if (viewU.getVisibility() != 8) {
                    int i17 = paddingStart + paddingEnd;
                    if (viewU instanceof CompoundButton) {
                        CompoundButton compoundButton = (CompoundButton) viewU;
                        ttt tttVar = (ttt) compoundButton.getLayoutParams();
                        int iM = tttVar.m();
                        int iL2 = tttVar.l();
                        Drawable buttonDrawable = compoundButton.getButtonDrawable();
                        if (buttonDrawable == null) {
                            minimumHeight = 0;
                            minimumWidth = 0;
                        } else {
                            minimumWidth = buttonDrawable.getMinimumWidth();
                            minimumHeight = buttonDrawable.getMinimumHeight();
                        }
                        if (iM == -1) {
                            iM = minimumWidth;
                        }
                        tttVar.q(iM);
                        if (iL2 == -1) {
                            iL2 = minimumHeight;
                        }
                        tttVar.p(iL2);
                    }
                    ttt tttVar2 = (ttt) viewU.getLayoutParams();
                    if (tttVar2.d() == 4) {
                        ttuVar.n.add(Integer.valueOf(i12));
                    }
                    int iO2 = zK ? tttVar2.o() : tttVar2.e();
                    if (tttVar2.a() != -1.0f) {
                        i7 = 1073741824;
                        if (mode == 1073741824) {
                            iO2 = Math.round(size * tttVar2.a());
                        } else {
                            i7 = mode;
                        }
                    } else {
                        i7 = mode;
                    }
                    if (zK) {
                        boolean z6 = z4;
                        iG = ttsVar.g(i11, i6 + B(tttVar2, z6) + z(tttVar2, z6), iO2);
                        int iC = ttsVar.c(i2, i17 + A(tttVar2, z6) + y(tttVar2, z6) + i15, C(tttVar2, z6));
                        viewU.measure(iG, iC);
                        w(i12, iG, iC, viewU);
                        z = true;
                    } else {
                        int iG2 = ttsVar.g(i2, i17 + A(tttVar2, false) + y(tttVar2, false) + i15, C(tttVar2, false));
                        int iC2 = ttsVar.c(i11, i6 + B(tttVar2, false) + z(tttVar2, false), iO2);
                        viewU.measure(iG2, iC2);
                        w(i12, iG2, iC2, viewU);
                        iG = iC2;
                        z = false;
                    }
                    ttsVar.J(i12, viewU);
                    r(viewU, i12);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, viewU.getMeasuredState());
                    int i18 = ttuVar.e;
                    int iD = D(viewU, z) + B(tttVar2, z) + z(tttVar2, z);
                    int size2 = arrayList.size();
                    if (ttsVar.m() == 0) {
                        i8 = i6;
                        list2 = arrayList;
                        ttuVar.h++;
                        i16++;
                        i9 = i14;
                    } else {
                        if (!tttVar2.r()) {
                            if (i7 != 0 && ((iO = ttsVar.o()) == -1 || iO > size2 + 1)) {
                                int iJ = ttsVar.j(viewU, i12, i16);
                                if (iJ > 0) {
                                    iD += iJ;
                                }
                                if (size < i18 + iD) {
                                }
                            }
                            i8 = i6;
                            list2 = arrayList;
                            ttuVar.h++;
                            i16++;
                            i9 = i14;
                        }
                        if (ttuVar.a() > 0) {
                            list2 = arrayList;
                            q(list2, ttuVar, i12 > 0 ? i12 - 1 : 0, i15);
                            i15 += ttuVar.g;
                        } else {
                            list2 = arrayList;
                        }
                        if (z) {
                            if (tttVar2.e() == -1) {
                                viewU.measure(iG, ttsVar.c(i2, ttsVar.getPaddingTop() + ttsVar.getPaddingBottom() + tttVar2.i() + tttVar2.f() + i15, tttVar2.e()));
                                r(viewU, i12);
                            }
                        } else if (tttVar2.o() == -1) {
                            viewU.measure(ttsVar.g(i2, ttsVar.getPaddingLeft() + ttsVar.getPaddingRight() + tttVar2.g() + tttVar2.h() + i15, tttVar2.o()), iG);
                            r(viewU, i12);
                        }
                        ttuVar = new ttu();
                        ttuVar.h = 1;
                        i8 = i6;
                        ttuVar.e = i8;
                        ttuVar.o = i12;
                        i9 = Integer.MIN_VALUE;
                        i16 = 0;
                    }
                    ttuVar.q |= tttVar2.b() != 0.0f;
                    ttuVar.r |= tttVar2.c() != 0.0f;
                    int[] iArr = this.b;
                    if (iArr != null) {
                        iArr[i12] = list2.size();
                    }
                    ttuVar.e += D(viewU, z) + B(tttVar2, z) + z(tttVar2, z);
                    ttuVar.j += tttVar2.b();
                    ttuVar.k += tttVar2.c();
                    ttsVar.w(viewU, i12, i16, ttuVar);
                    int iMax = Math.max(i9, (z ? viewU.getMeasuredHeight() : viewU.getMeasuredWidth()) + A(tttVar2, z) + y(tttVar2, z) + ttsVar.i(viewU));
                    ttuVar.g = Math.max(ttuVar.g, iMax);
                    if (z) {
                        if (ttsVar.m() != 2) {
                            ttuVar.l = Math.max(ttuVar.l, viewU.getBaseline() + tttVar2.i());
                        } else {
                            ttuVar.l = Math.max(ttuVar.l, (viewU.getMeasuredHeight() - viewU.getBaseline()) + tttVar2.f());
                        }
                    }
                    i10 = iL;
                    if (E(i12, i10, ttuVar)) {
                        q(list2, ttuVar, i12, i15);
                        i15 += ttuVar.g;
                    }
                    if (i5 == -1 || list2.size() <= 0 || ((ttu) list2.get(list2.size() - 1)).p < i5 || i12 < i5) {
                        z2 = z5;
                    } else {
                        if (!z5) {
                            i15 = -ttuVar.g;
                        }
                        z2 = true;
                    }
                    if (i15 > i3 && z2) {
                        break;
                    } else {
                        i14 = iMax;
                    }
                } else {
                    ttuVar.i++;
                    ttuVar.h++;
                    if (E(i12, iL, ttuVar)) {
                        q(arrayList, ttuVar, i12, i15);
                    }
                }
                i12++;
                arrayList = list2;
                z5 = z2;
                mode = mode;
                z4 = true;
                iL = i10;
                i13 = i8;
                i11 = i;
            }
            mode = mode;
            list2 = arrayList;
            i10 = iL;
            i8 = i6;
            z2 = z5;
            i12++;
            arrayList = list2;
            z5 = z2;
            mode = mode;
            z4 = true;
            iL = i10;
            i13 = i8;
            i11 = i;
        }
        aclnVar.a = iCombineMeasuredStates;
    }
}
