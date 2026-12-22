package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ifa {
    public static final iez a;

    static {
        iez iezVar = null;
        try {
            Class<?> cls = Class.forName("android.util.StatsLog");
            Class<?> cls2 = Class.forName("android.util.StatsEvent");
            Class<?> cls3 = Class.forName("android.util.StatsEvent$Builder");
            iezVar = new iez(cls, cls2, cls.getMethod("write", cls2), cls2.getMethod("newBuilder", null), cls3.getMethod("setAtomId", Integer.TYPE), cls3.getMethod("writeInt", Integer.TYPE), cls3.getMethod("writeLong", Long.TYPE), cls3.getMethod("usePooledBuffer", null), cls3.getMethod("build", null));
        } catch (ReflectiveOperationException unused) {
        }
        a = iezVar;
    }
}
