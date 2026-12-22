package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class r extends l {
    private static final long serialVersionUID = 1405488568664762222L;

    @Override // defpackage.m
    public final boolean a(o oVar) {
        return this.a.a(oVar) || this.b.a(oVar);
    }

    public final String toString() {
        m mVar = this.b;
        return this.a.toString() + " or " + mVar.toString();
    }
}
