package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class wkz implements wkq {
    private final Object a = new Object();
    private volatile wlw b = null;

    @Override // defpackage.wkq
    public final wlw a() {
        wlw wlwVarB = this.b;
        if (wlwVarB == null) {
            synchronized (this.a) {
                wlwVarB = this.b;
                if (wlwVarB == null) {
                    wlwVarB = b();
                    this.b = wlwVarB;
                }
            }
        }
        return wlwVarB;
    }

    protected abstract wlw b();

    @Override // defpackage.wkq, defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        wlw wlwVar = this.b;
        if (wlwVar == null) {
            synchronized (this.a) {
                wlwVar = this.b;
                if (wlwVar == null) {
                    iC();
                    wlwVar = wlv.a;
                    this.b = wlwVar;
                }
            }
        }
        ufz.dp(wlwVar);
    }

    protected abstract void iC();
}
