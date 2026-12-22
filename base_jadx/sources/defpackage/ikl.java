package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ikl implements plr {
    private final ijp a;
    private final zvp b;
    private final plr c;
    private final vkn d;

    public ikl(plr plrVar, ijp ijpVar, vkn vknVar, zvp zvpVar) {
        this.a = ijpVar;
        zvpVar.getClass();
        this.b = zvpVar;
        this.c = plrVar;
        this.d = vknVar;
    }

    @Override // defpackage.plr
    public final plq a(uhf uhfVar) {
        return new ikk(this.a, this.d, this.b, this.c.a(uhfVar));
    }

    @Override // defpackage.plr
    public final plq b(uhf uhfVar) {
        plq plqVarB = this.c.b(uhfVar);
        if (plqVarB == null) {
            return null;
        }
        return new ikk(this.a, this.d, this.b, plqVarB);
    }
}
