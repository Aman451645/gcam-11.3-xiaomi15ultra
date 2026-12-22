package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sws {
    public final Float a = null;
    public final long b;
    public final long c;
    public final ara d;
    private final long e;

    public sws(Float f, long j, long j2, long j3, ara araVar) {
        this.b = j;
        this.c = j2;
        this.e = j3;
        this.d = araVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof sws) {
            sws swsVar = (sws) obj;
            Float f = swsVar.a;
            if (adyi.f(null, null) && this.b == swsVar.b && this.c == swsVar.c && this.e == swsVar.e && this.d == swsVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((a.p(this.b) * 31) + a.p(this.c)) * 31) + a.p(this.e)) * 31) + this.d.hashCode();
    }

    public final String toString() {
        long j = this.e;
        long j2 = this.c;
        return "SelectedBackgroundSpec(iconPxIncrement=null, size=" + dqd.c(this.b) + ", selectedBackgroundColor=" + con.g(j2) + ", selectedIconColor=" + con.g(j) + ", orientation=" + this.d + ')';
    }
}
