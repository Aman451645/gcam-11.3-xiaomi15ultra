package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xjr implements xjl {
    private final adsx a;

    public xjr(adsx adsxVar) {
        this.a = adsxVar;
    }

    @Override // defpackage.xjl
    public final void a() {
        final Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
        Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: xjq
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                this.a.b(defaultUncaughtExceptionHandler, thread, th);
            }
        });
    }

    public final /* synthetic */ void b(Thread.UncaughtExceptionHandler uncaughtExceptionHandler, Thread thread, Throwable th) {
        boolean z;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            ArrayList arrayList = new ArrayList();
            if (thread == Looper.getMainLooper().getThread()) {
                Set set = (Set) ((acsq) this.a).a;
                ArrayList arrayList2 = new ArrayList(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    try {
                        arrayList2.add(((xjp) it.next()).a());
                    } catch (Throwable th2) {
                        arrayList.add(th2);
                    }
                }
                zvp[] zvpVarArr = (zvp[]) arrayList2.toArray(new zvp[0]);
                zvg zvgVar = new zvg(zvpVarArr);
                yup yupVarE = yuu.e(zvpVarArr.length);
                for (int i = 0; i < zvpVarArr.length; i++) {
                    yupVarE.h(new zvf(zvgVar));
                }
                yuu yuuVarG = yupVarE.g();
                for (int i2 = 0; i2 < zvpVarArr.length; i2++) {
                    zvpVarArr[i2].c(new tvu(zvgVar, yuuVarG, i2, 8), zuj.INSTANCE);
                }
                zaq zaqVarListIterator = yuuVarG.listIterator(0);
                while (zaqVarListIterator.hasNext()) {
                    zvp zvpVar = (zvp) zaqVarListIterator.next();
                    try {
                        try {
                            long nanos = TimeUnit.MILLISECONDS.toNanos(4000 - (SystemClock.elapsedRealtime() - jElapsedRealtime));
                            long jNanoTime = System.nanoTime() + nanos;
                            z = false;
                            while (true) {
                                try {
                                    try {
                                        zvpVar.get(nanos, TimeUnit.NANOSECONDS);
                                        break;
                                    } catch (InterruptedException unused) {
                                        z = true;
                                        nanos = jNanoTime - System.nanoTime();
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    if (z) {
                                        Thread.currentThread().interrupt();
                                    }
                                    throw th;
                                }
                            }
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            z = false;
                        }
                    } catch (TimeoutException e) {
                        arrayList.add(e);
                    } catch (Throwable th5) {
                        arrayList.add(th5);
                    }
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((Throwable) it2.next()).printStackTrace();
            }
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            }
        } catch (Throwable th6) {
            if (uncaughtExceptionHandler != null) {
                uncaughtExceptionHandler.uncaughtException(thread, th);
            }
            throw th6;
        }
    }
}
