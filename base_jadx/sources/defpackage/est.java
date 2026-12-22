package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.net.UnknownHostException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class est {
    private static final Object a = new Object();
    private static final ess b = ess.a;

    public static String a(String str, Throwable th) {
        String strReplace;
        if (th != null) {
            synchronized (a) {
                Throwable cause = th;
                while (true) {
                    if (cause == null) {
                        strReplace = Log.getStackTraceString(th).trim().replace("\t", "    ");
                        break;
                    }
                    if (cause instanceof UnknownHostException) {
                        strReplace = "UnknownHostException (no network)";
                        break;
                    }
                    cause = cause.getCause();
                }
            }
        } else {
            strReplace = null;
        }
        if (TextUtils.isEmpty(strReplace)) {
            return str;
        }
        return str + "\n  " + strReplace.replace("\n", "\n  ") + '\n';
    }

    public static void b(String str, String str2) {
        synchronized (a) {
            b.a(str, str2, null);
        }
    }

    public static void c(String str, String str2, Throwable th) {
        synchronized (a) {
            b.a(str, str2, th);
        }
    }

    public static void d(String str, String str2) {
        synchronized (a) {
            b.b(str, str2, null);
        }
    }

    public static void e(String str, String str2, Throwable th) {
        synchronized (a) {
            b.b(str, str2, th);
        }
    }

    public static void f(String str) {
        synchronized (a) {
            a(str, null);
        }
    }

    public static void g(Throwable th) {
        synchronized (a) {
            a("MediaCodec error", th);
        }
    }

    public static void h(String str) {
        synchronized (a) {
            a(str, null);
        }
    }
}
