package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bae implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bae(afo afoVar, afw afwVar, adxj adxjVar, adyo adyoVar, int i) {
        this.$cid = i;
        this.b = afoVar;
        this.a = afwVar;
        this.d = adxjVar;
        this.c = adyoVar;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [bbb, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        if (this.$cid == 0) {
            uvq uvqVar = new uvq((jwa) this.b, (mak) this.c, (bbb) this.d);
            Object obj2 = this.a;
            ((bap) obj2).f = uvqVar;
            return new aie(obj2, 3);
        }
        Object obj3 = this.b;
        afo afoVar = (afo) obj3;
        afw afwVar = afoVar.b;
        afu afuVar = (afu) obj;
        wo.az(afuVar, afwVar);
        Object objB = afoVar.b(afuVar.a());
        boolean zF = adyi.f(objB, afuVar.a());
        ?? r4 = this.d;
        if (!zF) {
            Object obj4 = this.a;
            afwVar.c(objB);
            ((afw) obj4).c(objB);
            if (r4 != 0) {
                r4.a(obj3);
            }
            Object obj5 = this.c;
            afuVar.b();
            ((adyo) obj5).a = true;
        } else if (r4 != 0) {
            r4.a(obj3);
        }
        return adtr.a;
    }

    public /* synthetic */ bae(bap bapVar, jwa jwaVar, mak makVar, bbb bbbVar, int i) {
        this.$cid = i;
        this.a = bapVar;
        this.b = jwaVar;
        this.c = makVar;
        this.d = bbbVar;
    }
}
