package defpackage;

import android.content.Context;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aezl {
    private static final String a = "aezl";
    private static aezk b;

    private aezl() {
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b A[Catch: all -> 0x0038, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000d, B:11:0x0016, B:12:0x0027, B:14:0x002b, B:15:0x0032, B:16:0x0034), top: B:22:0x0003, inners: #1 }] */
    public static aezk a(Context context, aezh aezhVar) {
        aezk aezkVar;
        synchronized (aezl.class) {
            if (b == null && aezm.b(context, aezhVar)) {
                try {
                    b = new afde();
                } catch (Exception e) {
                    Log.e("cn_".concat(String.valueOf(a)), "Exception creating an instance of CronetLoggerImpl", e);
                }
                if (b == null) {
                    b = new afac();
                }
                aezkVar = b;
            } else {
                if (b == null) {
                    b = new afac();
                }
                aezkVar = b;
            }
            throw th;
        }
        return aezkVar;
    }
}
