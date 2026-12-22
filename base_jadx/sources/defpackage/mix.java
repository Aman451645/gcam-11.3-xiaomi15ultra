package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mix implements miw {
    final /* synthetic */ miw a;
    final /* synthetic */ long b;

    public mix(miw miwVar, long j) {
        this.a = miwVar;
        this.b = j;
    }

    @Override // defpackage.miw
    public final mit a(long j) {
        mit mitVarB = this.a.b(j);
        if (mitVarB != null) {
            long j2 = mitVarB.a - j;
            if (Math.abs(j2) <= this.b) {
                return mitVarB;
            }
        }
        return null;
    }

    @Override // defpackage.miw
    public final mit b(long j) {
        return this.a.b(j);
    }

    public final String toString() {
        return String.valueOf(this.a) + "[maxTimeDiffNs=" + this.b + ']';
    }
}
