package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fru extends frv {
    public final long a;
    public final long b;

    public fru(long j, long j2) {
        this.a = j2;
        this.b = j;
    }

    @Override // defpackage.frv
    public final String toString() {
        return "SCTE-35 PrivateCommand { ptsAdjustment=" + this.a + ", identifier= " + this.b + " }";
    }
}
