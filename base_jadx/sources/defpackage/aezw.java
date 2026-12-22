package defpackage;

import android.os.Trace;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aezw {
    public final afai a;
    final Executor b;
    final Executor c;
    public final /* synthetic */ aezy d;

    public aezw(aezy aezyVar, aeyb aeybVar, Executor executor) {
        this.d = aezyVar;
        this.a = new afai(aeybVar);
        this.b = new dxm(executor, 3);
        this.c = executor;
    }

    public final void a(aezz aezzVar, String str) {
        try {
            b(new adpk(this.d, aezzVar, 7, (byte[]) null), str);
        } catch (RejectedExecutionException e) {
            this.d.g(new aezd("Exception posting task to executor", e));
        }
    }

    final void b(Runnable runnable, String str) {
        new aexh("Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnUserExecutor ".concat(str), 0);
        try {
            this.b.execute(new adpk(str, runnable, 11, (char[]) null));
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void c() {
        this.d.h(new aezu(this, 0), "maybeReportMetrics");
    }

    final void d() {
        a(new aezs(this, 2), "onResponseStarted");
    }
}
