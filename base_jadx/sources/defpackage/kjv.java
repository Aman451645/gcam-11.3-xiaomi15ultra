package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kjv extends adwg implements adxo {
    int a;
    final /* synthetic */ ccv b;
    final /* synthetic */ caw c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kjv(ccv ccvVar, caw cawVar, advm advmVar) {
        super(3, advmVar);
        this.b = ccvVar;
        this.c = cawVar;
    }

    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        long j = ((cnt) obj2).a;
        kjv kjvVar = new kjv(this.b, this.c, (advm) obj3);
        kjvVar.d = (ard) obj;
        return kjvVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        kkv kkvVar;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            Object obj2 = this.d;
            kkv kkvVar2 = jzt.u(this.b).j;
            if (kkvVar2 != null) {
                kkvVar2.a.a();
            }
            this.a = 1;
            obj = ((ard) obj2).o(this);
            if (obj == advtVar) {
                return advtVar;
            }
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!((Boolean) this.c.a()).booleanValue() && (kkvVar = jzt.u(this.b).j) != null) {
            kkvVar.b.a(Boolean.valueOf(!zBooleanValue));
        }
        return adtr.a;
    }
}
