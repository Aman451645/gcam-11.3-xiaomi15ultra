package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ahp implements aij {
    private final aij a;
    private final long b;

    public ahp(aij aijVar, long j) {
        this.a = aijVar;
        this.b = j;
    }

    @Override // defpackage.aij
    public final long a(agb agbVar, agb agbVar2, agb agbVar3) {
        return this.a.a(agbVar, agbVar2, agbVar3) + this.b;
    }

    @Override // defpackage.aij
    public final /* synthetic */ agb b(agb agbVar, agb agbVar2, agb agbVar3) {
        return d(a(agbVar, agbVar2, agbVar3), agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb c(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        long j2 = this.b;
        return j >= j2 ? this.a.c(j - j2, agbVar, agbVar2, agbVar3) : agbVar;
    }

    @Override // defpackage.aij
    public final agb d(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        long j2 = this.b;
        return j >= j2 ? this.a.d(j - j2, agbVar, agbVar2, agbVar3) : agbVar3;
    }

    @Override // defpackage.aij
    public final boolean e() {
        return this.a.e();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ahp)) {
            return false;
        }
        ahp ahpVar = (ahp) obj;
        return ahpVar.b == this.b && adyi.f(ahpVar.a, this.a);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }
}
