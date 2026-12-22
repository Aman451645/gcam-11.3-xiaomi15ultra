package defpackage;

import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaff {
    public static final aaff a = new aaff();
    public boolean b = false;

    static {
        Logger.getLogger("AndroidTrace");
    }

    public aaff() {
        try {
            Class<?> cls = Class.forName("android.os.Trace");
            cls.getMethod("beginAsyncSection", String.class, Integer.TYPE);
            cls.getMethod("endAsyncSection", String.class, Integer.TYPE);
        } catch (IllegalArgumentException | ReflectiveOperationException | SecurityException unused) {
        }
    }
}
