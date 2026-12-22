package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ais implements aij {
    private final ain a;
    private final long b;
    private final int c;

    public ais(ain ainVar, int i) {
        this.a = ainVar;
        this.c = i;
        this.b = ((long) (ainVar.f() + ainVar.g())) * 1000000;
    }

    private final long f(long j) {
        if (j <= 0) {
            return 0L;
        }
        long j2 = this.b;
        long j3 = j / j2;
        return (this.c == 1 || j3 % 2 == 0) ? j - (j3 * j2) : ((j3 + 1) * j2) - j;
    }

    private final agb g(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        long j2 = this.b;
        return j > j2 ? this.a.d(j2, agbVar, agbVar3, agbVar2) : agbVar2;
    }

    @Override // defpackage.aij
    public final long a(agb agbVar, agb agbVar2, agb agbVar3) {
        return Long.MAX_VALUE;
    }

    @Override // defpackage.aij
    public final /* synthetic */ agb b(agb agbVar, agb agbVar2, agb agbVar3) {
        return d(Long.MAX_VALUE, agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb c(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        return this.a.c(f(j), agbVar, agbVar2, g(j, agbVar, agbVar3, agbVar2));
    }

    @Override // defpackage.aij
    public final agb d(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        return this.a.d(f(j), agbVar, agbVar2, g(j, agbVar, agbVar3, agbVar2));
    }

    @Override // defpackage.aij
    public final boolean e() {
        return true;
    }
}
