package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class emj implements Runnable {
    private final ela a;
    private boolean b;
    private final elc c;

    public emj(elc elcVar, ela elaVar) {
        elaVar.getClass();
        this.c = elcVar;
        this.a = elaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.b) {
            return;
        }
        this.c.c(this.a);
        this.b = true;
    }
}
