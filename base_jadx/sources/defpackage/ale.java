package defpackage;

import android.view.KeyEvent;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ale extends akp implements daq {
    private cvl j;
    private cub k;
    private final abm l;
    private final abm m;

    public ale(adwy adwyVar, pjc pjcVar) {
        super(pjcVar, null, false, true, null, null, adwyVar);
        int i = abn.a;
        this.l = new abm(6);
        this.m = new abm(6);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x009c A[LOOP:2: B:24:0x0071->B:35:0x009c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x009f A[EDGE_INSN: B:44:0x009f->B:36:0x009f BREAK  A[LOOP:2: B:24:0x0071->B:35:0x009c], SYNTHETIC] */
    private final void K() {
        char c;
        long j;
        long j2;
        abm abmVar = this.l;
        Object[] objArr = abmVar.c;
        long[] jArr = abmVar.a;
        int length = jArr.length - 2;
        char c2 = 7;
        if (length >= 0) {
            int i = 0;
            j = 128;
            while (true) {
                long j3 = jArr[i];
                j2 = 255;
                if ((((~j3) << c2) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j3 & 255) < 128) {
                            ((aedt) objArr[(i << 3) + i3]).s(null);
                        }
                        j3 >>= 8;
                        i3++;
                        c2 = c2;
                    }
                    c = c2;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    c = c2;
                }
                if (i == length) {
                    break;
                }
                i++;
                c2 = c;
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
        }
        abmVar.d();
        abm abmVar2 = this.m;
        Object[] objArr2 = abmVar2.c;
        long[] jArr2 = abmVar2.a;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j4 = jArr2[i4];
                if ((((~j4) << c) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i4 != length2) {
                        break;
                        break;
                    }
                    i4++;
                } else {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j4 & j2) < j) {
                            throw null;
                        }
                        j4 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    } else if (i4 != length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        abmVar2.d();
    }

    @Override // defpackage.akp
    protected final void E(KeyEvent keyEvent) {
        abm abmVar = this.l;
        long jX = cox.x(keyEvent);
        if (abmVar.a(jX) != null) {
            aedt aedtVar = (aedt) abmVar.a(jX);
            boolean z = false;
            if (aedtVar != null) {
                if (aedtVar.t()) {
                    aedtVar.s(null);
                } else {
                    z = true;
                }
            }
            abmVar.c(jX);
            if (z) {
                return;
            }
        }
        u();
    }

    @Override // defpackage.akp
    protected final void F(KeyEvent keyEvent) {
        if (((ahj) this.m.a(cox.x(keyEvent))) != null) {
            throw null;
        }
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object, java.util.Collection, java.util.List] */
    @Override // defpackage.akp, defpackage.cuc
    public final void G(acap acapVar, cve cveVar) {
        super.G(acapVar, cveVar);
        int i = 0;
        if (cveVar != cve.b) {
            if (cveVar != cve.c || this.k == null) {
                return;
            }
            ?? r9 = acapVar.c;
            int size = r9.size();
            while (i < size) {
                cub cubVar = (cub) r9.get(i);
                if (cubVar.g && !adyi.f(cubVar, this.k)) {
                    J(true);
                    return;
                }
                i++;
            }
            return;
        }
        if (this.k == null) {
            ?? r10 = acapVar.c;
            int size2 = r10.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (kh.w((cub) r10.get(i2))) {
                    cub cubVar2 = (cub) r10.get(0);
                    cubVar2.a();
                    this.k = cubVar2;
                    if (this.a) {
                        j(cubVar2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        ?? r11 = acapVar.c;
        int size3 = r11.size();
        for (int i3 = 0; i3 < size3; i3++) {
            if (!wo.ai((cub) r11.get(i3))) {
                float fD = ((dgv) cdt.H(this, dfq.n)).d();
                int size4 = r11.size();
                while (i < size4) {
                    cub cubVar3 = (cub) r11.get(i);
                    long j = cubVar3.c;
                    cub cubVar4 = this.k;
                    cubVar4.getClass();
                    float fAbs = Math.abs(cnt.a(abfy.o(j, cubVar4.c)));
                    if (cubVar3.g || fAbs > fD) {
                        J(true);
                        return;
                    }
                    i++;
                }
                return;
            }
        }
        cub cubVar5 = (cub) r11.get(0);
        cubVar5.a();
        long j2 = cubVar5.b;
        cub cubVar6 = this.k;
        cubVar6.getClass();
        if (this.a) {
            i(cubVar6.c, true);
            u();
        }
        this.k = null;
    }

    @Override // defpackage.cuc
    public final void I() {
        J(true);
    }

    public final void J(boolean z) {
        if (z) {
            this.k = null;
        } else {
            this.j = null;
        }
        h(z);
    }

    @Override // defpackage.akp
    public final void e(diy diyVar) {
    }

    @Override // defpackage.ckz
    public final void fy() {
        K();
    }

    @Override // defpackage.akp
    protected final void n() {
        K();
    }

    @Override // defpackage.akp, defpackage.ddc
    public final void o() {
        super.o();
        J(false);
    }

    @Override // defpackage.akp, defpackage.ddc
    public final void s(cvd cvdVar, cve cveVar, long j) {
        super.s(cvdVar, cveVar, j);
        if (cveVar != cve.b) {
            if (cveVar != cve.c || this.j == null) {
                return;
            }
            List list = cvdVar.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                cvl cvlVar = (cvl) list.get(i);
                if (cvlVar.c() && !adyi.f(cvlVar, this.j)) {
                    J(false);
                    return;
                }
            }
            return;
        }
        if (this.j == null) {
            if (aso.g(cvdVar, true)) {
                cvl cvlVar2 = (cvl) cvdVar.a.get(0);
                cvlVar2.b();
                this.j = cvlVar2;
                if (this.a) {
                    k(cvlVar2);
                    return;
                }
                return;
            }
            return;
        }
        kh.r(cvdVar);
        List list2 = cvdVar.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!cox.o((cvl) list2.get(i2))) {
                long jA = a(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    cvl cvlVar3 = (cvl) list2.get(i3);
                    if (cvlVar3.c() || cox.q(cvlVar3, j, jA)) {
                        J(false);
                        return;
                    }
                }
                return;
            }
        }
        cvl cvlVar4 = (cvl) list2.get(0);
        cvlVar4.b();
        long j2 = cvlVar4.b;
        cvl cvlVar5 = this.j;
        cvlVar5.getClass();
        if (this.a) {
            i(cvlVar5.c, false);
            u();
        }
        this.j = null;
    }
}
