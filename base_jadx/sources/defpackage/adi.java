package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adi extends aeo {
    public ccv a;
    public adj b;
    public czd c;
    public czd d;
    public hro g;
    public long e = 0;
    public long f = 0;
    private final adxj h = new wq(this, 6);
    private final adxj i = new wq(this, 7);
    private long j = -9223372034707292160L;

    public adi(hro hroVar, ccv ccvVar, adj adjVar) {
        this.g = hroVar;
        this.a = ccvVar;
        this.b = adjVar;
    }

    public final long a(long j) {
        long j2 = this.j;
        return !a.y(j2, -9223372034707292160L) ? j2 : j;
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        long j2;
        czd czdVarX = cyfVar.x(j);
        if (cykVar.fW()) {
            j2 = (((long) czdVarX.a) << 32) | (((long) czdVarX.b) & 4294967295L);
        } else {
            hro hroVar = this.g;
            if (hroVar == null) {
                j2 = (((long) czdVarX.a) << 32) | (((long) czdVarX.b) & 4294967295L);
                this.j = j2;
            } else {
                long j3 = (((long) czdVarX.a) << 32) | (((long) czdVarX.b) & 4294967295L);
                ccv ccvVarC = hroVar.c(new adh(this, j3, 1), null, null, new adh(this, j3, 0));
                j2 = ((dqi) ccvVarC.a()).a;
                this.j = ((dqi) ccvVarC.a()).a;
            }
        }
        int i = (int) (j2 >> 32);
        int i2 = (int) (4294967295L & j2);
        if (cykVar.fW()) {
            this.c = czdVarX;
            this.e = j2;
            return cykVar.fU(i, i2, aduk.a, this.h);
        }
        this.d = czdVarX;
        this.f = j2;
        return cykVar.fU(i, i2, aduk.a, this.i);
    }

    @Override // defpackage.ckz
    public final void fy() {
        this.j = -9223372034707292160L;
    }
}
