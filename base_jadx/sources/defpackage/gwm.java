package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gwm implements aehb {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public gwm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:86:0x0171  */
    /* JADX WARN: Type inference failed for: r8v1, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v19, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v21, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v23, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v25, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v27, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v29, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v33, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v38, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [aehb, java.lang.Object] */
    @Override // defpackage.aehb
    public final Object jt(aehc aehcVar, advm advmVar) {
        gwj gwjVar;
        bna bnaVar;
        aeht aehtVar;
        aejm e;
        Object obj;
        switch (this.$cid) {
            case 0:
                if (advmVar instanceof gwj) {
                    gwjVar = (gwj) advmVar;
                    int i = gwjVar.b;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        gwjVar.b = i - Integer.MIN_VALUE;
                    } else {
                        gwjVar = new gwj(this, advmVar);
                    }
                } else {
                    gwjVar = new gwj(this, advmVar);
                }
                Object obj2 = gwjVar.a;
                advt advtVar = advt.a;
                int i2 = gwjVar.b;
                if (i2 == 0) {
                    aarh.ck(obj2);
                    ?? r8 = this.a;
                    gwl gwlVar = new gwl(aehcVar, 0);
                    gwjVar.d = null;
                    gwjVar.e = null;
                    gwjVar.f = null;
                    gwjVar.b = 1;
                    if (r8.jt(gwlVar, gwjVar) == advtVar) {
                        return advtVar;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = gwjVar.f;
                    Object obj4 = gwjVar.e;
                    Object obj5 = gwjVar.d;
                    aarh.ck(obj2);
                }
                return adtr.a;
            case 1:
                if (advmVar instanceof bna) {
                    bnaVar = (bna) advmVar;
                    int i3 = bnaVar.b;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        bnaVar.b = i3 - Integer.MIN_VALUE;
                    } else {
                        bnaVar = new bna(this, advmVar);
                    }
                } else {
                    bnaVar = new bna(this, advmVar);
                }
                Object obj6 = bnaVar.a;
                advt advtVar2 = advt.a;
                int i4 = bnaVar.b;
                if (i4 == 0) {
                    aarh.ck(obj6);
                    ?? r9 = this.a;
                    gwl gwlVar2 = new gwl(aehcVar, 1);
                    bnaVar.c = null;
                    bnaVar.d = null;
                    bnaVar.e = null;
                    bnaVar.b = 1;
                    if (r9.jt(gwlVar2, bnaVar) == advtVar2) {
                        return advtVar2;
                    }
                } else {
                    if (i4 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj7 = bnaVar.e;
                    Object obj8 = bnaVar.d;
                    Object obj9 = bnaVar.c;
                    aarh.ck(obj6);
                }
                return adtr.a;
            case 2:
                Object objAg = adyu.ag(aehcVar, (aehb[]) this.a, new kjk(0), new kjl(null), advmVar);
                return objAg != advt.a ? adtr.a : objAg;
            case 3:
                Object objH = aejr.h((aejr) this.a, new gwl(aehcVar, 2), advmVar);
                return objH != advt.a ? adtr.a : objH;
            case 4:
                Object objJt = this.a.jt(new gwl(aehcVar, 3), advmVar);
                return objJt != advt.a ? adtr.a : objJt;
            case 5:
                Object objJt2 = this.a.jt(new gwl(aehcVar, 4), advmVar);
                return objJt2 != advt.a ? adtr.a : objJt2;
            case 6:
                Object objJt3 = this.a.jt(new gwl(aehcVar, 5), advmVar);
                return objJt3 != advt.a ? adtr.a : objJt3;
            case 7:
                Object objJt4 = this.a.jt(new cct(aehcVar, 9), advmVar);
                return objJt4 != advt.a ? adtr.a : objJt4;
            case 8:
                Object objJt5 = this.a.jt(new gwl(aehcVar, 6), advmVar);
                return objJt5 != advt.a ? adtr.a : objJt5;
            case Barcode.WIFI /* 9 */:
                Object objJt6 = this.a.jt(new gwl(aehcVar, 7), advmVar);
                return objJt6 != advt.a ? adtr.a : objJt6;
            case Barcode.GEO /* 10 */:
                if (advmVar instanceof aeht) {
                    aehtVar = (aeht) advmVar;
                    int i5 = aehtVar.b;
                    if ((i5 & Integer.MIN_VALUE) != 0) {
                        aehtVar.b = i5 - Integer.MIN_VALUE;
                    } else {
                        aehtVar = new aeht(this, advmVar);
                    }
                } else {
                    aehtVar = new aeht(this, advmVar);
                }
                Object obj10 = aehtVar.a;
                advt advtVar3 = advt.a;
                int i6 = aehtVar.b;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = aehtVar.c;
                    try {
                        aarh.ck(obj10);
                    } catch (aejm e2) {
                        e = e2;
                        if (e.a != obj) {
                            throw e;
                        }
                    }
                    break;
                } else {
                    aarh.ck(obj10);
                    Object obj11 = new Object();
                    adyq adyqVar = new adyq();
                    try {
                        ?? r10 = this.a;
                        aehr aehrVar = new aehr(adyqVar, aehcVar, obj11, 2);
                        aehtVar.c = obj11;
                        aehtVar.b = 1;
                        if (r10.jt(aehrVar, aehtVar) == advtVar3) {
                            return advtVar3;
                        }
                    } catch (aejm e3) {
                        e = e3;
                        obj = obj11;
                        if (e.a != obj) {
                            throw e;
                        }
                    }
                }
                return adtr.a;
            default:
                Object objAf = adyu.af(new aejq((adxo) this.a, aehcVar, (advm) null, 3), advmVar);
                return objAf == advt.a ? objAf : adtr.a;
        }
    }
}
