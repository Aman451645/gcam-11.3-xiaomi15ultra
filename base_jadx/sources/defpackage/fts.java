package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fts implements ftx {
    private final fop b;
    private final juv d;
    public long a = -1;
    private long c = -1;

    public fts(fop fopVar, juv juvVar) {
        this.b = fopVar;
        this.d = juvVar;
    }

    @Override // defpackage.ftx
    public final long a(fol folVar) {
        long j = this.c;
        if (j < 0) {
            return -1L;
        }
        this.c = -1L;
        return -(j + 2);
    }

    @Override // defpackage.ftx
    public final fpb b() {
        xzh.av(this.a != -1);
        return new foo(this.b, this.a);
    }

    @Override // defpackage.ftx
    public final void c(long j) {
        long[] jArr = (long[]) this.d.a;
        this.c = jArr[eto.al(jArr, j, true)];
    }
}
