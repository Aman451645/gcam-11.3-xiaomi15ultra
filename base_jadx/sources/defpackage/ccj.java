package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ccj extends cjx {
    public float a;

    public ccj(long j, float f) {
        super(j);
        this.a = f;
    }

    @Override // defpackage.cjx
    public final cjx b(long j) {
        return new ccj(j, this.a);
    }

    @Override // defpackage.cjx
    public final void c(cjx cjxVar) {
        cjxVar.getClass();
        this.a = ((ccj) cjxVar).a;
    }
}
