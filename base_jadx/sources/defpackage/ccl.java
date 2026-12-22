package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ccl extends cjx {
    public int a;

    public ccl(long j, int i) {
        super(j);
        this.a = i;
    }

    @Override // defpackage.cjx
    public final cjx b(long j) {
        return new ccl(j, this.a);
    }

    @Override // defpackage.cjx
    public final void c(cjx cjxVar) {
        cjxVar.getClass();
        this.a = ((ccl) cjxVar).a;
    }
}
