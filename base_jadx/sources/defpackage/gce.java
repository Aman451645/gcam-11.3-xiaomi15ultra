package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gce extends fki {
    public final ksz e;

    public gce(fiw fiwVar) {
        super(fiwVar);
        this.e = new ksz((byte[]) null, (byte[]) null);
    }

    public static long H(long j, ksz kszVar) {
        return (j == -9223372036854775807L || j == Long.MIN_VALUE || j < 0) ? j : kszVar.n(j);
    }

    public static long z(long j, ksz kszVar) {
        return (j == -9223372036854775807L || j == Long.MIN_VALUE || j < 0) ? j : kszVar.m(j);
    }

    @Override // defpackage.fki, defpackage.fiw
    public final fis A(fiu fiuVar, flo floVar, long j) {
        return new gcd(super.A(fiuVar, floVar, j), this.e);
    }

    @Override // defpackage.fki
    protected final void C(epw epwVar) {
        j(new gcb(this, epwVar, epwVar));
    }

    @Override // defpackage.fki, defpackage.fiw
    public final void E(fis fisVar) {
        super.E(((gcd) fisVar).a);
    }
}
