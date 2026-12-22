package defpackage;

import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class djx {
    public final djz a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final List g;
    public final List h;

    public djx(djz djzVar, long j, int i, int i2) {
        boolean z;
        int iA;
        this.a = djzVar;
        this.b = i;
        if (dpw.d(j) != 0 || dpw.c(j) != 0) {
            dos.b("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        List list = djzVar.d;
        int size = list.size();
        int i3 = 0;
        int i4 = 0;
        float f = 0.0f;
        while (true) {
            if (i4 >= size) {
                z = false;
                break;
            }
            dkb dkbVar = (dkb) list.get(i4);
            dkc dkcVar = dkbVar.a;
            int iB = dpw.b(j);
            if (dpw.g(j)) {
                iA = dpw.a(j) - dfg.t(f);
                if (iA < 0) {
                    iA = 0;
                }
            } else {
                iA = dpw.a(j);
            }
            djj djjVar = new djj((djk) dkcVar, this.b - i3, i2, dpx.d(0, iB, 0, iA));
            float f2 = f + djjVar.d;
            int iH = i3 + djjVar.h();
            arrayList.add(new dka(djjVar, dkbVar.b, dkbVar.c, i3, iH, f, f2));
            z = true;
            if (!djjVar.l()) {
                if (iH == this.b) {
                    List list2 = this.a.d;
                    list2.getClass();
                    if (i4 == list2.size() - 1) {
                    }
                }
                i4++;
                i3 = iH;
                f = f2;
            }
            i3 = iH;
            f = f2;
            break;
        }
        this.e = f;
        this.f = i3;
        this.c = z;
        this.h = arrayList;
        this.d = dpw.b(j);
        List arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i5 = 0; i5 < size2; i5++) {
            dka dkaVar = (dka) arrayList.get(i5);
            List list3 = dkaVar.g.g;
            ArrayList arrayList3 = new ArrayList(list3.size());
            int size3 = list3.size();
            for (int i6 = 0; i6 < size3; i6++) {
                cnu cnuVar = (cnu) list3.get(i6);
                arrayList3.add(cnuVar != null ? dkaVar.h(cnuVar) : null);
            }
            aarh.bi(arrayList2, arrayList3);
        }
        if (arrayList2.size() < this.a.b.size()) {
            int size4 = this.a.b.size() - arrayList2.size();
            ArrayList arrayList4 = new ArrayList(size4);
            for (int i7 = 0; i7 < size4; i7++) {
                arrayList4.add(null);
            }
            arrayList2 = aarh.aS(arrayList2, arrayList4);
        }
        this.g = arrayList2;
    }

    public final float a(int i) {
        k(i);
        List list = this.h;
        dka dkaVar = (dka) list.get(dfg.v(list, i));
        return dkaVar.a(dkaVar.g.c(dkaVar.f(i)));
    }

    public final float b(int i) {
        k(i);
        List list = this.h;
        dka dkaVar = (dka) list.get(dfg.v(list, i));
        return dkaVar.a(dkaVar.g.e(dkaVar.f(i)));
    }

    public final int c(int i, boolean z) {
        int iH;
        k(i);
        List list = this.h;
        dka dkaVar = (dka) list.get(dfg.v(list, i));
        djj djjVar = dkaVar.g;
        int iF = dkaVar.f(i);
        if (z) {
            dlg dlgVar = djjVar.b;
            ThreadLocal threadLocal = dlh.a;
            Layout layout = dlgVar.e;
            if (layout.getEllipsisCount(iF) <= 0 || dlgVar.b != TextUtils.TruncateAt.END) {
                jtr jtrVarP = dlgVar.p();
                Layout layout2 = (Layout) jtrVarP.d;
                iH = jtrVarP.d(layout2.getLineEnd(iF), layout2.getLineStart(iF));
            } else {
                iH = layout.getLineStart(iF) + layout.getEllipsisStart(iF);
            }
        } else {
            iH = djjVar.b.h(iF);
        }
        return dkaVar.c(iH);
    }

    public final int d(int i) {
        int iU;
        if (i >= h().a()) {
            iU = this.h.size() - 1;
        } else {
            iU = i < 0 ? 0 : dfg.u(this.h, i);
        }
        dka dkaVar = (dka) this.h.get(iU);
        return dkaVar.d(dkaVar.g.b.i(dkaVar.e(i)));
    }

    public final int e(float f) {
        int lineForVertical;
        List list = this.h;
        dka dkaVar = (dka) list.get(dfg.w(list, f));
        if (dkaVar.b() == 0) {
            return dkaVar.c;
        }
        djj djjVar = dkaVar.g;
        float f2 = (f - dkaVar.e) - djjVar.f;
        dlg dlgVar = djjVar.b;
        int i = dlgVar.f;
        if (i <= 0) {
            lineForVertical = 0;
        } else {
            int i2 = i - 1;
            lineForVertical = dlgVar.e.getLineForVertical(((int) f2) - dlgVar.g);
            if (lineForVertical > i2) {
                lineForVertical = i2;
            }
        }
        return dkaVar.d(lineForVertical);
    }

    public final int f(long j) {
        List list = this.h;
        int i = (int) (j & 4294967295L);
        dka dkaVar = (dka) list.get(dfg.w(list, Float.intBitsToFloat(i)));
        if (dkaVar.b() == 0) {
            return dkaVar.a;
        }
        djj djjVar = dkaVar.g;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - dkaVar.e)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) - djjVar.f;
        dlg dlgVar = djjVar.b;
        int i2 = dlgVar.g;
        Layout layout = dlgVar.e;
        int lineForVertical = layout.getLineForVertical(((int) fIntBitsToFloat) - i2);
        return dkaVar.c(lineForVertical >= djjVar.h() ? dlgVar.l().length() : layout.getOffsetForHorizontal(lineForVertical, Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) + (-dlgVar.a(lineForVertical))));
    }

    public final long g(cnu cnuVar, int i, dko dkoVar) {
        List list = this.h;
        int iW = dfg.w(list, cnuVar.c);
        float f = ((dka) list.get(iW)).f;
        float f2 = cnuVar.e;
        if (f >= f2 || iW == list.size() - 1) {
            dka dkaVar = (dka) list.get(iW);
            return dkaVar.g(dkaVar.g.i(dkaVar.i(cnuVar), i, dkoVar), true);
        }
        int iW2 = dfg.w(list, f2);
        long j = dks.a;
        long jG = j;
        while (jG == j) {
            if (iW > iW2) {
                return j;
            }
            dka dkaVar2 = (dka) list.get(iW);
            jG = dkaVar2.g(dkaVar2.g.i(dkaVar2.i(cnuVar), i, dkoVar), true);
            iW++;
        }
        long jG2 = j;
        while (jG2 == j) {
            if (iW > iW2) {
                return jG;
            }
            dka dkaVar3 = (dka) list.get(iW2);
            jG2 = dkaVar3.g(dkaVar3.g.i(dkaVar3.i(cnuVar), i, dkoVar), true);
            iW2--;
        }
        return dvc.A((int) (jG >> 32), (int) (jG2 & 4294967295L));
    }

    public final djq h() {
        return this.a.a;
    }

    public final void i(int i) {
        if (i < 0 || i >= h().b.length()) {
            dos.b("offset(" + i + ") is out of bounds [0, " + h().a() + ')');
        }
    }

    public final void j(int i) {
        if (i < 0 || i > h().b.length()) {
            dos.b("offset(" + i + ") is out of bounds [0, " + h().a() + ']');
        }
    }

    public final void k(int i) {
        if (i < 0 || i >= this.f) {
            dos.b("lineIndex(" + i + ") is out of bounds [0, " + this.f + ')');
        }
    }

    public final void l(long j, float[] fArr) {
        long j2 = dks.a;
        int i = (int) (j >> 32);
        int i2 = (int) (4294967295L & j);
        i(Math.min(i, i2));
        j(Math.max(i, i2));
        adyq adyqVar = new adyq();
        adyqVar.a = 0;
        dfg.x(this.h, j, new qrj(j, fArr, adyqVar, new adyp(), 1));
    }

    public final void m(com comVar, long j, cpn cpnVar, dpl dplVar, dem demVar) {
        comVar.g();
        List list = this.h;
        int size = list.size();
        int i = 0;
        while (i < size) {
            djj djjVar = ((dka) list.get(i)).g;
            com comVar2 = comVar;
            long j2 = j;
            djjVar.m(comVar2, j2, cpnVar, dplVar, demVar);
            comVar2.i(0.0f, djjVar.d);
            i++;
            comVar = comVar2;
            j = j2;
        }
        comVar.e();
    }
}
