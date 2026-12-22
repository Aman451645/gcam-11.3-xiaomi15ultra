package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class wsd implements wse {
    private final AtomicReference a;

    public wsd(Object obj) {
        obj.getClass();
        this.a = new AtomicReference(obj);
    }

    @Override // defpackage.wse, defpackage.wkq
    public final wlw a() {
        close();
        return wlv.a;
    }

    protected abstract void b(Object obj);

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
        Object andSet = this.a.getAndSet(null);
        if (andSet != null) {
            b(andSet);
        }
    }

    @Override // defpackage.wse
    public final Object iB() {
        throw null;
    }

    public final String toString() {
        return "single-owner[" + String.valueOf(this.a.get()) + ']';
    }
}
