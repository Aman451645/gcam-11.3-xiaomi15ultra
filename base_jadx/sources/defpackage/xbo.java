package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xbo extends xch {
    private final Random c;
    private final xcf d;
    private final xbl e;
    private final zta f;

    public xbo(aepk aepkVar, xcf xcfVar, Random random, xbl xblVar, zta ztaVar) {
        super(xcfVar.c > 0, aepkVar);
        this.c = random;
        this.d = xcfVar;
        this.e = xblVar;
        this.f = ztaVar;
    }

    @Override // defpackage.xch
    public final aepk b(xcf xcfVar) {
        return this.a ? f(xcfVar) : e();
    }

    @Override // defpackage.xch
    public final xcf d(String str) {
        xcf xcfVar = this.d;
        if (!xzh.aI(str)) {
            xbl xblVar = this.e;
            long epochMilli = this.f.a().toEpochMilli() - xblVar.d;
            if (epochMilli >= 14400000) {
                long j = epochMilli / 14400000;
                long jMin = Math.min(j, 15L);
                for (int i = 0; i < 256; i++) {
                    short[] sArr = xblVar.a;
                    int i2 = (int) jMin;
                    sArr[i] = (short) (sArr[i] >> i2);
                    short[] sArr2 = xblVar.b;
                    sArr2[i] = (short) (sArr2[i] >> i2);
                }
                xblVar.d += j * 14400000;
            }
            int iHashCode = str.hashCode() * xblVar.c;
            char cCharAt = str.isEmpty() ? (char) 0 : str.charAt(0);
            int i3 = iHashCode >>> 24;
            int length = (iHashCode >>> 16) + str.length();
            short[] sArr3 = xblVar.a;
            short[] sArr4 = xblVar.b;
            int i4 = (i3 + cCharAt) & 255;
            int i5 = length & 255;
            int iMin = Math.min((int) sArr3[i4], (int) sArr4[i5]);
            int i6 = iMin + 1;
            short sMin = (short) Math.min(32767, i6);
            if (sArr3[i4] == iMin) {
                sArr3[i4] = sMin;
            }
            if (sArr4[i5] == iMin) {
                sArr4[i5] = sMin;
            }
            double dSqrt = i6;
            if (i6 < 50) {
                dSqrt = Math.sqrt(dSqrt);
            }
            xcfVar = new xcf((int) (((double) xcfVar.c) / dSqrt), xcfVar.d);
        }
        return !xcfVar.c(this.c.nextDouble()) ? xcf.b : xcfVar;
    }

    @Override // defpackage.xch
    public final aepk f(xcf xcfVar) {
        if (xcfVar == null || xcfVar.equals(this.d)) {
            return this.b;
        }
        abok abokVarN = aepk.DEFAULT_INSTANCE.n();
        int iAl = a.al(this.b.d);
        if (iAl == 0) {
            iAl = 1;
        }
        abokVarN.n();
        aepk aepkVar = (aepk) abokVarN.b;
        aepkVar.d = iAl - 1;
        aepkVar.a |= 2;
        xcfVar.g(abokVarN);
        return (aepk) abokVarN.k();
    }
}
