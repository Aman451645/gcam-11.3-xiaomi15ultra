package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class advi implements advo {
    private final advp key;

    public advi(advp advpVar) {
        advpVar.getClass();
        this.key = advpVar;
    }

    @Override // defpackage.advq
    public Object fold(Object obj, adxn adxnVar) {
        adxnVar.getClass();
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public /* bridge */ advo get(advp advpVar) {
        return aarh.K(this, advpVar);
    }

    @Override // defpackage.advo
    public advp getKey() {
        return this.key;
    }

    @Override // defpackage.advq
    public /* bridge */ advq minusKey(advp advpVar) {
        return aarh.L(this, advpVar);
    }

    @Override // defpackage.advq
    public advq plus(advq advqVar) {
        advqVar.getClass();
        return aarh.N(this, advqVar);
    }
}
