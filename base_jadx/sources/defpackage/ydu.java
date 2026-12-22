package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Looper;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ydu {
    private static volatile ydu d;
    private final Context e;
    public static final yjg c = new yjg("SetupCompatServiceProvider");
    static final Intent a = new Intent().setPackage("com.google.android.setupwizard").setAction("com.google.android.setupcompat.SetupCompatService.BIND");
    final ServiceConnection b = new ydt(this);
    private volatile aclr g = new aclr(1, (ydj) null);
    private final AtomicReference f = new AtomicReference();

    public ydu(Context context) {
        this.e = context.getApplicationContext();
    }

    public static ydj a(Context context, long j, TimeUnit timeUnit) {
        a.ac(context, "Context object cannot be null.");
        ydu yduVar = d;
        if (yduVar == null) {
            synchronized (ydu.class) {
                yduVar = d;
                if (yduVar == null) {
                    yduVar = new ydu(context.getApplicationContext());
                    d = yduVar;
                    d.c();
                }
            }
        }
        if (Looper.getMainLooper() == Looper.myLooper()) {
            throw new IllegalStateException("getService blocks and should not be called from the main thread.");
        }
        aclr aclrVarE = yduVar.e();
        int i = aclrVarE.a - 1;
        if (i == 0) {
            c.e("NOT_STARTED state only possible before instance is created.");
            return null;
        }
        if (i == 1) {
            return null;
        }
        if (i != 2) {
            if (i == 3) {
                return (ydj) aclrVarE.b;
            }
            if (i != 4) {
                if (i == 5) {
                    return null;
                }
                yduVar.c();
                return yduVar.d(j, timeUnit);
            }
        }
        return yduVar.d(j, timeUnit);
    }

    private final synchronized void c() {
        int i = e().a;
        if (i != 4) {
            if (i != 1) {
                this.e.unbindService(this.b);
            }
            try {
                if (this.e.bindService(a, this.b, 1)) {
                    if (this.g.a != 4) {
                        b(new aclr(3, (ydj) null));
                        return;
                    }
                }
            } catch (SecurityException e) {
                c.c("Unable to bind to compat service. ".concat(e.toString()));
            }
            b(new aclr(2, (ydj) null));
            c.c("Context#bindService did not succeed.");
        }
    }

    private final ydj d(long j, TimeUnit timeUnit) throws TimeoutException {
        AtomicReference atomicReference;
        CountDownLatch countDownLatch;
        aclr aclrVarE = e();
        if (aclrVarE.a == 4) {
            return (ydj) aclrVarE.b;
        }
        do {
            atomicReference = this.f;
            countDownLatch = (CountDownLatch) atomicReference.get();
            if (countDownLatch != null) {
                break;
            }
            countDownLatch = new CountDownLatch(1);
        } while (!a.H(atomicReference, countDownLatch));
        if (!countDownLatch.await(j, timeUnit)) {
            c();
            throw new TimeoutException(String.format("Failed to acquire connection after [%s %s]", Long.valueOf(j), timeUnit));
        }
        aclr aclrVarE2 = e();
        String.format("Finished waiting for service to get connected. Current state = %s", xhq.o(aclrVarE2.a));
        return (ydj) aclrVarE2.b;
    }

    private final synchronized aclr e() {
        return this.g;
    }

    final void b(aclr aclrVar) {
        String.format("State changed: %s -> %s", xhq.o(this.g.a), xhq.o(aclrVar.a));
        this.g = aclrVar;
        CountDownLatch countDownLatch = (CountDownLatch) this.f.getAndSet(null);
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
    }
}
