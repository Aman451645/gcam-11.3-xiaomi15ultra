package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aex {
    public final afo a;
    public long b;

    public aex(afo afoVar, long j) {
        this.a = afoVar;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aex) {
            aex aexVar = (aex) obj;
            if (adyi.f(this.a, aexVar.a) && a.y(this.b, aexVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + a.p(this.b);
    }

    public final String toString() {
        return "AnimData(anim=" + this.a + ", startSize=" + dqi.a(this.b) + ')';
    }
}
