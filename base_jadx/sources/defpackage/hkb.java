package defpackage;

import android.content.Context;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hkb {
    private static final hku a = new hku("CamAgntFact");
    private static final String b;
    private static hka c;
    private static hka d;
    private static int e;
    private static int f;

    static {
        String str = "0";
        try {
            str = (String) Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class).invoke(null, "camera2.portability.force_api", "0");
        } catch (Exception e2) {
            hkv.b(hkw.a, "Exception while getting system property: ", e2);
        }
        b = str;
    }

    public static synchronized hka a(Context context) {
        hka hkaVar;
        if (c() == 2) {
            if (c == null) {
                c = new hjm();
                e = 1;
            } else {
                e++;
            }
            hkaVar = c;
        } else {
            if (d == null) {
                d = new hit(context);
                f = 1;
            } else {
                f++;
            }
            hkaVar = d;
        }
        return hkaVar;
    }

    public static synchronized void b() {
        hka hkaVar;
        if (c() == 2) {
            int i = e - 1;
            e = i;
            if (i == 0 && (hkaVar = c) != null) {
                hkaVar.g(true);
                hkq hkqVar = ((hjm) hkaVar).f;
                synchronized (hkqVar.b) {
                    try {
                        hkqVar.b = Boolean.TRUE;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Queue queue = hkqVar.a;
                synchronized (queue) {
                    queue.notifyAll();
                }
                ((hjm) hkaVar).e.b();
                c = null;
            }
        } else {
            int i2 = f - 1;
            f = i2;
            if (i2 == 0 && d != null) {
                d = null;
            }
        }
    }

    private static int c() {
        String str = b;
        if (str.equals("1")) {
            hkv.e(a);
            return 2;
        }
        if (!str.equals("2")) {
            return 2;
        }
        hkv.e(a);
        return 3;
    }
}
