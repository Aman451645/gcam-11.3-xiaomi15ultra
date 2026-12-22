package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class bmr extends adwg implements adxo {
    /* synthetic */ float a;
    final /* synthetic */ bnc b;
    private /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bmr(bnc bncVar, advm advmVar) {
        super(3, advmVar);
        this.b = bncVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj2).floatValue();
        bmr bmrVar = new bmr(this.b, (advm) obj3);
        bmrVar.c = (aeck) obj;
        bmrVar.a = fFloatValue;
        return bmrVar.fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [aeck, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        ?? r0 = this.c;
        float f = this.a;
        aarh.ck(obj);
        adyi.s(r0, null, 0, new buu(this.b, f, (advm) null, 1), 3);
        return adtr.a;
    }
}
