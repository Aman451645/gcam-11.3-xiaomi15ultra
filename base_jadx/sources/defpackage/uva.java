package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uva implements vav {
    public final uuz a;
    public Runnable d;
    public final Object c = new Object();
    public final Runnable b = new tuo(this, 20);

    public uva(uuz uuzVar) {
        this.a = uuzVar;
    }

    public final void a() {
        synchronized (this.c) {
            this.d = null;
            this.a.b();
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            this.d = null;
        }
        this.a.close();
    }
}
