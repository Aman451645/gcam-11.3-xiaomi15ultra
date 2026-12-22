package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nsr {
    private static final zbb a = zbb.g("nsr");
    private final vbr b;
    private final lal c;
    private final vbv d;
    private final vbv e;

    public nsr(vbr vbrVar, lal lalVar) {
        vbrVar.getClass();
        lalVar.getClass();
        this.b = vbrVar;
        this.c = lalVar;
        this.d = vbrVar.b("Lap.drop1s");
        this.e = vbrVar.b("Lap.drop3s");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0, types: [adxj] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.AutoCloseable] */
    /* JADX WARN: Type inference failed for: r5v0, types: [advt] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
    public final Object a(nta ntaVar, nsx nsxVar, adxj adxjVar, advm advmVar) {
        nsq nsqVar;
        ?? A;
        Object objA;
        Throwable th;
        Throwable th2;
        int i;
        nta ntaVar2 = ntaVar;
        nsx nsxVar2 = nsxVar;
        if (advmVar instanceof nsq) {
            nsqVar = (nsq) advmVar;
            int i2 = nsqVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nsqVar.d = i2 - Integer.MIN_VALUE;
            } else {
                nsqVar = new nsq(this, advmVar);
            }
        } else {
            nsqVar = new nsq(this, advmVar);
        }
        Object obj = nsqVar.b;
        ?? r5 = advt.a;
        int i3 = nsqVar.d;
        if (i3 == 0) {
            aarh.ck(obj);
            A = this.b.a("lap:" + ntaVar2 + ':' + ((int) adyd.k(aeat.j(nsxVar2.a, aeav.MILLISECONDS), -2147483648L, 2147483647L)));
            try {
                nsqVar.e = ntaVar2;
                nsqVar.f = nsxVar2;
                nsqVar.a = A;
                nsqVar.d = 1;
                objA = adxjVar.a(nsqVar);
                A = A;
                if (objA != r5) {
                }
                return r5;
            } catch (Throwable th3) {
                th = th3;
                th2 = th;
                throw th2;
            }
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        Object obj2 = nsqVar.a;
        nsxVar2 = nsqVar.f;
        nta ntaVar3 = nsqVar.e;
        try {
            aarh.ck(obj);
            A = obj2;
            ntaVar2 = ntaVar3;
            objA = obj;
        } catch (Throwable th4) {
            th = th4;
            A = obj2;
            th2 = th;
            try {
                throw th2;
            } catch (Throwable th5) {
                adyd.w(A, th2);
                throw th5;
            }
        }
        r5 = (List) objA;
        adyd.w(A, null);
        for (znj znjVar : r5) {
            if (ntaVar2 != nta.SESSION || znjVar.f >= 3) {
                ntaVar2.name();
                znk znkVarB = znk.b(znjVar.b);
                if (znkVarB == null) {
                    znkVarB = znk.UNKNOWN_TYPE;
                }
                znkVarB.name();
                int i4 = znjVar.d;
                int i5 = znjVar.f;
                int i6 = znjVar.e;
                int i7 = znjVar.j;
                int i8 = znjVar.g;
            }
            znk znkVarB2 = znk.b(znjVar.b);
            if (znkVarB2 == null) {
                znkVarB2 = znk.UNKNOWN_TYPE;
            }
            if (znkVarB2 == znk.PREVIEW_SUBMIT) {
                long j = nsxVar2.a;
                aeav aeavVar = aeav.MILLISECONDS;
                int iK = (int) adyd.k(aeat.j(j, aeavVar), -2147483648L, 2147483647L);
                if (iK == 1000) {
                    this.d.c(znjVar.f);
                } else if (iK == 3000) {
                    this.e.c(znjVar.f);
                }
                nsu nsuVar = nsxVar2.b;
                if (nsuVar != null && (i = nsuVar.a) != 0 && i <= znjVar.f) {
                    ((zaz) a.b().O(3771)).G("Perfetto trace triggered due to %d drops (>= %d) over %s ms", Integer.valueOf(znjVar.f), Integer.valueOf(i), Integer.valueOf((int) adyd.k(aeat.j(j, aeavVar), -2147483648L, 2147483647L)));
                    this.c.b(nsuVar.b, false);
                }
            }
        }
        return r5;
    }
}
