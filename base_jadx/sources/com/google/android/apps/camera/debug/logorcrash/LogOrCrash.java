package com.google.android.apps.camera.debug.logorcrash;

import android.os.Handler;
import android.os.Looper;
import defpackage.fp;
import defpackage.tpw;
import defpackage.vba;
import defpackage.zaz;
import defpackage.zbb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class LogOrCrash {
    public static final /* synthetic */ int a = 0;
    private static final int b;
    private static final Handler c;
    private static final tpw d;

    static {
        int iNativeGetFlavorId;
        Handler handler = new Handler(Looper.getMainLooper());
        c = handler;
        d = new tpw(handler, null);
        try {
            vba.a(LogOrCrash.class, "logorcrash");
            iNativeGetFlavorId = nativeGetFlavorId();
        } catch (IllegalStateException | UnsatisfiedLinkError unused) {
            iNativeGetFlavorId = 4;
        }
        b = iNativeGetFlavorId;
    }

    private LogOrCrash() {
    }

    public static void a(zbb zbbVar, Object... objArr) {
        int i = b;
        tpw tpwVar = d;
        if (i <= 3) {
            tpwVar.v(new fp(Thread.currentThread().getName(), objArr, new Throwable(), 8));
        } else {
            ((zaz) zbbVar.b().O(1535)).K("Failed to get key: %s", objArr);
        }
    }

    private static native int nativeGetFlavorId();
}
