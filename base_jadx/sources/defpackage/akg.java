package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class akg implements aio {
    private final aio a;
    private final long b;

    public akg(aio aioVar, long j) {
        this.a = aioVar;
        this.b = j;
    }

    @Override // defpackage.aij
    public final long a(agb agbVar, agb agbVar2, agb agbVar3) {
        return this.b;
    }

    @Override // defpackage.aij
    public final /* synthetic */ agb b(agb agbVar, agb agbVar2, agb agbVar3) {
        return a.aX(this, agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb c(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        return this.a.c(this.b - j, agbVar2, agbVar, agbVar3);
    }

    @Override // defpackage.aij
    public final agb d(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        agb agbVarD = this.a.d(this.b - j, agbVar2, agbVar, agbVar3);
        if (agbVarD instanceof afx) {
            return new afx(-((afx) agbVarD).a);
        }
        if (agbVarD instanceof afy) {
            afy afyVar = (afy) agbVarD;
            return new afy(-afyVar.a, -afyVar.b);
        }
        if (agbVarD instanceof afz) {
            afz afzVar = (afz) agbVarD;
            return new afz(-afzVar.a, -afzVar.b, -afzVar.c);
        }
        if (!(agbVarD instanceof aga)) {
            throw new adtd();
        }
        aga agaVar = (aga) agbVarD;
        return new aga(-agaVar.a, -agaVar.b, -agaVar.c, -agaVar.d);
    }

    @Override // defpackage.aij
    public final /* synthetic */ boolean e() {
        return false;
    }
}
