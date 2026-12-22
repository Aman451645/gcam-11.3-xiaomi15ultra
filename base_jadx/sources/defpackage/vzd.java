package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vzd {
    public final String a;
    public final long b;
    public final ymt c;
    public final long d;
    public final int e;
    private final ymt f;

    public vzd(String str, long j, int i, ymt ymtVar, ymt ymtVar2, long j2) {
        this.a = str;
        this.b = j;
        this.e = i;
        this.c = ymtVar;
        this.f = ymtVar2;
        this.d = j2;
    }

    public static vzc a() {
        vzc vzcVar = new vzc();
        vzcVar.d(-1L);
        ylm ylmVar = ylm.a;
        vzcVar.b = ylmVar;
        vzcVar.b(ylmVar);
        return vzcVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vzd) {
            vzd vzdVar = (vzd) obj;
            if (this.a.equals(vzdVar.a) && this.b == vzdVar.b) {
                int i = this.e;
                int i2 = vzdVar.e;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.c.equals(vzdVar.c) && this.f.equals(vzdVar.f) && this.d == vzdVar.d) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        int i = this.e;
        a.aw(i);
        long j = this.b;
        int iHashCode2 = ((((((iHashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ i) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j2 = this.d;
        return ((iHashCode2 ^ 2040732332) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2));
    }

    public final String toString() {
        ymt ymtVar = this.f;
        return "{" + this.a + ", " + this.b + ", " + ufz.eh(this.e) + ", " + String.valueOf(this.c) + ", " + String.valueOf(ymtVar) + ", " + this.d + '}';
    }

    public vzd() {
        throw null;
    }
}
