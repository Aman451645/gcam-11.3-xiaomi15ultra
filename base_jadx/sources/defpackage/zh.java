package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zh {
    public final boolean a;
    public final long b;
    public final long c;
    public final long d;
    private final long e;
    private final zg f;
    private final aebe g = new aebe(false, aebi.a);

    public zh(boolean z, long j, long j2, long j3, long j4, zg zgVar) {
        this.a = z;
        this.b = j;
        this.e = j2;
        this.c = j3;
        this.d = j4;
        this.f = zgVar;
    }

    public final void a(long j, Object obj) {
        if (this.g.b()) {
            this.f.b(obj);
            return;
        }
        throw new IllegalStateException("Output " + this.c + " at " + aaa.a(this.b) + " for " + j + " was completed multiple times!");
    }

    public final void b(int i) {
        a(-1L, new rc(i));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zh) {
            zh zhVar = (zh) obj;
            if (this.a == zhVar.a && this.b == zhVar.b && this.e == zhVar.e && this.c == zhVar.c && this.d == zhVar.d && adyi.f(this.f, zhVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iO = a.o(this.a);
        zg zgVar = this.f;
        long j = this.d;
        long j2 = this.c;
        return (((((((((iO * 31) + a.p(this.b)) * 31) + a.p(this.e)) * 31) + a.p(j2)) * 31) + a.p(j)) * 31) + zgVar.hashCode();
    }

    public final String toString() {
        long j = this.e;
        return "StartedOutput(isOutOfOrder=" + this.a + ", cameraFrameNumber=" + aaa.a(this.b) + ", cameraTimestamp=" + qh.a(j) + ", cameraOutputSequence=" + this.c + ", cameraOutputNumber=" + this.d + ", outputListener=" + this.f + ')';
    }
}
