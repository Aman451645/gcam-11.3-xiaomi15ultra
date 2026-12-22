package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mjq {
    public final long a;
    public final rfh b;
    public final boolean c;
    public final boolean d;

    public mjq(long j, rfh rfhVar, boolean z, boolean z2) {
        rfhVar.getClass();
        this.a = j;
        this.b = rfhVar;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof mjq) {
            mjq mjqVar = (mjq) obj;
            if (this.a == mjqVar.a && this.b == mjqVar.b && this.c == mjqVar.c && this.d == mjqVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((a.p(this.a) * 31) + this.b.hashCode()) * 31) + a.o(this.c)) * 31) + a.o(this.d);
    }

    public final String toString() {
        return "ProcessingMediaEntity(mediaStoreId=" + this.a + ", sessionType=" + this.b + ", isSecure=" + this.c + ", canUpdate=" + this.d + ')';
    }
}
