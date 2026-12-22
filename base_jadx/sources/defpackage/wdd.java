package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wdd {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public wdd(rxd rxdVar) {
        this.a = rxdVar.b;
        this.c = rxdVar.c;
        this.b = rxdVar.d;
        this.e = rxdVar.e;
        this.d = rxdVar.f;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final rxd a() {
        ?? r3;
        ?? r4;
        ?? r5;
        Object obj;
        xzh.an(b().a(rwz.HEAT_LIGHT), "Cannot disable feature at NORMAL or lower, threshold = %s", b());
        Object obj2 = this.d;
        if (obj2 == null) {
            throw new IllegalStateException();
        }
        xzh.aj(!((String) obj2).isEmpty(), "featureName cannot be blank.");
        Object obj3 = this.a;
        if (obj3 == null || (r3 = this.c) == 0 || (r4 = this.b) == 0 || (r5 = this.e) == 0 || (obj = this.d) == null) {
            throw new IllegalStateException();
        }
        return new rxd((rwz) obj3, r3, r4, r5, (String) obj);
    }

    public final rwz b() {
        Object obj = this.a;
        if (obj != null) {
            return (rwz) obj;
        }
        throw new IllegalStateException();
    }

    public final void c(Executor executor) {
        executor.getClass();
        this.e = executor;
    }

    public final void d(String str) {
        str.getClass();
        this.d = str;
    }

    public final void e(Runnable runnable) {
        runnable.getClass();
        this.b = runnable;
    }

    public final void f(Runnable runnable) {
        runnable.getClass();
        this.c = runnable;
    }

    public final void g(rwz rwzVar) {
        rwzVar.getClass();
        this.a = rwzVar;
    }
}
