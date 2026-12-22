package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class smg implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ smg(Object obj, boolean z, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        boolean z = this.a;
        if (i != 0) {
            ((oes) this.b).D(z);
        } else {
            ((smo) this.b).h.c(!z);
        }
    }
}
