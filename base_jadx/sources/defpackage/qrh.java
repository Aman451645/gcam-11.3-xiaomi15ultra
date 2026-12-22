package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qrh {
    public final String a;
    public final long b;
    public final long c;
    public final int d;

    public qrh(String str, long j, long j2, int i) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = i;
    }

    public final long a() {
        return this.b + this.c;
    }

    public final long b() {
        return this.b + ((long) this.d);
    }

    public final long c() {
        return this.c - ((long) this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qrh) {
            qrh qrhVar = (qrh) obj;
            if (adyi.f(this.a, qrhVar.a) && this.b == qrhVar.b && this.c == qrhVar.c && this.d == qrhVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + a.p(this.b)) * 31) + a.p(this.c)) * 31) + this.d;
    }

    public final String toString() {
        return "BmffBox(type=" + this.a + ", offset=" + this.b + ", size=" + this.c + ", headerSize=" + this.d + ')';
    }
}
