package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class adsv {
    public static final void a(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            if (adwm.g()) {
                th.addSuppressed(th2);
                return;
            }
            Method method = adwk.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final long b(long j) {
        return j < 0 ? aeat.b : aeat.a;
    }

    public static final long c(long j, long j2, aeav aeavVar) {
        long j3 = j - j2;
        if (((j3 ^ j) & (~(j3 ^ j2))) >= 0) {
            return adyi.z(j3, aeavVar);
        }
        aeav aeavVar2 = aeav.MILLISECONDS;
        if (aeavVar.compareTo(aeavVar2) >= 0) {
            return aeat.k(b(j3));
        }
        long jConvert = aeavVar.h.convert(1L, aeavVar2.h);
        long j4 = (j / jConvert) - (j2 / jConvert);
        long j5 = (j % jConvert) - (j2 % jConvert);
        long j6 = aeat.a;
        return aeat.i(adyi.z(j4, aeavVar2), adyi.z(j5, aeavVar));
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0026, code lost:
    
        if (r12 > 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.aeaw d(long r12, int r14) {
        /*
            long r0 = (long) r14
            r2 = 1000000000(0x3b9aca00, double:4.94065646E-315)
            long r4 = r0 ^ r2
            r6 = 0
            int r14 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            long r4 = r0 / r2
            if (r14 >= 0) goto L17
            long r8 = r4 * r2
            int r14 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r14 == 0) goto L17
            r8 = -1
            long r4 = r4 + r8
        L17:
            long r8 = r12 + r4
            long r10 = r12 ^ r8
            int r14 = (r10 > r6 ? 1 : (r10 == r6 ? 0 : -1))
            if (r14 >= 0) goto L29
            long r4 = r4 ^ r12
            int r14 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r14 < 0) goto L29
            int r12 = (r12 > r6 ? 1 : (r12 == r6 ? 0 : -1))
            if (r12 <= 0) goto L32
            goto L3e
        L29:
            r12 = -31557014167219200(0xff8fe31014641400, double:-2.7989734602046733E306)
            int r12 = (r8 > r12 ? 1 : (r8 == r12 ? 0 : -1))
            if (r12 >= 0) goto L35
        L32:
            aeaw r12 = defpackage.aeaw.a
            goto L53
        L35:
            r12 = 31556889864403199(0x701cd2fa9578ff, double:1.434068493154717E-306)
            int r12 = (r8 > r12 ? 1 : (r8 == r12 ? 0 : -1))
            if (r12 <= 0) goto L41
        L3e:
            aeaw r12 = defpackage.aeaw.b
            goto L53
        L41:
            long r0 = r0 % r2
            long r12 = r0 ^ r2
            long r4 = -r0
            long r4 = r4 | r0
            long r12 = r12 & r4
            r14 = 63
            long r12 = r12 >> r14
            long r12 = r12 & r2
            aeaw r14 = new aeaw
            long r0 = r0 + r12
            int r12 = (int) r0
            r14.<init>(r8, r12)
            r12 = r14
        L53:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.adsv.d(long, int):aeaw");
    }

    public static final aeaw e(long j) {
        long j2 = j / 1000;
        if ((j ^ 1000) < 0 && j2 * 1000 != j) {
            j2--;
        }
        long j3 = j % 1000;
        return d(j2, (int) ((j3 + ((((j3 ^ 1000) & ((-j3) | j3)) >> 63) & 1000)) * 1000000));
    }
}
