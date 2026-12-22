package defpackage;

import java.util.IdentityHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adqx {
    public static final adqx a = new adqx();
    public final IdentityHashMap b = new IdentityHashMap();
    public ScheduledExecutorService c;

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.ScheduledFuture] */
    public final synchronized Object a(adqw adqwVar) {
        adqv adqvVar;
        IdentityHashMap identityHashMap = this.b;
        adqvVar = (adqv) identityHashMap.get(adqwVar);
        if (adqvVar == null) {
            adqvVar = new adqv(adqwVar.a());
            identityHashMap.put(adqwVar, adqvVar);
        }
        ?? r4 = adqvVar.c;
        if (r4 != 0) {
            r4.cancel(false);
            adqvVar.c = null;
        }
        adqvVar.b++;
        return adqvVar.a;
    }

    public final synchronized void b(adqw adqwVar, Object obj) throws Throwable {
        Throwable th;
        adqx adqxVar;
        try {
            try {
                adqv adqvVar = (adqv) this.b.get(adqwVar);
                if (adqvVar == null) {
                    throw new IllegalArgumentException("No cached instance found for ".concat(String.valueOf(String.valueOf(adqwVar))));
                }
                xzh.aj(obj == adqvVar.a, "Releasing the wrong instance");
                xzh.aw(adqvVar.b > 0, "Refcount has already reached zero");
                int i = adqvVar.b - 1;
                adqvVar.b = i;
                if (i == 0) {
                    xzh.aw(adqvVar.c == null, "Destroy task already scheduled");
                    ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = this.c;
                    if (scheduledExecutorServiceNewSingleThreadScheduledExecutor == null) {
                        try {
                            scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor(adlp.h("grpc-shared-destroyer-%d"));
                            this.c = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    adqxVar = this;
                    adqvVar.c = scheduledExecutorServiceNewSingleThreadScheduledExecutor.schedule(new admi(new sny(adqxVar, adqvVar, adqwVar, obj, 12)), 1L, TimeUnit.SECONDS);
                } else {
                    adqxVar = this;
                }
                return;
            } catch (Throwable th3) {
                th = th3;
                th = th;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        throw th;
    }
}
