package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ahk implements ago {
    public final int a;
    public final agk b;
    public final long c = 0;
    public final int d;

    public ahk(int i, agk agkVar, int i2) {
        this.a = i;
        this.b = agkVar;
        this.d = i2;
    }

    @Override // defpackage.afv
    public final aio c(vz vzVar) {
        return new aiv(this.a, this.b.c(vzVar), this.d);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ahk) {
            ahk ahkVar = (ahk) obj;
            if (ahkVar.a == this.a && adyi.f(ahkVar.b, this.b) && ahkVar.d == this.d) {
                long j = ahkVar.c;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a * 31) + this.b.hashCode();
        int i = this.d;
        a.aN(i);
        return ((iHashCode * 31) + i) * 31;
    }
}
