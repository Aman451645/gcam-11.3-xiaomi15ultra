package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fpi implements fom {
    public final long a;
    private final fom b;

    public fpi(long j, fom fomVar) {
        this.a = j;
        this.b = fomVar;
    }

    @Override // defpackage.fom
    public final fpl r(int i, int i2) {
        return this.b.r(i, i2);
    }

    @Override // defpackage.fom
    public final void s() {
        this.b.s();
    }

    @Override // defpackage.fom
    public final void y(fpb fpbVar) {
        this.b.y(new fph(this, fpbVar, fpbVar));
    }
}
