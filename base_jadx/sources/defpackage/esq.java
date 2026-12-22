package defpackage;

import android.os.Looper;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class esq {
    public final esl a;
    public final eso b;
    public final CopyOnWriteArraySet c;
    public boolean d;
    private final Thread e;
    private final ArrayDeque f;
    private final ArrayDeque g;
    private final Object h;
    private boolean i;

    public esq(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, Thread thread, erx erxVar, eso esoVar, boolean z) {
        this.e = thread;
        this.c = copyOnWriteArraySet;
        this.b = esoVar;
        this.h = new Object();
        this.f = new ArrayDeque();
        this.g = new ArrayDeque();
        this.a = (looper == null || erxVar == null || esoVar == null) ? null : erxVar.b(looper, new etb(this, 1));
        this.d = z;
    }

    public final void a(Object obj) {
        obj.getClass();
        synchronized (this.h) {
            if (this.i) {
                return;
            }
            this.c.add(new esp(obj));
        }
    }

    public final void b() {
        f();
        ArrayDeque arrayDeque = this.g;
        if (arrayDeque.isEmpty()) {
            return;
        }
        if (this.b != null) {
            esl eslVar = this.a;
            eslVar.getClass();
            if (!eslVar.c(1)) {
                eslVar.m(eslVar.i(1));
            }
        }
        ArrayDeque arrayDeque2 = this.f;
        boolean zIsEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (zIsEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public final void c(int i, esn esnVar) {
        f();
        this.g.add(new mk(new CopyOnWriteArraySet(this.c), i, esnVar, 2));
    }

    public final void d() {
        f();
        synchronized (this.h) {
            this.i = true;
        }
        CopyOnWriteArraySet copyOnWriteArraySet = this.c;
        Iterator it = copyOnWriteArraySet.iterator();
        while (it.hasNext()) {
            ((esp) it.next()).a(this.b);
        }
        copyOnWriteArraySet.clear();
    }

    public final void e(int i, esn esnVar) {
        c(i, esnVar);
        b();
    }

    public final void f() {
        if (this.d) {
            xzh.av(g());
        }
    }

    public final boolean g() {
        return Thread.currentThread() == this.e;
    }

    public esq(Thread thread) {
        this(new CopyOnWriteArraySet(), null, thread, null, null, true);
    }

    public esq(Looper looper) {
        this(looper.getThread());
    }
}
