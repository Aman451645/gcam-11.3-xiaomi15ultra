package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aekd implements advq {
    public final Throwable a;
    private final /* synthetic */ advq b;

    public aekd(Throwable th, advq advqVar) {
        this.b = advqVar;
        this.a = th;
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return this.b.fold(obj, adxnVar);
    }

    @Override // defpackage.advq
    public final advo get(advp advpVar) {
        return this.b.get(advpVar);
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        return this.b.minusKey(advpVar);
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        return this.b.plus(advqVar);
    }
}
