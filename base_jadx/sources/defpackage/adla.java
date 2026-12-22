package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adla implements adjq {
    final adfi a;
    private final adjo b;

    public adla(adfi adfiVar, adjo adjoVar) {
        xzh.aj(!adfiVar.g(), "error must not be OK");
        this.a = adfiVar;
        this.b = adjoVar;
    }

    @Override // defpackage.adjq
    public final adjn b(addy addyVar, addu adduVar, adas adasVar, adax[] adaxVarArr) {
        return new adkz(this.a, this.b, adaxVarArr);
    }

    @Override // defpackage.adcq
    public final adck c() {
        throw new UnsupportedOperationException("Not a real transport");
    }
}
