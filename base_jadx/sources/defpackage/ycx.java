package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ycx implements Runnable {
    public final txk d;

    public ycx() {
        this.d = null;
    }

    protected abstract void a();

    public final void b(Exception exc) {
        txk txkVar = this.d;
        if (txkVar != null) {
            txkVar.d(exc);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e) {
            b(e);
        }
    }

    public ycx(txk txkVar) {
        this.d = txkVar;
    }
}
