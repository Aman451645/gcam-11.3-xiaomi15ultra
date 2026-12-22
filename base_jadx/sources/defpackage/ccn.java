package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ccn extends cjx {
    public long a;

    public ccn(long j, long j2) {
        super(j);
        this.a = j2;
    }

    @Override // defpackage.cjx
    public final cjx b(long j) {
        return new ccn(j, this.a);
    }

    @Override // defpackage.cjx
    public final void c(cjx cjxVar) {
        cjxVar.getClass();
        this.a = ((ccn) cjxVar).a;
    }
}
