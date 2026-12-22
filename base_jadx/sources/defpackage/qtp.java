package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qtp implements qto {
    final /* synthetic */ qto a;
    final /* synthetic */ long b;

    public qtp(qto qtoVar, long j) {
        this.a = qtoVar;
        this.b = j;
    }

    @Override // defpackage.qto
    public final qtn a(long j) {
        qtn qtnVarB = this.a.b(j);
        if (qtnVarB != null) {
            long j2 = qtnVarB.a - j;
            if (Math.abs(j2) <= this.b) {
                return qtnVarB;
            }
        }
        return null;
    }

    @Override // defpackage.qto
    public final qtn b(long j) {
        return this.a.b(j);
    }

    @Override // defpackage.qto
    public final void c() {
        this.a.c();
    }

    public final String toString() {
        return String.valueOf(this.a) + "[maxTimeDiffNs=" + this.b + ']';
    }
}
