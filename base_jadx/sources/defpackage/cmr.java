package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cmr extends ckz implements cmu {
    public adxj a;
    private cnm b;

    public cmr(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.cmu
    public final void fE(cnm cnmVar) {
        if (adyi.f(this.b, cnmVar)) {
            return;
        }
        this.b = cnmVar;
        this.a.a(cnmVar);
    }
}
