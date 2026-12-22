package defpackage;

import java.security.PrivilegedExceptionAction;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ztr extends ztn {
    static final Unsafe a;
    static final long b;
    static final long c;
    static final long d;
    static final long e;
    static final long f;
    public static final /* synthetic */ int g = 0;

    static {
        Unsafe unsafeZ;
        try {
            try {
                unsafeZ = Unsafe.getUnsafe();
            } catch (SecurityException unused) {
                try {
                    unsafeZ = (Unsafe) Class.forName("java.security.AccessController").getMethod("doPrivileged", PrivilegedExceptionAction.class).invoke(null, new ztq());
                } catch (Exception unused2) {
                    unsafeZ = a.Z();
                }
            }
            try {
                c = unsafeZ.objectFieldOffset(ztt.class.getDeclaredField("waitersField"));
                b = unsafeZ.objectFieldOffset(ztt.class.getDeclaredField("listenersField"));
                d = unsafeZ.objectFieldOffset(ztt.class.getDeclaredField("valueField"));
                e = unsafeZ.objectFieldOffset(zts.class.getDeclaredField("thread"));
                f = unsafeZ.objectFieldOffset(zts.class.getDeclaredField("next"));
                a = unsafeZ;
            } catch (NoSuchFieldException e2) {
                throw new RuntimeException(e2);
            }
        } catch (Exception e3) {
            throw new RuntimeException("Could not initialize intrinsics", e3);
        }
    }

    @Override // defpackage.ztn
    public final ztj a(ztt zttVar, ztj ztjVar) {
        ztj ztjVar2;
        do {
            ztjVar2 = zttVar.listenersField;
            if (ztjVar == ztjVar2) {
                break;
            }
        } while (!e(zttVar, ztjVar2, ztjVar));
        return ztjVar2;
    }

    @Override // defpackage.ztn
    public final zts b(ztt zttVar, zts ztsVar) {
        zts ztsVar2;
        do {
            ztsVar2 = zttVar.waitersField;
            if (ztsVar == ztsVar2) {
                break;
            }
        } while (!g(zttVar, ztsVar2, ztsVar));
        return ztsVar2;
    }

    @Override // defpackage.ztn
    public final void c(zts ztsVar, zts ztsVar2) {
        a.putObject(ztsVar, f, ztsVar2);
    }

    @Override // defpackage.ztn
    public final void d(zts ztsVar, Thread thread) {
        a.putObject(ztsVar, e, thread);
    }

    @Override // defpackage.ztn
    public final boolean e(ztt zttVar, ztj ztjVar, ztj ztjVar2) {
        return ztp.a(a, zttVar, b, ztjVar, ztjVar2);
    }

    @Override // defpackage.ztn
    public final boolean f(ztt zttVar, Object obj, Object obj2) {
        return ztp.a(a, zttVar, d, obj, obj2);
    }

    @Override // defpackage.ztn
    public final boolean g(ztt zttVar, zts ztsVar, zts ztsVar2) {
        return ztp.a(a, zttVar, c, ztsVar, ztsVar2);
    }
}
