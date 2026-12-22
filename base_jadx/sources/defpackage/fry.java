package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fry extends frv {
    public final long a;
    public final long b;

    public fry(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    static long d(esz eszVar, long j) {
        long jM = eszVar.m();
        if ((128 & jM) != 0) {
            return ((((jM & 1) << 32) | eszVar.v()) + j) & 8589934591L;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.frv
    public final String toString() {
        return "SCTE-35 TimeSignalCommand { ptsTime=" + this.a + ", playbackPositionUs= " + this.b + " }";
    }
}
