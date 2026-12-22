package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ggk implements advo {
    public static final can b = new can();
    public final advn a;

    public ggk(advn advnVar) {
        this.a = advnVar;
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public final advo get(advp advpVar) {
        return aarh.K(this, advpVar);
    }

    @Override // defpackage.advo
    public final advp getKey() {
        return b;
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        return aarh.L(this, advpVar);
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        return aarh.M(this, advqVar);
    }
}
