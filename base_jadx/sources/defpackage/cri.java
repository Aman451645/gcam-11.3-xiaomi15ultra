package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cri {
    public cpo a;
    public long b;
    public dqj c;
    public float d;
    public crl e;

    public cri(cpo cpoVar, long j, dqj dqjVar, float f, crl crlVar) {
        this.a = cpoVar;
        this.b = j;
        this.c = dqjVar;
        this.d = f;
        this.e = crlVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cri) {
            cri criVar = (cri) obj;
            if (adyi.f(this.a, criVar.a) && this.b == criVar.b && this.c == criVar.c && Float.compare(this.d, criVar.d) == 0 && adyi.f(this.e, criVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((((((this.a.hashCode() * 31) + Float.floatToIntBits(Float.intBitsToFloat((int) (this.b >> 32)))) * 31) + Float.floatToIntBits(Float.intBitsToFloat((int) (this.b & 4294967295L)))) * 31) + this.c.hashCode()) * 31) + Float.floatToIntBits(this.d);
        crl crlVar = this.e;
        return (iHashCode * 31) + (crlVar != null ? crlVar.hashCode() : 0);
    }

    public final String toString() {
        return "ShadowKey(shape=" + this.a + ", size=" + cnw.b(this.b) + ", layoutDirection=" + this.c + ", density=" + this.d + ", shadow=" + this.e + ')';
    }

    public cri() {
        this(null);
    }

    public /* synthetic */ cri(byte[] bArr) {
        this(cpj.a, 0L, dqj.a, 1.0f, null);
    }
}
