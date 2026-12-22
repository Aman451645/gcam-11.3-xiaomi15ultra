package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wsc implements wse {
    private final AtomicReference a;
    private final wmr b;
    private final wlw c;

    public wsc(Object obj) {
        wmr wmrVar = new wmr();
        this.b = wmrVar;
        this.c = new wlw(wmrVar);
        this.a = new AtomicReference(obj);
    }

    @Override // defpackage.wse, defpackage.wkq
    public final wlw a() {
        Object objD = d();
        if (objD != null) {
            wmr wmrVar = this.b;
            ((wkq) objD).a().c(zuj.INSTANCE, new wma(wmrVar), new wlz(wmrVar)).h(wle.a);
        }
        return this.c;
    }

    @Override // defpackage.wse
    public final Object c() {
        Object obj = this.a.get();
        if (obj != null) {
            return obj;
        }
        throw new wsg();
    }

    @Override // defpackage.wse, defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            ufz.dq(a());
        } catch (wlu e) {
            throw new zwk(e);
        }
    }

    protected final Object d() {
        return this.a.getAndSet(null);
    }

    @Override // defpackage.wse
    public final Object iB() {
        Object objD = d();
        if (objD == null) {
            throw new wsg();
        }
        this.b.k(wkr.a);
        try {
            ufz.dq(this.c);
            return objD;
        } catch (wlu e) {
            throw new zwk(e);
        }
    }

    public final String toString() {
        return "single-owner[" + String.valueOf(this.a.get()) + ']';
    }
}
