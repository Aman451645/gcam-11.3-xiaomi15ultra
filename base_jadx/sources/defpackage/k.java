package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class k extends l {
    private static final long serialVersionUID = 7766999779862263523L;

    @Override // defpackage.m
    public final boolean a(o oVar) {
        return this.a.a(oVar) && this.b.a(oVar);
    }

    public final String toString() {
        m mVar = this.b;
        return this.a.toString() + " and " + mVar.toString();
    }
}
