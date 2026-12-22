package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pjw implements plr {
    private final plr a;
    private final nhl b;
    private final pqw c;

    public pjw(plr plrVar, pqw pqwVar, nhl nhlVar) {
        this.a = plrVar;
        this.c = pqwVar;
        this.b = nhlVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, req] */
    @Override // defpackage.plr
    public final plq a(uhf uhfVar) {
        return new pkc(uhfVar.d, this.a.a(uhfVar), this.b, 1);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, req] */
    @Override // defpackage.plr
    public final plq b(uhf uhfVar) {
        plq plqVarB = this.a.b(uhfVar);
        if (plqVarB == null) {
            return null;
        }
        return new pkc(uhfVar.d, plqVarB, this.b, 1);
    }
}
