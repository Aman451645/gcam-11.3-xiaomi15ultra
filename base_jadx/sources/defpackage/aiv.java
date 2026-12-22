package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aiv implements aio {
    private final int a;
    private final ain b;
    private final long c;
    private final int d;

    public aiv(int i, ain ainVar, int i2) {
        this.a = i;
        this.b = ainVar;
        this.d = i2;
        if (i <= 0) {
            throw new IllegalArgumentException("Iterations count can't be less than 1");
        }
        this.c = ((long) (ainVar.f() + ainVar.g())) * 1000000;
    }

    private final long f(long j) {
        if (j <= 0) {
            return 0L;
        }
        long j2 = this.c;
        long jMin = Math.min(j / j2, ((long) this.a) - 1);
        return (this.d == 1 || jMin % 2 == 0) ? j - (jMin * j2) : ((jMin + 1) * j2) - j;
    }

    private final agb g(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        long j2 = this.c;
        return j > j2 ? d(j2, agbVar, agbVar2, agbVar3) : agbVar2;
    }

    @Override // defpackage.aij
    public final long a(agb agbVar, agb agbVar2, agb agbVar3) {
        return ((long) this.a) * this.c;
    }

    @Override // defpackage.aij
    public final /* synthetic */ agb b(agb agbVar, agb agbVar2, agb agbVar3) {
        return d(a(agbVar, agbVar2, agbVar3), agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb c(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        return this.b.c(f(j), agbVar, agbVar2, g(j, agbVar, agbVar3, agbVar2));
    }

    @Override // defpackage.aij
    public final agb d(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        return this.b.d(f(j), agbVar, agbVar2, g(j, agbVar, agbVar3, agbVar2));
    }

    @Override // defpackage.aij
    public final /* synthetic */ boolean e() {
        return false;
    }
}
