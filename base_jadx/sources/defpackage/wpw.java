package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class wpw implements wpv {
    protected int b;

    public wpw(int i) {
        this.b = i;
    }

    @Override // defpackage.wkq
    public final wlw a() {
        close();
        return wlv.a;
    }

    protected abstract void c();

    @Override // defpackage.wkq, defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.b != 0) {
            c();
            this.b = 0;
        }
    }
}
