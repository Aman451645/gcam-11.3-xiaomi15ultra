package com.google.android.libraries.performance.primes.metrics.crash;

import android.os.StrictMode;
import defpackage.abnv;
import defpackage.aboe;
import defpackage.abok;
import defpackage.abuo;
import defpackage.adsx;
import defpackage.aepr;
import defpackage.wts;
import defpackage.wxv;
import defpackage.wxx;
import defpackage.ymt;
import defpackage.zaz;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class NativeCrashHandlerImpl {
    final CountDownLatch a = new CountDownLatch(1);
    final CountDownLatch b = new CountDownLatch(1);
    private boolean c;
    private final ymt d;
    private final adsx e;
    private final adsx f;

    public NativeCrashHandlerImpl(ymt ymtVar, adsx adsxVar, adsx adsxVar2) {
        this.d = ymtVar;
        this.e = adsxVar;
        this.f = adsxVar2;
    }

    private static native ByteBuffer awaitSignal();

    private static native boolean initializeSignalHandler(boolean z);

    private static native void unblockSignalHandler();

    public final synchronized void a(final wxv wxvVar) {
        if (this.c) {
            return;
        }
        this.c = true;
        Thread thread = new Thread(new Runnable() { // from class: wye
            @Override // java.lang.Runnable
            public final void run() {
                this.a.b(wxvVar);
            }
        }, "Primes-nativecrash-sidecar");
        thread.setDaemon(true);
        thread.setPriority(10);
        thread.start();
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [zaz, zbp] */
    public final /* synthetic */ void b(wxv wxvVar) {
        abok abokVarN;
        ymt ymtVar = this.d;
        if (ymtVar.h() && !((Boolean) ((adsx) ymtVar.c()).a()).booleanValue()) {
            this.b.countDown();
            return;
        }
        try {
            System.loadLibrary("native_crash_handler_jni");
            if (!initializeSignalHandler(((Boolean) this.f.a()).booleanValue())) {
                ((zaz) wts.a.c().O(8144)).s("unable to initialize signal handler");
                return;
            }
            try {
                this.a.countDown();
                ByteBuffer byteBufferAwaitSignal = awaitSignal();
                if (byteBufferAwaitSignal != null) {
                    try {
                        abokVarN = abuo.DEFAULT_INSTANCE.n();
                        abokVarN.f(abnv.M(byteBufferAwaitSignal), aboe.a);
                    } catch (Throwable unused) {
                        abokVarN = null;
                    }
                } else {
                    abokVarN = null;
                }
                if (((Boolean) this.e.a()).booleanValue()) {
                    Thread.getAllStackTraces();
                }
                abuo abuoVar = abokVarN != null ? (abuo) abokVarN.k() : null;
                StrictMode.setThreadPolicy(StrictMode.ThreadPolicy.LAX);
                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                abok abokVarA = ((wxx) wxvVar).g.a(((wxx) wxvVar).a);
                abokVarA.n();
                aepr aeprVar = (aepr) abokVarA.b;
                aepr aeprVar2 = aepr.DEFAULT_INSTANCE;
                aeprVar.f = 5;
                aeprVar.a |= 16;
                if (abuoVar != null) {
                    abokVarA.n();
                    aepr aeprVar3 = (aepr) abokVarA.b;
                    aeprVar3.i = abuoVar;
                    aeprVar3.a |= 512;
                }
                ((wxx) wxvVar).l((aepr) abokVarA.k(), null);
            } finally {
                unblockSignalHandler();
            }
        } catch (UnsatisfiedLinkError e) {
            ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8145)).s("unable to load native_crash_handler_jni");
        }
    }
}
