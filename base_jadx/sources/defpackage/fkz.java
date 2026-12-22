package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fkz implements Comparable {
    private final boolean a;
    private final boolean b;

    public fkz(eok eokVar, int i) {
        this.a = 1 == (eokVar.e & 1);
        this.b = erq.i(i, false);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(fkz fkzVar) {
        return yso.b.e(this.b, fkzVar.b).e(this.a, fkzVar.a).a();
    }
}
