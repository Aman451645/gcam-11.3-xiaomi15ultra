package defpackage;

import android.util.Log;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hkv {
    private static final hku a = new hku("Log");

    public static void a(hku hkuVar, String str) {
        if (h(hkuVar, 6)) {
            Log.e(hkuVar.a, str);
        }
    }

    public static void b(hku hkuVar, String str, Throwable th) {
        if (h(hkuVar, 6)) {
            Log.e(hkuVar.a, str, th);
        }
    }

    public static void c(hku hkuVar, String str) {
        if (h(hkuVar, 5)) {
            Log.w(hkuVar.a, str);
        }
    }

    public static void d(hku hkuVar, String str, Throwable th) {
        if (h(hkuVar, 5)) {
            Log.w(hkuVar.a, str, th);
        }
    }

    public static void e(hku hkuVar) {
        if (h(hkuVar, 3)) {
            String str = hkuVar.a;
        }
    }

    public static void f(hku hkuVar) {
        if (h(hkuVar, 4)) {
            String str = hkuVar.a;
        }
    }

    public static void g(hku hkuVar) {
        if (h(hkuVar, 2)) {
            String str = hkuVar.a;
        }
    }

    private static boolean h(hku hkuVar, int i) {
        try {
            return Log.isLoggable("CAM2PORT_", i) || Log.isLoggable(hkuVar.a, i);
        } catch (IllegalArgumentException unused) {
            hku hkuVar2 = a;
            Objects.toString(hkuVar);
            a(hkuVar2, "Tag too long:".concat(String.valueOf(hkuVar)));
            return false;
        }
    }
}
