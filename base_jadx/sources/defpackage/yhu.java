package defpackage;

import android.os.Trace;
import j$.lang.Iterable$EL;
import java.util.ArrayDeque;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yhu {
    public static final AtomicReference a;
    public static final WeakHashMap b;
    public static final yht c;

    static {
        yvx.L("android.support.v4.app.FragmentViewLifecycleOwner.handleLifecycleEvent", "com.google.android.libraries.logging.logger.transmitters.clearcut", "com.google.android.libraries.performance.primes.transmitter.clearcut", "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl", "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl", "com.google.apps.tiktok.tracing.contrib.mdd.MddTraceFlush", new String[0]);
        a = new AtomicReference(yzf.a);
        b = new WeakHashMap();
        c = new yht();
        new ArrayDeque();
        new ArrayDeque();
    }

    public static yih a() {
        return (yih) c.get();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, yii] */
    public static yii b() {
        return a().b;
    }

    public static yii c(yih yihVar, yii yiiVar) {
        Object obj = yihVar.c;
        return e(yihVar, yiiVar);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, yii] */
    public static yii d() {
        yih yihVar = (yih) c.get();
        ?? r1 = yihVar.b;
        if (r1 != 0 && r1 != yhy.a) {
            return r1;
        }
        yhm yhmVar = yhw.a;
        UUID uuidB = yhv.a.b();
        String strIJ = yhl.iJ(uuidB);
        yvx yvxVar = (yvx) a.get();
        if (!yvxVar.isEmpty()) {
            Iterable$EL.forEach(yvxVar, new pue(8));
        }
        return new yhw(uuidB, strIJ, yhw.a, yihVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, yii] */
    public static yii e(yih yihVar, yii yiiVar) {
        yii yiiVar2;
        ?? r0 = yihVar.b;
        if (r0 == yiiVar) {
            return yiiVar;
        }
        if (r0 == 0) {
            yihVar.a = Trace.isEnabled();
        }
        Object obj = yihVar.c;
        if (yihVar.a) {
            if (r0 != 0) {
                if (yiiVar == null) {
                    yiiVar2 = null;
                } else if (r0.a() == yiiVar && !xir.f(r0)) {
                    Trace.endSection();
                } else if (r0 != yiiVar.a() || xir.f(yiiVar)) {
                    yiiVar2 = yiiVar;
                } else {
                    xir.c(yiiVar);
                }
                xir.e(r0);
            } else {
                yiiVar2 = yiiVar;
            }
            if (yiiVar2 != null) {
                xir.d(yiiVar2);
            }
        }
        if (r0 == yiiVar) {
            return yiiVar;
        }
        if (yiiVar == null) {
            yiiVar = null;
        }
        yihVar.b = yiiVar;
        return r0;
    }
}
