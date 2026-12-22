package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lit {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final long k;
    public final long l;

    public lit(String str, String str2, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, long j3, long j4) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.i = z5;
        this.j = z6;
        this.k = j3;
        this.l = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof lit) {
            lit litVar = (lit) obj;
            if (adyi.f(this.a, litVar.a) && adyi.f(this.b, litVar.b) && this.c == litVar.c && this.d == litVar.d && this.e == litVar.e && this.f == litVar.f && this.g == litVar.g && this.h == litVar.h && this.i == litVar.i && this.j == litVar.j && this.k == litVar.k && this.l == litVar.l) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        long j = this.l;
        long j2 = this.k;
        boolean z = this.j;
        boolean z2 = this.i;
        boolean z3 = this.h;
        boolean z4 = this.g;
        boolean z5 = this.f;
        boolean z6 = this.e;
        return (((((((((((((((((((iHashCode * 31) + a.p(this.c)) * 31) + a.p(this.d)) * 31) + a.o(z6)) * 31) + a.o(z5)) * 31) + a.o(z4)) * 31) + a.o(z3)) * 31) + a.o(z2)) * 31) + a.o(z)) * 31) + a.p(j2)) * 31) + a.p(j);
    }

    public final String toString() {
        return "EffortlessCaptureSessionInfo(previewUri=" + this.a + ", rawishUri=" + this.b + ", captureTimeMs=" + this.c + ", postCaptureCompletedTimeMs=" + this.d + ", isPostCaptureCompleted=" + this.e + ", isVbActive=" + this.f + ", isVbCompleted=" + this.g + ", isOwned=" + this.h + ", isEvicted=" + this.i + ", isDebugEnabled=" + this.j + ", previewStartCaptureTimeNs=" + this.k + ", rawishStartCaptureTimeNs=" + this.l + ')';
    }
}
