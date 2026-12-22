package defpackage;

import java.net.URI;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aabj {
    public final URI a;
    public final long b;
    public final Integer c;
    public final Integer d;
    public final Integer e;
    private final long f;
    private final long g;

    public aabj(URI uri, long j, long j2, long j3, Integer num, Integer num2, Integer num3) {
        this.a = uri;
        this.b = j;
        this.f = j2;
        this.g = j3;
        this.c = num;
        this.d = num2;
        this.e = num3;
    }

    public final boolean equals(Object obj) {
        Integer num;
        Integer num2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aabj) {
            aabj aabjVar = (aabj) obj;
            if (this.a.equals(aabjVar.a) && this.b == aabjVar.b && this.f == aabjVar.f && this.g == aabjVar.g && ((num = this.c) != null ? num.equals(aabjVar.c) : aabjVar.c == null) && ((num2 = this.d) != null ? num2.equals(aabjVar.d) : aabjVar.d == null)) {
                Integer num3 = this.e;
                if (num3 == null) {
                    if (aabjVar.e == null) {
                        return true;
                    }
                } else if (num3.equals(aabjVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        Integer num = this.c;
        int iHashCode2 = num == null ? 0 : num.hashCode();
        long j = this.b;
        long j2 = this.f;
        long j3 = this.g;
        int i = ((((((((iHashCode * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ iHashCode2) * 1000003;
        Integer num2 = this.d;
        int iHashCode3 = (i ^ (num2 == null ? 0 : num2.hashCode())) * 1000003;
        Integer num3 = this.e;
        return iHashCode3 ^ (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        return "{" + this.a.toString() + ", " + this.b + ", " + this.f + ", " + this.g + ", " + this.c + ", " + this.d + ", " + this.e + '}';
    }

    public aabj() {
        throw null;
    }
}
