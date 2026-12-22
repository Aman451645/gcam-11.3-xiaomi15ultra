package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class any extends adwg implements adxo {
    Object a;
    int b;
    final /* synthetic */ anz c;
    final /* synthetic */ adyp d;
    final /* synthetic */ float e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public any(anz anzVar, adyp adypVar, float f, advm advmVar) {
        super(3, advmVar);
        this.c = anzVar;
        this.d = adypVar;
        this.e = f;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        any anyVar = new any(this.c, this.d, this.e, (advm) obj3);
        anyVar.f = (aod) obj;
        return anyVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        Object obj3 = this.f;
        advt advtVar = advt.a;
        if (this.b != 0) {
            obj2 = this.a;
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            anz anzVar = this.c;
            arx arxVar = new arx(anzVar, (aod) obj3, 1);
            aqf aqfVar = anzVar.c;
            if (aqfVar == null) {
                adyi.c("resolvedFlingBehavior");
                aqfVar = null;
            }
            adyp adypVar = this.d;
            float f = this.e;
            this.f = null;
            this.a = adypVar;
            this.b = 1;
            obj = aqfVar.a(arxVar, f, this);
            if (obj == advtVar) {
                return advtVar;
            }
            obj2 = adypVar;
        }
        ((adyp) obj2).a = ((Number) obj).floatValue();
        return adtr.a;
    }
}
