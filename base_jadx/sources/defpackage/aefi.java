package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aefi implements advo, advp {
    private final /* synthetic */ int $cid;
    public static final aefi b = new aefi(1);
    public static final aefi a = new aefi(0);

    private aefi(int i) {
        this.$cid = i;
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return this.$cid != 0 ? adxnVar.b(obj, this) : adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public final advo get(advp advpVar) {
        return this.$cid != 0 ? aarh.K(this, advpVar) : aarh.K(this, advpVar);
    }

    @Override // defpackage.advo
    public final advp getKey() {
        return this.$cid != 0 ? b : this;
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        return this.$cid != 0 ? aarh.L(this, advpVar) : aarh.L(this, advpVar);
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        return this.$cid != 0 ? aarh.M(this, advqVar) : aarh.M(this, advqVar);
    }
}
