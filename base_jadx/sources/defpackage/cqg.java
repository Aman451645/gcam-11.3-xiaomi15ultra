package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class cqg {
    private final cqb a;
    private final cqb b;
    private final cqb c;

    /* JADX WARN: Illegal instructions before constructor call */
    public cqg(cqb cqbVar, cqb cqbVar2) {
        cqb cqbVarU;
        if (cqbVar.b == 12884901888L) {
            cqs cqsVar = cqj.a;
            cqbVar = cdh.u(cqbVar, cqj.b, cpz.b);
        }
        if (cqbVar2.b == 12884901888L) {
            cqs cqsVar2 = cqj.a;
            cqbVarU = cdh.u(cqbVar2, cqj.b, cpz.b);
        } else {
            cqbVarU = cqbVar2;
        }
        this(cqbVar2, cqbVar, cqbVarU);
    }

    public long a(long j) {
        cqb cqbVar = this.b;
        float fD = con.d(j);
        float fC = con.c(j);
        float fB = con.b(j);
        long jD = cqbVar.d(fD, fC, fB);
        return this.c.e(Float.intBitsToFloat((int) (jD >> 32)), Float.intBitsToFloat((int) (jD & 4294967295L)), cqbVar.c(fD, fC, fB), con.a(j), this.a);
    }

    public cqg(cqb cqbVar, cqb cqbVar2, cqb cqbVar3) {
        this.a = cqbVar;
        this.b = cqbVar2;
        this.c = cqbVar3;
    }
}
