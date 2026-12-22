package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cad {
    public final List a;
    public final int b;
    public int c;
    public final List d;
    public final adtc e;
    public final abf f;

    public cad(List list, int i) {
        this.a = list;
        this.b = i;
        if (i < 0) {
            cbl.a("Invalid start index");
        }
        this.d = new ArrayList();
        abf abfVar = new abf(6);
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            cdo cdoVar = (cdo) this.a.get(i3);
            abfVar.g(cdoVar.c, new cdl(i3, i2, cdoVar.d));
            i2 += cdoVar.d;
        }
        this.f = abfVar;
        this.e = aarh.cl(1, new ajr(this, 2));
    }

    public final int a(cdo cdoVar) {
        cdl cdlVar = (cdl) this.f.a(cdoVar.c);
        if (cdlVar != null) {
            return cdlVar.b;
        }
        return -1;
    }

    public final int b(cdo cdoVar) {
        cdl cdlVar = (cdl) this.f.a(cdoVar.c);
        return cdlVar != null ? cdlVar.c : cdoVar.d;
    }

    public final void c(cdo cdoVar, int i) {
        this.f.g(cdoVar.c, new cdl(-1, i, 0));
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x006a A[LOOP:0: B:9:0x0025->B:26:0x006a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x006d A[EDGE_INSN: B:30:0x006d->B:27:0x006d BREAK  A[LOOP:0: B:9:0x0025->B:26:0x006a], SYNTHETIC] */
    public final boolean d(int i, int i2) {
        int i3;
        int i4;
        abf abfVar = this.f;
        cdl cdlVar = (cdl) abfVar.a(i);
        if (cdlVar == null) {
            return false;
        }
        int i5 = cdlVar.b;
        int i6 = i2 - cdlVar.c;
        cdlVar.c = i2;
        if (i6 != 0) {
            Object[] objArr = abfVar.c;
            long[] jArr = abfVar.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i7 = 0;
                while (true) {
                    long j = jArr[i7];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i7 != length) {
                            break;
                            break;
                        }
                        i7++;
                    } else {
                        int i8 = i7 - length;
                        int i9 = 0;
                        while (true) {
                            i3 = 8 - ((~i8) >>> 31);
                            if (i9 >= i3) {
                                break;
                            }
                            if ((255 & j) < 128) {
                                cdl cdlVar2 = (cdl) objArr[(i7 << 3) + i9];
                                if (cdlVar2.b >= i5 && !adyi.f(cdlVar2, cdlVar) && (i4 = cdlVar2.b + i6) >= 0) {
                                    cdlVar2.b = i4;
                                }
                            }
                            j >>= 8;
                            i9++;
                        }
                        if (i3 != 8) {
                            break;
                        }
                        if (i7 != length) {
                            break;
                        }
                        i7++;
                    }
                }
            }
        }
        return true;
    }

    public final void e(cdo cdoVar) {
        this.d.add(cdoVar);
    }
}
