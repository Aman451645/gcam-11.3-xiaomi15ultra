package defpackage;

import java.lang.reflect.Method;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abrk {
    public static final /* synthetic */ int a = 0;
    private static final Method b;
    private static final Method c;
    private static final Method d;

    static {
        Logger.getLogger(abrk.class.getName());
        abok abokVarN = abqp.DEFAULT_INSTANCE.n();
        abokVarN.n();
        ((abqp) abokVarN.b).a = -62135596800L;
        abokVarN.n();
        ((abqp) abokVarN.b).b = 0;
        abok abokVarN2 = abqp.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        ((abqp) abokVarN2.b).a = 253402300799L;
        abokVarN2.n();
        ((abqp) abokVarN2.b).b = 999999999;
        abok abokVarN3 = abqp.DEFAULT_INSTANCE.n();
        abokVarN3.n();
        ((abqp) abokVarN3.b).a = 0L;
        abokVarN3.n();
        ((abqp) abokVarN3.b).b = 0;
        b = g("now");
        c = g("getEpochSecond");
        d = g("getNano");
    }

    private abrk() {
    }

    public static long a(abqp abqpVar) {
        f(abqpVar);
        return a.U(aash.b(abqpVar.a, 1000L), abqpVar.b / 1000000);
    }

    public static abqp b(long j) {
        return d(j / 1000, (int) ((j % 1000) * 1000000));
    }

    public static abqp c(long j) {
        return d(j / 1000000000, (int) (j % 1000000000));
    }

    public static abqp d(long j, int i) {
        if (!h(j)) {
            throw new IllegalArgumentException(a.cn(j, "Timestamp is not valid. Input seconds is too large. Seconds (", ") must be in range [-62,135,596,800, +253,402,300,799]. "));
        }
        if (i <= -1000000000 || i >= 1000000000) {
            j = a.U(j, i / 1000000000);
            i %= 1000000000;
        }
        if (i < 0) {
            i += 1000000000;
            long j2 = (-1) + j;
            if (((((j ^ 1) > 0L ? 1 : ((j ^ 1) == 0L ? 0 : -1)) ^ (-1)) | (((j ^ j2) > 0L ? 1 : ((j ^ j2) == 0L ? 0 : -1)) ^ (-1))) >= 0) {
                throw new ArithmeticException();
            }
            j = j2;
        }
        abok abokVarN = abqp.DEFAULT_INSTANCE.n();
        abokVarN.n();
        ((abqp) abokVarN.b).a = j;
        abokVarN.n();
        ((abqp) abokVarN.b).b = i;
        abqp abqpVar = (abqp) abokVarN.k();
        f(abqpVar);
        return abqpVar;
    }

    public static abqp e() {
        Method method = b;
        if (method == null) {
            return b(System.currentTimeMillis());
        }
        try {
            Object objInvoke = method.invoke(null, null);
            return d(((Long) c.invoke(objInvoke, null)).longValue(), ((Integer) d.invoke(objInvoke, null)).intValue());
        } catch (Throwable th) {
            throw new AssertionError(th);
        }
    }

    public static void f(abqp abqpVar) {
        long j = abqpVar.a;
        boolean zH = h(j);
        int i = abqpVar.b;
        if (!zH || i < 0 || i >= 1000000000) {
            throw new IllegalArgumentException("Timestamp is not valid. See proto definition for valid values. Seconds (" + j + ") must be in range [-62,135,596,800, +253,402,300,799]. Nanos (" + i + ") must be in range [0, +999,999,999].");
        }
    }

    private static Method g(String str) {
        try {
            return Class.forName("java.time.Instant").getMethod(str, null);
        } catch (Exception unused) {
            return null;
        }
    }

    private static boolean h(long j) {
        return j >= -62135596800L && j <= 253402300799L;
    }
}
