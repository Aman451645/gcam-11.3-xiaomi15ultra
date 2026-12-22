package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adsu {
    public static final /* synthetic */ int a = 0;

    static {
        Object obj;
        Class<?> cls;
        adst adstVar;
        try {
            cls = Class.forName("io.perfmark.impl.SecretPerfMarkImpl$PerfMarkImpl");
            obj = null;
        } catch (Throwable th) {
            obj = th;
            cls = null;
        }
        if (cls != null) {
            try {
                adstVar = (adst) cls.asSubclass(adst.class).getConstructor(adsv.class).newInstance(adst.a);
            } catch (Throwable th2) {
                obj = th2;
                adstVar = null;
            }
        } else {
            adstVar = null;
        }
        if (adstVar == null) {
            new adst(adst.a);
        }
        if (obj != null) {
            try {
                if (Boolean.getBoolean("io.perfmark.PerfMark.debug")) {
                    Class<?> cls2 = Class.forName("java.util.logging.Logger");
                    Object objInvoke = cls2.getMethod("getLogger", String.class).invoke(null, adsu.class.getName());
                    Class<?> cls3 = Class.forName("java.util.logging.Level");
                    cls2.getMethod("log", cls3, String.class, Throwable.class).invoke(objInvoke, cls3.getField("FINE").get(null), "Error during PerfMark.<clinit>", obj);
                }
            } catch (Throwable unused) {
            }
        }
    }

    private adsu() {
    }
}
