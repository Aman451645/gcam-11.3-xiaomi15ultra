package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class lnl implements aehb {
    private final /* synthetic */ int $cid;
    final /* synthetic */ aehb a;
    final /* synthetic */ Object b;

    public lnl(aehb aehbVar, Object obj, int i) {
        this.$cid = i;
        this.a = aehbVar;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002e  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ef  */
    /* JADX WARN: Type inference failed for: r7v13, types: [adxo, java.lang.Object] */
    @Override // defpackage.aehb
    public final Object jt(aehc aehcVar, advm advmVar) throws Throwable {
        aehm aehmVar;
        Object obj;
        aehu aehuVar;
        aejm e;
        kmu kmuVar;
        switch (this.$cid) {
            case 0:
                Object objJt = this.a.jt(new kmu(aehcVar, this.b, 2), advmVar);
                return objJt != advt.a ? adtr.a : objJt;
            case 1:
                Object objJt2 = this.a.jt(new kmu(aehcVar, this.b, 0), advmVar);
                return objJt2 != advt.a ? adtr.a : objJt2;
            case 2:
                Object objJt3 = this.a.jt(new kmu(aehcVar, this.b, 3), advmVar);
                return objJt3 != advt.a ? adtr.a : objJt3;
            case 3:
                Object objJt4 = this.a.jt(new kmu(aehcVar, this.b, 4), advmVar);
                return objJt4 != advt.a ? adtr.a : objJt4;
            case 4:
                Object objJt5 = this.a.jt(new kmu(aehcVar, this.b, 5), advmVar);
                return objJt5 != advt.a ? adtr.a : objJt5;
            case 5:
                Object objJt6 = this.a.jt(new kmu(aehcVar, this.b, 7), advmVar);
                return objJt6 != advt.a ? adtr.a : objJt6;
            case 6:
                if (advmVar instanceof aehm) {
                    aehmVar = (aehm) advmVar;
                    int i = aehmVar.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        aehmVar.b = i - Integer.MIN_VALUE;
                    } else {
                        aehmVar = new aehm(this, advmVar);
                    }
                } else {
                    aehmVar = new aehm(this, advmVar);
                }
                Object objH = aehmVar.a;
                advt advtVar = advt.a;
                int i2 = aehmVar.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        Object obj2 = aehmVar.c;
                        aarh.ck(objH);
                        obj = obj2;
                    } else {
                        if (i2 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        aarh.ck(objH);
                    }
                    return adtr.a;
                }
                aarh.ck(objH);
                aehb aehbVar = this.a;
                aehmVar.c = aehcVar;
                aehmVar.b = 1;
                objH = adyi.H(aehbVar, aehcVar, aehmVar);
                obj = aehcVar;
                if (objH == advtVar) {
                    return advtVar;
                }
                Throwable th = (Throwable) objH;
                if (th != null) {
                    ?? r7 = this.b;
                    aehmVar.c = null;
                    aehmVar.b = 2;
                    if (r7.a(obj, th, aehmVar) == advtVar) {
                        return advtVar;
                    }
                }
                return adtr.a;
            default:
                if (advmVar instanceof aehu) {
                    aehuVar = (aehu) advmVar;
                    int i3 = aehuVar.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        aehuVar.b = i3 - Integer.MIN_VALUE;
                    } else {
                        aehuVar = new aehu(this, advmVar);
                    }
                } else {
                    aehuVar = new aehu(this, advmVar);
                }
                Object obj3 = aehuVar.a;
                advt advtVar2 = advt.a;
                int i4 = aehuVar.b;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kmuVar = aehuVar.d;
                    try {
                        aarh.ck(obj3);
                    } catch (aejm e2) {
                        e = e2;
                        adyu.ae(e, kmuVar);
                        aecn.q(aehuVar.jk());
                    }
                    break;
                } else {
                    aarh.ck(obj3);
                    aehb aehbVar2 = this.a;
                    kmu kmuVar2 = new kmu(this.b, aehcVar, 9);
                    try {
                        aehuVar.d = kmuVar2;
                        aehuVar.b = 1;
                        if (aehbVar2.jt(kmuVar2, aehuVar) == advtVar2) {
                            return advtVar2;
                        }
                    } catch (aejm e3) {
                        e = e3;
                        kmuVar = kmuVar2;
                        adyu.ae(e, kmuVar);
                        aecn.q(aehuVar.jk());
                    }
                }
                return adtr.a;
        }
    }
}
