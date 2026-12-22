package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cqu {
    public dpy a;
    public dqj b;
    public com c;
    public long d;

    public /* synthetic */ cqu(byte[] bArr) {
        dpy dpyVar = cqx.a;
        dqj dqjVar = dqj.a;
        cqz cqzVar = cqz.a;
        this.a = dpyVar;
        this.b = dqjVar;
        this.c = cqzVar;
        this.d = 0L;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cqu) {
            cqu cquVar = (cqu) obj;
            if (adyi.f(this.a, cquVar.a) && this.b == cquVar.b && adyi.f(this.c, cquVar.c) && this.d == cquVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode();
        long j = this.d;
        return (iHashCode * 31) + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "DrawParams(density=" + this.a + ", layoutDirection=" + this.b + ", canvas=" + this.c + ", size=" + cnw.b(this.d) + ')';
    }

    public cqu() {
        this(null);
    }
}
