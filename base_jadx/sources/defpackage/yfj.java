package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yfj extends adwg implements adxo {
    int a;
    /* synthetic */ Object b;
    final /* synthetic */ yfk c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yfj(advm advmVar, yfk yfkVar) {
        super(3, advmVar);
        this.c = yfkVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        yfj yfjVar = new yfj((advm) obj3, this.c);
        yfjVar.d = (aehc) obj;
        yfjVar.b = obj2;
        return yfjVar.fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [aehc, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            ?? r6 = this.d;
            aegw aegwVar = new aegw(new bxq((yef) this.b, (advm) null, 12));
            this.a = 1;
            if (adyi.P(r6, aegwVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
