package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class elx extends adwg implements adxn {
    Object a;
    Object b;
    int c;
    final /* synthetic */ elc d;
    final /* synthetic */ elb e;
    final /* synthetic */ aeck f;
    final /* synthetic */ adxn g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public elx(elc elcVar, elb elbVar, aeck aeckVar, adxn adxnVar, advm advmVar) {
        super(2, advmVar);
        this.d = elcVar;
        this.e = elbVar;
        this.f = aeckVar;
        this.g = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((elx) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new elx(this.d, this.e, this.f, this.g, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x008e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0099  */
    /* JADX WARN: Code duplicated, block: B:40:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:50:? A[SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Throwable th;
        Object obj2;
        ela elaVar;
        Object obj3;
        aedt aedtVar;
        elf elfVar;
        Object obj4;
        aedt aedtVar2;
        elf elfVar2;
        advt advtVar = advt.a;
        if (this.c != 0) {
            Object obj5 = this.b;
            obj2 = this.a;
            try {
                aarh.ck(obj);
                obj4 = obj5;
                aedtVar2 = (aedt) ((adys) obj2).a;
                if (aedtVar2 != null) {
                    aedtVar2.s(null);
                }
                elfVar2 = (elf) ((adys) obj4).a;
                if (elfVar2 != null) {
                    this.d.d(elfVar2);
                }
            } catch (Throwable th2) {
                th = th2;
                obj3 = obj5;
                aedtVar = (aedt) ((adys) obj2).a;
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
                elfVar = (elf) ((adys) obj3).a;
                if (elfVar != null) {
                    throw th;
                }
                this.d.d(elfVar);
                throw th;
            }
        } else {
            aarh.ck(obj);
            elc elcVar = this.d;
            if (elcVar.c != elb.a) {
                adys adysVar = new adys();
                adys adysVar2 = new adys();
                try {
                    elb elbVar = this.e;
                    aeck aeckVar = this.f;
                    adxn adxnVar = this.g;
                    this.a = adysVar;
                    this.b = adysVar2;
                    this.c = 1;
                    aebt aebtVar = new aebt(aarh.I(this), 1);
                    aebtVar.z();
                    ekz ekzVar = ela.Companion;
                    int iOrdinal = elbVar.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 1) {
                        elaVar = null;
                    } else if (iOrdinal == 2) {
                        elaVar = ela.ON_CREATE;
                    } else if (iOrdinal == 3) {
                        elaVar = ela.ON_START;
                    } else {
                        if (iOrdinal != 4) {
                            throw new adtd();
                        }
                        elaVar = ela.ON_RESUME;
                    }
                    adysVar2.a = new elw(elaVar, adysVar, aeckVar, ekz.a(elbVar), aebtVar, new aenl(), adxnVar);
                    Object obj6 = adysVar2.a;
                    obj6.getClass();
                    elcVar.b((elf) obj6);
                    if (aebtVar.k() == advtVar) {
                        return advtVar;
                    }
                    obj2 = adysVar;
                    obj4 = adysVar2;
                    aedtVar2 = (aedt) ((adys) obj2).a;
                    if (aedtVar2 != null) {
                        aedtVar2.s(null);
                    }
                    elfVar2 = (elf) ((adys) obj4).a;
                    if (elfVar2 != null) {
                        this.d.d(elfVar2);
                    }
                } catch (Throwable th3) {
                    th = th3;
                    obj2 = adysVar;
                    obj3 = adysVar2;
                    aedtVar = (aedt) ((adys) obj2).a;
                    if (aedtVar != null) {
                        aedtVar.s(null);
                    }
                    elfVar = (elf) ((adys) obj3).a;
                    if (elfVar != null) {
                        throw th;
                    }
                    this.d.d(elfVar);
                    throw th;
                }
            }
        }
        return adtr.a;
    }
}
