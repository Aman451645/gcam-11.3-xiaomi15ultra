package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class byw extends RuntimeException {
    public final acd a;
    public final acd b;
    public final abd c;
    public final int d;

    public byw(acd acdVar, acd acdVar2, abd abdVar, int i, Throwable th) {
        super(th);
        this.a = acdVar;
        this.b = acdVar2;
        this.c = abdVar;
        this.d = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return adyu.J("\n            |Failed to execute op number " + this.d + ":\n            |" + aarh.bq(aarh.aY(adyi.n(new aeaf(new byv(this, null))), 50), "\n", null, null, null, 62) + "\n            ");
    }
}
