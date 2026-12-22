package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wsh implements wse {
    public final Object a;

    public wsh(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.wse, defpackage.wkq
    public final wlw a() {
        return wlv.a;
    }

    @Override // defpackage.wse
    public final Object c() {
        return this.a;
    }

    @Override // defpackage.wse, defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // defpackage.wse
    public final Object iB() {
        throw null;
    }

    public final String toString() {
        return "non-owning[" + String.valueOf(this.a) + ']';
    }
}
