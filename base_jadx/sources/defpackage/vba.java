package defpackage;

import android.os.Trace;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vba {
    public static final Object a = new Object();
    public static final Map b = new HashMap();
    public static final Map c = new HashMap();

    private vba() {
    }

    public static void a(Class cls, String str) {
        vaz vazVar;
        synchronized (a) {
            String str2 = (String) c.get(cls);
            if (str2 != null) {
                vazVar = (vaz) b.get(str2);
            } else if (str != null) {
                Map map = b;
                vaz vazVar2 = (vaz) map.get(str);
                if (vazVar2 == null) {
                    vazVar2 = new vaz(str);
                    map.put(str, vazVar2);
                }
                vazVar = vazVar2;
            } else {
                vazVar = null;
            }
        }
        if (vazVar == null) {
            throw new IllegalStateException("JniLoader was null for ".concat(String.valueOf(cls.getName())));
        }
        try {
            Trace.beginSection("AndroidJni#loadLibrary:" + cls.getSimpleName());
            try {
                vazVar.b();
            } finally {
                Trace.endSection();
            }
        } catch (UnsatisfiedLinkError e) {
            Object obj = vazVar.b;
            String strMapLibraryName = System.mapLibraryName((String) obj);
            String message = e.getMessage();
            if (message != null && message.contains(a.bW((byte) 34, strMapLibraryName, "couldn't find \""))) {
                throw new UnsatisfiedLinkError(String.format(null, "Failed to resolve \"%s\" for \"%s\". Did you forget to include the .so or register it with %s.register(%s.class, %s)? \n%s", strMapLibraryName, cls.getSimpleName(), "vba", cls.getSimpleName(), obj, e.getMessage()));
            }
            throw e;
        }
    }
}
