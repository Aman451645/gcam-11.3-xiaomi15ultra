package defpackage;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.Objects;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ehl {
    static final boolean a;
    private static final Unsafe b;
    private static final Class c;
    private static final boolean d;
    private static final ehk e;
    private static final boolean f;

    static {
        Unsafe unsafeH = h();
        b = unsafeH;
        c = eex.a;
        boolean zR = r(Long.TYPE);
        d = zR;
        boolean zR2 = r(Integer.TYPE);
        ehk ehjVar = null;
        if (unsafeH != null) {
            if (!eex.a()) {
                ehjVar = new ehj(unsafeH);
            } else if (zR) {
                ehjVar = new ehi(unsafeH);
            } else if (zR2) {
                ehjVar = new ehh(unsafeH);
            }
        }
        e = ehjVar;
        if (ehjVar != null) {
            ehjVar.g();
        }
        f = ehjVar == null ? false : ehjVar.h();
        w(byte[].class);
        w(boolean[].class);
        v(boolean[].class);
        w(int[].class);
        v(int[].class);
        w(long[].class);
        v(long[].class);
        w(float[].class);
        v(float[].class);
        w(double[].class);
        v(double[].class);
        w(Object[].class);
        v(Object[].class);
        Field fieldG = g();
        if (fieldG != null && ehjVar != null) {
            ehjVar.a.objectFieldOffset(fieldG);
        }
        a = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    private ehl() {
    }

    static double a(Object obj, long j) {
        return e.a(obj, j);
    }

    static float b(Object obj, long j) {
        return e.b(obj, j);
    }

    static int c(Object obj, long j) {
        return e.i(obj, j);
    }

    static long d(Object obj, long j) {
        return e.j(obj, j);
    }

    static Object e(Class cls) {
        try {
            return b.allocateInstance(cls);
        } catch (InstantiationException e2) {
            throw new IllegalStateException(e2);
        }
    }

    public static Object f(Object obj, long j) {
        return e.a.getObject(obj, j);
    }

    public static Field g() {
        Field fieldC;
        if (eex.a() && (fieldC = a.c(Buffer.class, "effectiveDirectAddress")) != null) {
            return fieldC;
        }
        Field fieldC2 = a.c(Buffer.class, "address");
        if (fieldC2 == null || fieldC2.getType() != Long.TYPE) {
            return null;
        }
        return fieldC2;
    }

    static Unsafe h() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new afcv(1));
        } catch (Throwable unused) {
            unsafe = null;
        }
        if (unsafe == null) {
            return null;
        }
        try {
            unsafe.arrayBaseOffset(byte[].class);
            return unsafe;
        } catch (Exception unused2) {
            Logger.getLogger(ehl.class.getName()).log(Level.WARNING, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    public static void i(Throwable th) {
        Logger logger = Logger.getLogger(ehl.class.getName());
        Level level = Level.WARNING;
        Objects.toString(th);
        logger.log(level, "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
    }

    static void j(Object obj, long j, boolean z) {
        e.c(obj, j, z);
    }

    public static void k(Object obj, long j, byte b2) {
        int i = ((~((int) j)) & 3) << 3;
        long j2 = j & (-4);
        o(obj, j2, (c(obj, j2) & (~(255 << i))) | (b2 << i));
    }

    public static void l(Object obj, long j, byte b2) {
        int i = (((int) j) & 3) << 3;
        long j2 = j & (-4);
        o(obj, j2, (c(obj, j2) & (~(255 << i))) | (b2 << i));
    }

    static void m(Object obj, long j, double d2) {
        e.d(obj, j, d2);
    }

    static void n(Object obj, long j, float f2) {
        e.e(obj, j, f2);
    }

    static void o(Object obj, long j, int i) {
        e.k(obj, j, i);
    }

    static void p(Object obj, long j, long j2) {
        e.l(obj, j, j2);
    }

    public static void q(Object obj, long j, Object obj2) {
        e.a.putObject(obj, j, obj2);
    }

    static boolean r(Class cls) {
        if (!eex.a()) {
            return false;
        }
        try {
            Class cls2 = c;
            cls2.getMethod("peekLong", cls, Boolean.TYPE);
            cls2.getMethod("pokeLong", cls, Long.TYPE, Boolean.TYPE);
            cls2.getMethod("pokeInt", cls, Integer.TYPE, Boolean.TYPE);
            cls2.getMethod("peekInt", cls, Boolean.TYPE);
            cls2.getMethod("pokeByte", cls, Byte.TYPE);
            cls2.getMethod("peekByte", cls);
            cls2.getMethod("pokeByteArray", cls, byte[].class, Integer.TYPE, Integer.TYPE);
            cls2.getMethod("peekByteArray", cls, byte[].class, Integer.TYPE, Integer.TYPE);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    static boolean s(Object obj, long j) {
        return e.f(obj, j);
    }

    public static boolean t(Object obj, long j) {
        return ((byte) ((c(obj, j & (-4)) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    public static boolean u(Object obj, long j) {
        return ((byte) ((c(obj, j & (-4)) >>> ((int) ((3 & j) << 3))) & 255)) != 0;
    }

    private static void v(Class cls) {
        if (f) {
            e.a.arrayIndexScale(cls);
        }
    }

    private static void w(Class cls) {
        if (f) {
            e.a.arrayBaseOffset(cls);
        }
    }
}
