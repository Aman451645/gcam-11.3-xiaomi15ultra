package defpackage;

import android.graphics.drawable.Drawable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hyw implements Future, hyx, hzi {
    private Object a;
    private hyt b;
    private boolean c;
    private boolean d;
    private boolean e;
    private hrw f;

    private final synchronized Object n(Long l) {
        if (!isDone() && !iaf.i()) {
            throw new IllegalArgumentException("You must call this method on a background thread");
        }
        if (this.c) {
            throw new CancellationException();
        }
        if (this.e) {
            throw new ExecutionException(this.f);
        }
        if (!this.d) {
            if (l == null) {
                wait(0L);
            } else if (l.longValue() > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long jLongValue = l.longValue() + jCurrentTimeMillis;
                while (!isDone() && jCurrentTimeMillis < jLongValue) {
                    wait(jLongValue - jCurrentTimeMillis);
                    jCurrentTimeMillis = System.currentTimeMillis();
                }
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            if (this.e) {
                throw new ExecutionException(this.f);
            }
            if (this.c) {
                throw new CancellationException();
            }
            if (!this.d) {
                throw new TimeoutException();
            }
        }
        return this.a;
    }

    @Override // defpackage.hzi
    public final synchronized hyt a() {
        return this.b;
    }

    @Override // defpackage.hya
    public final void b() {
    }

    @Override // defpackage.hzi
    public final void c(Drawable drawable) {
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        synchronized (this) {
            if (isDone()) {
                return false;
            }
            this.c = true;
            notifyAll();
            hyt hytVar = null;
            if (z) {
                hyt hytVar2 = this.b;
                this.b = null;
                hytVar = hytVar2;
            }
            if (hytVar != null) {
                hytVar.c();
            }
            return true;
        }
    }

    @Override // defpackage.hzi
    public final synchronized void d(Drawable drawable) {
    }

    @Override // defpackage.hzi
    public final void e(Drawable drawable) {
    }

    @Override // defpackage.hya
    public final void f() {
    }

    @Override // defpackage.hya
    public final void g() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        try {
            return n(null);
        } catch (TimeoutException e) {
            throw new AssertionError(e);
        }
    }

    @Override // defpackage.hzi
    public final synchronized void h(hyt hytVar) {
        this.b = hytVar;
    }

    @Override // defpackage.hzi
    public final void i(hyz hyzVar) {
        hyzVar.d(Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    @Override // java.util.concurrent.Future
    public final synchronized boolean isCancelled() {
        return this.c;
    }

    @Override // java.util.concurrent.Future
    public final synchronized boolean isDone() {
        return this.c || this.d || this.e;
    }

    @Override // defpackage.hzi
    public final void j(hyz hyzVar) {
    }

    @Override // defpackage.hzi
    public final synchronized void k(Object obj) {
    }

    @Override // defpackage.hyx
    public final synchronized void l(hrw hrwVar) {
        this.e = true;
        this.f = hrwVar;
        notifyAll();
    }

    @Override // defpackage.hyx
    public final synchronized void m(Object obj) {
        this.d = true;
        this.a = obj;
        notifyAll();
    }

    public final String toString() {
        hyt hytVar;
        String str;
        String strValueOf = String.valueOf(super.toString());
        synchronized (this) {
            hytVar = null;
            if (this.c) {
                str = "CANCELLED";
            } else if (this.e) {
                str = "FAILURE";
            } else if (this.d) {
                str = "SUCCESS";
            } else {
                str = "PENDING";
                hytVar = this.b;
            }
        }
        String strConcat = strValueOf.concat("[status=");
        if (hytVar == null) {
            return strConcat + str + ']';
        }
        return strConcat + str + ", request=[" + hytVar.toString() + "]]";
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return n(Long.valueOf(timeUnit.toMillis(j)));
    }
}
