package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xer {
    public static final xer a = new xer(yzg.a);
    public final ywf b;

    public xer(ywf ywfVar) {
        this.b = ywfVar;
    }

    public static xer a(abnv abnvVar) throws abpk {
        long j;
        String strX;
        xeq xeqVar;
        byte[] bArrH;
        int iK = abnvVar.k();
        if (iK < 0) {
            throw new abpk("Negative number of flags");
        }
        ywd ywdVar = new ywd(yyj.a);
        long j2 = 0;
        for (int i = 0; i < iK; i++) {
            long jS = abnvVar.s();
            int i2 = (int) jS;
            long j3 = jS >>> 3;
            if (j3 == 0) {
                j = 0;
                strX = abnvVar.x();
            } else {
                long j4 = j3 + j2;
                if (j4 > 2305843009213693951L) {
                    throw new abpk("Flag name larger than max size");
                }
                j = j4;
                strX = null;
            }
            int i3 = i2 & 7;
            if (i3 == 0 || i3 == 1) {
                xeqVar = new xeq(j, strX, i3, 0L, null);
            } else if (i3 == 2) {
                xeqVar = new xeq(j, strX, i3, abnvVar.s(), null);
            } else if (i3 == 3) {
                xeqVar = new xeq(j, strX, i3, Double.doubleToRawLongBits(abnvVar.b()), null);
            } else if (i3 == 4) {
                xeqVar = new xeq(j, strX, i3, 0L, abnvVar.x());
            } else {
                if (i3 != 5) {
                    throw new abpk(a.bX(i3, "Unrecognized flag type "));
                }
                abnu abnuVar = (abnu) abnvVar;
                int iK2 = abnuVar.k();
                int i4 = abnuVar.c;
                int i5 = abnuVar.d;
                if (iK2 <= i4 - i5 && iK2 > 0) {
                    bArrH = Arrays.copyOfRange(abnuVar.b, i5, i5 + iK2);
                    abnuVar.d += iK2;
                } else {
                    if (iK2 < 0) {
                        throw new abpk("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    }
                    bArrH = abnuVar.H(iK2);
                }
                xeqVar = new xeq(j, strX, i3, 0L, bArrH);
            }
            long j5 = xeqVar.a;
            if (j5 != 0) {
                j2 = j5;
            }
            ywdVar.m(xeqVar);
        }
        return new xer(ywdVar.g());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xer) {
            return this.b.equals(((xer) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return zek.bu(this.b);
    }
}
