package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zvh extends ztl implements Runnable {
    private zvp a;

    public zvh(zvp zvpVar) {
        this.a = zvpVar;
    }

    @Override // defpackage.ztm
    protected final String a() {
        zvp zvpVar = this.a;
        if (zvpVar != null) {
            return a.cq((byte) 93, zvpVar, "delegate=[");
        }
        return null;
    }

    @Override // defpackage.ztm
    protected final void b() {
        this.a = null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zvp zvpVar = this.a;
        if (zvpVar != null) {
            f(zvpVar);
        }
    }
}
