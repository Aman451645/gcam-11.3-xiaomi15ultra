package defpackage;

import android.util.Size;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mtc {
    public static final zbb a = zbb.g("mtc");
    private static final Duration h = Duration.ofMillis(15);
    public final Object b = new Object();
    public final Object c = new Object();
    public final Object d = new Object();
    public final lug e;
    public final Size f;
    public final vbr g;

    public mtc(lum lumVar, Executor executor, vbr vbrVar) {
        this.e = new lug(lumVar, executor);
        Size size = lumVar.b;
        this.f = size == null ? new Size(0, 0) : size;
        this.g = vbrVar;
    }

    public final wnp a(final qsz qszVar, final qsz qszVar2) {
        final zwb zwbVar;
        wnp wnpVarD = wnp.d();
        if (!c()) {
            return wnpVarD;
        }
        synchronized (this.b) {
            final lug lugVar = this.e;
            zwbVar = new zwb();
            if (lugVar.a.m()) {
                lugVar.b.execute(new Runnable() { // from class: lud
                    @Override // java.lang.Runnable
                    public final void run() {
                        lugVar.g(zwbVar, qszVar, qszVar2);
                    }
                });
            } else {
                zwbVar.cancel(false);
            }
        }
        if (zwbVar.isCancelled()) {
            TimeUnit.SECONDS.getClass();
        }
        try {
            return (wnp) zwbVar.r(h.toMillis(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            zwbVar.cancel(false);
            TimeUnit.SECONDS.getClass();
            Thread.currentThread().interrupt();
            return wnpVarD;
        } catch (CancellationException unused2) {
            TimeUnit.SECONDS.getClass();
            return wnpVarD;
        } catch (ExecutionException unused3) {
            TimeUnit.SECONDS.getClass();
            return wnpVarD;
        } catch (TimeoutException unused4) {
            zwbVar.cancel(false);
            TimeUnit.SECONDS.getClass();
            return wnpVarD;
        }
    }

    public final List b(final qsz qszVar, final qsz qszVar2) {
        final zwb zwbVar;
        ArrayList arrayList = new ArrayList();
        if (!c()) {
            return arrayList;
        }
        synchronized (this.b) {
            final lug lugVar = this.e;
            zwbVar = new zwb();
            if (lugVar.a.m()) {
                lugVar.b.execute(new Runnable() { // from class: luf
                    @Override // java.lang.Runnable
                    public final void run() {
                        lugVar.f(zwbVar, qszVar, qszVar2);
                    }
                });
            } else {
                zwbVar.cancel(false);
            }
        }
        if (zwbVar.isCancelled()) {
            TimeUnit.SECONDS.getClass();
        }
        try {
            return (List) zwbVar.r(h.toMillis(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            zwbVar.cancel(false);
            TimeUnit.SECONDS.getClass();
            Thread.currentThread().interrupt();
            return arrayList;
        } catch (CancellationException unused2) {
            TimeUnit.SECONDS.getClass();
            return arrayList;
        } catch (ExecutionException unused3) {
            TimeUnit.SECONDS.getClass();
            return arrayList;
        } catch (TimeoutException unused4) {
            zwbVar.cancel(false);
            TimeUnit.SECONDS.getClass();
            return arrayList;
        }
    }

    public final boolean c() {
        boolean zM;
        synchronized (this.b) {
            zM = this.e.a.m();
        }
        return zM;
    }
}
