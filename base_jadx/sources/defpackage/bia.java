package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bia extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ bib c;
    final /* synthetic */ bii d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bia(bib bibVar, bii biiVar, advm advmVar) {
        super(2, advmVar);
        this.c = bibVar;
        this.d = biiVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bia) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new bia(this.c, this.d, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0044  */
    /* JADX WARN: Code duplicated, block: B:35:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        adxj adxjVar;
        advt advtVar = advt.a;
        int i = this.b;
        try {
            if (i != 0) {
                if (i == 1) {
                    aarh.ck(obj);
                } else if (i == 2) {
                    aarh.ck(obj);
                    adxjVar = this.c.b;
                    if (adxjVar != null) {
                        this.b = 3;
                        if (adxjVar.a(this) == advtVar) {
                            return advtVar;
                        }
                    }
                } else {
                    if (i != 3) {
                        obj2 = this.a;
                        aarh.ck(obj);
                        throw ((Throwable) obj2);
                    }
                    aarh.ck(obj);
                }
                return adtr.a;
            }
            aarh.ck(obj);
            adxj adxjVar2 = this.c.a;
            if (adxjVar2 != null) {
                this.b = 1;
                if (adxjVar2.a(this) == advtVar) {
                    return advtVar;
                }
            }
            bii biiVar = this.d;
            bib bibVar = this.c;
            this.b = 2;
            if (biiVar.b(bibVar, this) == advtVar) {
                return advtVar;
            }
            adxjVar = this.c.b;
            if (adxjVar != null) {
                this.b = 3;
                if (adxjVar.a(this) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        } catch (Throwable th) {
            adxj adxjVar3 = this.c.b;
            if (adxjVar3 != null) {
                this.a = th;
                this.b = 4;
                if (adxjVar3.a(this) == advtVar) {
                    return advtVar;
                }
            }
            obj2 = th;
        }
    }
}
