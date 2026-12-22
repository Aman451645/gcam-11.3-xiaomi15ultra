package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bss extends adwg implements adxo {
    Object a;
    int b;
    final /* synthetic */ adyp c;
    final /* synthetic */ aqf d;
    final /* synthetic */ bst e;
    final /* synthetic */ float f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bss(adyp adypVar, aqf aqfVar, bst bstVar, float f, advm advmVar) {
        super(3, advmVar);
        this.c = adypVar;
        this.d = aqfVar;
        this.e = bstVar;
        this.f = f;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        bss bssVar = new bss(this.c, this.d, this.e, this.f, (advm) obj3);
        bssVar.g = (aod) obj;
        return bssVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        Object obj3 = this.g;
        advt advtVar = advt.a;
        if (this.b != 0) {
            obj2 = this.a;
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            arx arxVar = new arx(this.e, obj3, 2);
            adyp adypVar = this.c;
            aqf aqfVar = this.d;
            float f = this.f;
            this.g = null;
            this.a = adypVar;
            this.b = 1;
            Object objA = aqfVar.a(arxVar, f, this);
            if (objA == advtVar) {
                return advtVar;
            }
            obj = objA;
            obj2 = adypVar;
        }
        ((adyp) obj2).a = ((Number) obj).floatValue();
        return adtr.a;
    }
}
