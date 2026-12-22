package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aix implements aio {
    private final /* synthetic */ aiq a;

    public aix(float f, float f2, agb agbVar) {
        int[] iArr = aim.a;
        this.a = new aiq((agbVar == null && f == 1.0f && f2 == 1500.0f) ? agi.a : agbVar != null ? new aik(agbVar, f, f2) : new ail(f, f2));
    }

    @Override // defpackage.aij
    public final long a(agb agbVar, agb agbVar2, agb agbVar3) {
        return this.a.a(agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb b(agb agbVar, agb agbVar2, agb agbVar3) {
        return this.a.b(agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb c(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        return this.a.c(j, agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb d(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        return this.a.d(j, agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final boolean e() {
        return false;
    }
}
