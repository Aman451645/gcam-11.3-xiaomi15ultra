package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mzg implements Runnable {
    final /* synthetic */ mzh a;
    private final boolean b;

    public mzg(mzh mzhVar, boolean z) {
        this.a = mzhVar;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        mzh mzhVar = this.a;
        synchronized (mzhVar) {
            mzhVar.a = this.b;
        }
    }
}
