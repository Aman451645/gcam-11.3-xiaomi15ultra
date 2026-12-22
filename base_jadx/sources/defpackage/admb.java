package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class admb extends adlg {
    public final adjc a;
    private final adjz b;

    public admb(adjz adjzVar, adjc adjcVar) {
        this.b = adjzVar;
        this.a = adjcVar;
    }

    @Override // defpackage.adlg
    protected final adjz a() {
        return this.b;
    }

    @Override // defpackage.adlg, defpackage.adjq
    public final adjn b(addy addyVar, addu adduVar, adas adasVar, adax[] adaxVarArr) {
        return new adma(this, this.b.b(addyVar, adduVar, adasVar, adaxVarArr));
    }
}
