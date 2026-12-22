package defpackage;

import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afcz {
    static final boolean a;
    private static final Unsafe b;
    private static final Class c;
    private static final boolean d;
    private static final afcy e;
    private static final boolean f;

    /* JADX WARN: Code duplicated, block: B:8:0x002b  */
    static {
        afcy afcwVar;
        boolean z;
        afcy afcyVar;
        Unsafe unsafeG = g();
        b = unsafeG;
        c = afan.a;
        boolean zP = p(Long.TYPE);
        d = zP;
        boolean zP2 = p(Integer.TYPE);
        Field field = null;
        if (unsafeG == null) {
            afcwVar = null;
        } else if (zP) {
            afcwVar = new afcx(unsafeG);
        } else if (zP2) {
            afcwVar = new afcw(unsafeG);
        } else {
            afcwVar = null;
        }
        e = afcwVar;
        if (afcwVar != null) {
            try {
                Class<?> cls = afcwVar.a.getClass();
                cls.getMethod("objectFieldOffset", Field.class);
                cls.getMethod("arrayBaseOffset", Class.class);
                cls.getMethod("arrayIndexScale", Class.class);
                cls.getMethod("getInt", Object.class, Long.TYPE);
                cls.getMethod("putInt", Object.class, Long.TYPE, Integer.TYPE);
                cls.getMethod("getLong", Object.class, Long.TYPE);
                cls.getMethod("putLong", Object.class, Long.TYPE, Long.TYPE);
                cls.getMethod("getObject", Object.class, Long.TYPE);
                cls.getMethod("putObject", Object.class, Long.TYPE, Object.class);
                z = true;
            } catch (Throwable th) {
                Logger logger = Logger.getLogger(afcz.class.getName());
                th.toString();
                logger.log(Level.WARNING, "platform method missing - proto runtime falling back to safer methods: ".concat(th.toString()));
                z = false;
            }
        } else {
            z = false;
        }
        f = z;
        u(byte[].class);
        u(boolean[].class);
        t(boolean[].class);
        u(int[].class);
        t(int[].class);
        u(long[].class);
        t(long[].class);
        u(float[].class);
        t(float[].class);
        u(double[].class);
        t(double[].class);
        u(Object[].class);
        t(Object[].class);
        Field fieldC = a.c(Buffer.class, "effectiveDirectAddress");
        if (fieldC != null || ((fieldC = a.c(Buffer.class, "address")) != null && fieldC.getType() == Long.TYPE)) {
            field = fieldC;
        }
        if (field != null && (afcyVar = e) != null) {
            afcyVar.a.objectFieldOffset(field);
        }
        a = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    private afcz() {
    }

    static double a(Object obj, long j) {
        return e.a(obj, j);
    }

    static float b(Object obj, long j) {
        return e.b(obj, j);
    }

    static int c(Object obj, long j) {
        return e.g(obj, j);
    }

    static long d(Object obj, long j) {
        return e.h(obj, j);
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

    static Unsafe g() {
        Unsafe unsafe;
        try {
            unsafe = (Unsafe) AccessController.doPrivileged(new afcv(0));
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
            Logger.getLogger(afcz.class.getName()).log(Level.WARNING, "As part of the planned removal, sun.misc.Unsafe is available in the current environment but configured to throw on use. Protobuf will continue without using it, but with slightly reduced performance. --sun-misc-unsafe-memory-access=allow is likely available to opt back in if desired. A later Protobuf version release will stop using sun.misc.Unsafe entirely.");
            return null;
        }
    }

    static void h(Object obj, long j, boolean z) {
        e.c(obj, j, z);
    }

    public static void i(Object obj, long j, byte b2) {
        int i = ((~((int) j)) & 3) << 3;
        long j2 = j & (-4);
        m(obj, j2, (c(obj, j2) & (~(255 << i))) | (b2 << i));
    }

    public static void j(Object obj, long j, byte b2) {
        int i = (((int) j) & 3) << 3;
        long j2 = j & (-4);
        m(obj, j2, (c(obj, j2) & (~(255 << i))) | (b2 << i));
    }

    static void k(Object obj, long j, double d2) {
        e.d(obj, j, d2);
    }

    static void l(Object obj, long j, float f2) {
        e.e(obj, j, f2);
    }

    static void m(Object obj, long j, int i) {
        e.i(obj, j, i);
    }

    static void n(Object obj, long j, long j2) {
        e.j(obj, j, j2);
    }

    public static void o(Object obj, long j, Object obj2) {
        e.a.putObject(obj, j, obj2);
    }

    static boolean p(Class cls) {
        Class cls2 = afan.a;
        try {
            Class cls3 = c;
            cls3.getMethod("peekLong", cls, Boolean.TYPE);
            cls3.getMethod("pokeLong", cls, Long.TYPE, Boolean.TYPE);
            cls3.getMethod("pokeInt", cls, Integer.TYPE, Boolean.TYPE);
            cls3.getMethod("peekInt", cls, Boolean.TYPE);
            cls3.getMethod("pokeByte", cls, Byte.TYPE);
            cls3.getMethod("peekByte", cls);
            cls3.getMethod("pokeByteArray", cls, byte[].class, Integer.TYPE, Integer.TYPE);
            cls3.getMethod("peekByteArray", cls, byte[].class, Integer.TYPE, Integer.TYPE);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    static boolean q(Object obj, long j) {
        return e.f(obj, j);
    }

    public static boolean r(Object obj, long j) {
        return ((byte) ((c(obj, j & (-4)) >>> ((int) (((~j) & 3) << 3))) & 255)) != 0;
    }

    public static boolean s(Object obj, long j) {
        return ((byte) ((c(obj, j & (-4)) >>> ((int) ((3 & j) << 3))) & 255)) != 0;
    }

    private static void t(Class cls) {
        if (f) {
            e.a.arrayIndexScale(cls);
        }
    }

    private static void u(Class cls) {
        if (f) {
            e.a.arrayBaseOffset(cls);
        }
    }
}
