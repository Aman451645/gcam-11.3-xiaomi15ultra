package defpackage;

import android.os.Build;
import dalvik.system.VMStack;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zdt extends zdk {
    private static final boolean a = zds.a();
    private static final boolean b;
    private static final zdj c;

    static {
        boolean z = true;
        if (Build.FINGERPRINT != null && !"robolectric".equals(Build.FINGERPRINT)) {
            z = false;
        }
        b = z;
        c = new zdr();
    }

    static Class p() {
        return VMStack.getStackClass2();
    }

    static String q() {
        try {
            return VMStack.getStackClass2().getName();
        } catch (Throwable unused) {
            return null;
        }
    }

    static boolean t() {
        try {
            Class.forName("dalvik.system.VMStack").getMethod("getStackClass2", null);
            return zds.class.getName().equals(q());
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // defpackage.zdk
    protected zcm e(String str) {
        char cCharAt;
        AtomicReference atomicReference = zdw.d;
        if (atomicReference.get() != null) {
            return ((zdp) atomicReference.get()).a(str);
        }
        int length = str.length();
        do {
            length--;
            if (length < 0) {
                break;
            }
            cCharAt = str.charAt(length);
            if (cCharAt == '$') {
                str = str.replace('$', '.');
                break;
            }
        } while (cCharAt != '.');
        zdw zdwVar = new zdw(str);
        zdv.a.offer(zdwVar);
        if (atomicReference.get() != null) {
            zdw.e();
        }
        return zdwVar;
    }

    @Override // defpackage.zdk
    protected zdj h() {
        return c;
    }

    @Override // defpackage.zdk
    protected zek j() {
        return zdx.a;
    }

    @Override // defpackage.zdk
    protected String m() {
        return "platform: Android";
    }
}
