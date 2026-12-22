package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ewy extends Thread {
    final /* synthetic */ ewz a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ewy(ewz ewzVar) {
        super("ExoPlayer:SimpleDecoder");
        this.a = ewzVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        do {
            try {
            } catch (InterruptedException e) {
                throw new IllegalStateException(e);
            }
        } while (this.a.o());
    }
}
