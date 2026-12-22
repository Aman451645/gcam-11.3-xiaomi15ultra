package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wlg implements Runnable {
    private final zvp a;

    public wlg(zvp zvpVar) {
        this.a = zvpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            zek.aH(this.a);
        } catch (zwk e) {
            throw ynu.a(wlu.a(e.getCause()));
        }
    }
}
