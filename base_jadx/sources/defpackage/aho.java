package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aho implements afv {
    private final afv a;
    private final long b;

    public aho(afv afvVar, long j) {
        this.a = afvVar;
        this.b = j;
    }

    @Override // defpackage.afv
    /* JADX INFO: renamed from: a */
    public final aij c(vz vzVar) {
        return new ahp(this.a.c(vzVar), this.b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof aho)) {
            return false;
        }
        aho ahoVar = (aho) obj;
        return ahoVar.b == this.b && adyi.f(ahoVar.a, this.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }
}
