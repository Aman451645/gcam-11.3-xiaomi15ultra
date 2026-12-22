package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bes implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bes(baw bawVar, ayz ayzVar, adyq adyqVar, int i, int i2) {
        this.$cid = i2;
        this.c = bawVar;
        this.b = ayzVar;
        this.d = adyqVar;
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [ayz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1, types: [cyk, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        if (this.$cid != 0) {
            int iIntValue = ((Integer) obj).intValue();
            ((baw) this.c).e(this.b, ((adyq) this.d).a, this.a, iIntValue);
            return adtr.a;
        }
        bet betVar = (bet) this.b;
        czc czcVar = (czc) obj;
        ivm ivmVar = (ivm) betVar.d.a();
        Object obj2 = ivmVar != null ? ivmVar.a : null;
        doq doqVar = betVar.c;
        int i = betVar.b;
        int i2 = this.a;
        Object obj3 = this.d;
        boolean z = this.c.p() == dqj.b;
        czd czdVar = (czd) obj3;
        cnu cnuVarP = atz.p(czcVar, i, doqVar, (dkq) obj2, z, czdVar.a);
        bfw bfwVar = betVar.a;
        bfwVar.e(ara.b, cnuVarP, i2, czdVar.a);
        czcVar.x(czdVar, Math.round(-bfwVar.b()), 0);
        return adtr.a;
    }

    public /* synthetic */ bes(bet betVar, cyk cykVar, czd czdVar, int i, int i2) {
        this.$cid = i2;
        this.b = betVar;
        this.c = cykVar;
        this.d = czdVar;
        this.a = i;
    }
}
