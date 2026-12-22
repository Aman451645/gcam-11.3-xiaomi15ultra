package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fqr implements epe {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;

    public fqr(long j, long j2, long j3, long j4, long j5) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
    }

    @Override // defpackage.epe
    public final /* synthetic */ eok a() {
        return null;
    }

    @Override // defpackage.epe
    public final /* synthetic */ void b(epc epcVar) {
    }

    @Override // defpackage.epe
    public final /* synthetic */ byte[] c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            fqr fqrVar = (fqr) obj;
            if (this.a == fqrVar.a && this.b == fqrVar.b && this.c == fqrVar.c && this.d == fqrVar.d && this.e == fqrVar.e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iP = a.p(this.a) + 527;
        long j = this.e;
        long j2 = this.d;
        return (((((((iP * 31) + a.p(this.b)) * 31) + a.p(this.c)) * 31) + a.p(j2)) * 31) + a.p(j);
    }

    public final String toString() {
        return "Motion photo metadata: photoStartPosition=" + this.a + ", photoSize=" + this.b + ", photoPresentationTimestampUs=" + this.c + ", videoStartPosition=" + this.d + ", videoSize=" + this.e;
    }
}
