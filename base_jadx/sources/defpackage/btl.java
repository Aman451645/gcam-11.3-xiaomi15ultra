package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class btl implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ btl(adyo adyoVar, lte lteVar, boolean z, int i) {
        this.$cid = i;
        this.c = adyoVar;
        this.b = lteVar;
        this.a = z;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            diy diyVar = (diy) obj;
            if (!this.a) {
                dff.e(diyVar);
            }
            Object obj2 = this.c;
            Object obj3 = this.b;
            dff.o(diyVar, String.valueOf(adza.r(((btu) obj3).d() * 100.0f) / 100.0f));
            dff.q(diyVar, new btf(obj3, obj2, 1));
            return adtr.a;
        }
        if (i != 1) {
            Boolean bool = (Boolean) obj;
            bool.booleanValue();
            ((adyo) this.c).a = true;
            Object obj4 = this.b;
            rhc rhcVar = rgo.F;
            Boolean bool2 = Boolean.TRUE;
            lte lteVar = (lte) obj4;
            rgt rgtVar = lteVar.k;
            rgtVar.e(rhcVar, bool2);
            if (this.a) {
                rgtVar.e(rgo.e, bool);
            }
            lteVar.a.g();
            return adtr.a;
        }
        diy diyVar2 = (diy) obj;
        Object obj5 = this.c;
        Object obj6 = this.b;
        if (this.a) {
            diyVar2.a(dim.y, new dhz(null, new np(obj6, obj5, 5)));
            diyVar2.a(dim.A, new dhz(null, new np(obj6, obj5, 6)));
        } else {
            diyVar2.a(dim.z, new dhz(null, new np(obj6, obj5, 7)));
            diyVar2.a(dim.B, new dhz(null, new np(obj6, obj5, 8)));
        }
        return adtr.a;
    }

    public /* synthetic */ btl(boolean z, Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = z;
        this.b = obj;
        this.c = obj2;
    }
}
