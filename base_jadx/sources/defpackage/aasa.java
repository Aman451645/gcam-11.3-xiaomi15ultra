package defpackage;

import android.widget.VideoView;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aasa {
    public final Object a;
    public boolean b;
    public final Object c;
    public final Object d;

    public aasa(tjn tjnVar) {
        tjnVar.getClass();
        this.c = tjnVar;
        VideoView videoView = tjnVar.f;
        videoView.getClass();
        this.d = videoView;
        this.b = false;
        this.a = new sux(this, 15);
    }

    private final void d(Executor executor, Runnable runnable) {
        try {
            executor.execute(new zbl(this, runnable, 19, null));
        } catch (RejectedExecutionException unused) {
            b();
        }
    }

    public final void a() {
        ufz.bo(Thread.currentThread().equals(((AtomicReference) this.d).get()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.lang.Runnable] */
    public final void b() {
        synchronized (this.a) {
            ?? r1 = this.c;
            if (r1.isEmpty()) {
                this.b = false;
            } else {
                aexm aexmVar = (aexm) r1.remove();
                d(aexmVar.b, aexmVar.a);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Queue] */
    public final void c(Executor executor, Runnable runnable) {
        synchronized (this.a) {
            if (this.b) {
                this.c.add(new aexm(executor, runnable));
            } else {
                this.b = true;
                d(executor, runnable);
            }
        }
    }

    public aasa(hzz hzzVar, hxw hxwVar) {
        this.d = new hyj(this);
        this.a = hzzVar;
        this.c = hxwVar;
    }

    public aasa() {
        this.a = new Object();
        this.c = new ArrayDeque();
        this.d = new AtomicReference();
    }
}
