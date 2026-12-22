package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hov extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hov(aqd aqdVar, apf apfVar, ara araVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.d = aqdVar;
        this.c = apfVar;
        this.b = araVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((hov) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((hov) c((aego) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            Object obj2 = this.d;
            aqd aqdVar = (aqd) obj2;
            hov hovVar = new hov(aqdVar, (apf) this.c, (ara) this.b, advmVar, 1);
            hovVar.e = obj;
            return hovVar;
        }
        Object obj3 = this.b;
        hyn hynVar = (hyn) obj3;
        hov hovVar2 = new hov(hynVar, (hnq) this.c, (hns) this.d, advmVar, 0);
        hovVar2.e = obj;
        return hovVar2;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        byte[] bArr = null;
        if (this.$cid == 0) {
            advt advtVar = advt.a;
            int i = this.a;
            aarh.ck(obj);
            if (i == 0) {
                aego aegoVar = (aego) this.e;
                hou houVar = new hou(aegoVar, (hyn) this.b);
                Object obj2 = this.c;
                ((hnq) obj2).k(houVar, houVar, (hyq) obj2, new fmq(5));
                bxn bxnVar = new bxn(this.d, houVar, 19, bArr);
                this.a = 1;
                if (adyd.A(aegoVar, bxnVar, this) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        aeck aeckVar = (aeck) this.e;
        advt advtVar2 = advt.a;
        int i2 = this.a;
        aarh.ck(obj);
        if (i2 == 0) {
            Object obj3 = this.d;
            Object obj4 = this.c;
            aqd aqdVar = (aqd) obj3;
            adxo adxoVar = aqdVar.i;
            long jC = dqn.c(((apf) obj4).d, aqdVar.j ? -1.0f : 1.0f);
            Object obj5 = this.b;
            adxo adxoVar2 = aqb.a;
            Float f = new Float(obj5 == ara.a ? Float.intBitsToFloat((int) (jC & 4294967295L)) : Float.intBitsToFloat((int) (jC >> 32)));
            this.e = null;
            this.a = 1;
            if (adxoVar.a(aeckVar, f, this) == advtVar2) {
                return advtVar2;
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hov(hyn hynVar, hnq hnqVar, hns hnsVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = hynVar;
        this.c = hnqVar;
        this.d = hnsVar;
    }
}
