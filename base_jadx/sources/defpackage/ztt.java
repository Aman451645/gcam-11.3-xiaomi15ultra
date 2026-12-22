package defpackage;

import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
abstract class ztt extends zwl implements zvp {
    static final Object f = new Object();
    static final zvo g = new zvo(ztm.class);
    static final boolean h;
    public static final ztn i;
    volatile ztj listenersField;
    volatile Object valueField;
    volatile zts waitersField;

    static {
        boolean z;
        ztn ztoVar;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        h = z;
        String property = System.getProperty("java.runtime.name", "");
        if (property == null || property.contains("Android")) {
            try {
                ztoVar = new ztr();
            } catch (Error | Exception unused2) {
                ztoVar = new zto();
            }
        } else {
            ztoVar = new zto();
        }
        i = ztoVar;
    }

    private final void a(zts ztsVar) {
        ztsVar.thread = null;
        while (true) {
            zts ztsVar2 = this.waitersField;
            if (ztsVar2 != zts.a) {
                zts ztsVar3 = null;
                while (ztsVar2 != null) {
                    zts ztsVar4 = ztsVar2.next;
                    if (ztsVar2.thread != null) {
                        ztsVar3 = ztsVar2;
                    } else if (ztsVar3 != null) {
                        ztsVar3.next = ztsVar4;
                        if (ztsVar3.thread == null) {
                        }
                    } else if (b(ztsVar2, ztsVar4)) {
                    }
                    ztsVar2 = ztsVar4;
                }
                return;
            }
            return;
        }
    }

    private final boolean b(zts ztsVar, zts ztsVar2) {
        return i.g(this, ztsVar, ztsVar2);
    }

    static boolean s(ztt zttVar, Object obj, Object obj2) {
        return i.f(zttVar, obj, obj2);
    }

    public final Object q() throws InterruptedException {
        Object obj;
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj2 = this.valueField;
        boolean z = obj2 != null;
        int i2 = ztm.e;
        if (z && (!(obj2 instanceof ztg))) {
            return ztm.j(obj2);
        }
        zts ztsVar = this.waitersField;
        if (ztsVar != zts.a) {
            zts ztsVar2 = new zts();
            do {
                i.c(ztsVar2, ztsVar);
                if (b(ztsVar, ztsVar2)) {
                    do {
                        LockSupport.park(this);
                        if (Thread.interrupted()) {
                            a(ztsVar2);
                            throw new InterruptedException();
                        }
                        obj = this.valueField;
                    } while (!((obj != null) & (!(obj instanceof ztg))));
                    return ztm.j(obj);
                }
                ztsVar = this.waitersField;
            } while (ztsVar != zts.a);
        }
        Object obj3 = this.valueField;
        obj3.getClass();
        return ztm.j(obj3);
    }

    public final Object r(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.valueField;
        boolean z = true;
        boolean z2 = obj != null;
        int i2 = ztm.e;
        if (z2 && (!(obj instanceof ztg))) {
            return ztm.j(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            zts ztsVar = this.waitersField;
            if (ztsVar != zts.a) {
                zts ztsVar2 = new zts();
                while (true) {
                    i.c(ztsVar2, ztsVar);
                    if (b(ztsVar, ztsVar2)) {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                a(ztsVar2);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.valueField;
                            if ((obj2 != null) && (!(obj2 instanceof ztg))) {
                                return ztm.j(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        a(ztsVar2);
                        break;
                    }
                    ztsVar = this.waitersField;
                    if (ztsVar == zts.a) {
                    }
                }
            }
            Object obj3 = this.valueField;
            obj3.getClass();
            return ztm.j(obj3);
        }
        while (nanos > 0) {
            Object obj4 = this.valueField;
            if ((obj4 != null) && (!(obj4 instanceof ztg))) {
                return ztm.j(obj4);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String lowerCase = timeUnit.toString().toLowerCase(Locale.ROOT);
        String strConcat = "Waited " + j + ' ' + timeUnit.toString().toLowerCase(Locale.ROOT);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            if (jConvert != 0 && nanos2 <= 1000) {
                z = false;
            }
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + ' ' + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = strConcat2 + nanos2 + " nanoseconds ";
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(strConcat + " for " + string);
    }
}
