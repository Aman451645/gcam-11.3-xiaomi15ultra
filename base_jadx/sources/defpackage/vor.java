package defpackage;

import android.util.Log;
import j$.util.Objects;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vor {
    private final Method a;
    private final Method b;

    public vor() throws Throwable {
        try {
            try {
                Class<?> cls = Class.forName("android.os.SystemProperties");
                Method method = cls.getMethod("get", String.class, String.class);
                try {
                    cls.getMethod("set", String.class, String.class);
                    cls.getMethod("getInt", String.class, Integer.TYPE);
                    cls.getMethod("getLong", String.class, Long.TYPE);
                    Method method2 = cls.getMethod("getBoolean", String.class, Boolean.TYPE);
                    this.a = method;
                    this.b = method2;
                } catch (Exception e) {
                    e = e;
                    throw new IllegalStateException("Unable to reflect SystemProperties.", e);
                }
            } catch (Throwable th) {
                th = th;
                this.a = null;
                this.b = null;
                throw th;
            }
        } catch (Exception e2) {
            e = e2;
        } catch (Throwable th2) {
            th = th2;
            this.a = null;
            this.b = null;
            throw th;
        }
    }

    public final boolean a(String str) {
        Boolean bool;
        try {
            Method method = this.b;
            if (method == null || (bool = (Boolean) method.invoke(null, str, Boolean.FALSE)) == null) {
                return false;
            }
            return bool.booleanValue();
        } catch (Exception e) {
            Log.e("CAM_SystemProperties", "get error", e);
            return false;
        }
    }

    public final String b(String str) {
        try {
            Method method = this.a;
            if (method == null) {
                return null;
            }
            String str2 = (String) method.invoke(null, str, null);
            if (Objects.equals(str2, "")) {
                return null;
            }
            return str2;
        } catch (Exception e) {
            Log.e("CAM_SystemProperties", "get error", e);
            return null;
        }
    }
}
