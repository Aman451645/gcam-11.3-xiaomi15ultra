package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kwi extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwi(advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((kwi) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kwi) c((xiw) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            kwi kwiVar = new kwi(advmVar, 1, null);
            kwiVar.b = obj;
            return kwiVar;
        }
        kwi kwiVar2 = new kwi(advmVar, 0);
        kwiVar2.b = obj;
        return kwiVar2;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        if (this.$cid != 0) {
            aeck aeckVar = (aeck) this.b;
            advt advtVar = advt.a;
            int i = this.a;
            aarh.ck(obj);
            while (aecn.s(aeckVar.jh())) {
                amn amnVar = new amn(7);
                this.b = aeckVar;
                this.a = 1;
                if (dem.ac(jk()).a(amnVar, this) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        advt advtVar2 = advt.a;
        int i2 = this.a;
        aarh.ck(obj);
        if (i2 != 0) {
            return obj;
        }
        xiw xiwVar = (xiw) this.b;
        abok abokVarN = xic.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        xic xicVar = (xic) abokVarN.b;
        xicVar.a |= 1;
        xicVar.b = false;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        this.a = 1;
        Object objD = xiwVar.d((xic) abopVarK, new addu(), this);
        return objD == advtVar2 ? advtVar2 : objD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwi(advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
    }
}
