package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class edd extends adwg implements adxj {
    Object a;
    Object b;
    int c;
    final /* synthetic */ edh d;
    final /* synthetic */ advq e;
    final /* synthetic */ adxn f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edd(edh edhVar, advq advqVar, adxn adxnVar, advm advmVar) {
        super(1, advmVar);
        this.d = edhVar;
        this.e = advqVar;
        this.f = adxnVar;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new edd(this.d, this.e, this.f, (advm) obj).fl(adtr.a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0065  */
    /* JADX WARN: Code duplicated, block: B:19:0x006a  */
    /* JADX WARN: Code duplicated, block: B:22:0x006f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    /* JADX WARN: Code duplicated, block: B:27:0x0086  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        ebx ebxVar;
        Object obj3;
        int iHashCode;
        edh edhVar;
        advt advtVar = advt.a;
        int i = this.c;
        if (i != 0) {
            if (i == 1) {
                aarh.ck(obj);
            } else if (i == 2) {
                obj2 = this.a;
                aarh.ck(obj);
                advq advqVar = this.e;
                agj agjVar = new agj(this.d, (gjr) obj, this.f, (ebx) obj2, (advm) null, 2);
                this.a = obj2;
                this.c = 3;
                obj = adyi.o(advqVar, agjVar, this);
                if (obj == advtVar) {
                    return advtVar;
                }
            } else {
                if (i != 3) {
                    Object obj4 = this.b;
                    aarh.ck(obj);
                    return obj4;
                }
                obj2 = this.a;
                aarh.ck(obj);
            }
            ebxVar = (ebx) obj2;
            obj3 = ebxVar.a;
            if (obj3 != null) {
                iHashCode = obj3.hashCode();
            } else {
                iHashCode = 0;
            }
            if (iHashCode == ebxVar.b) {
                throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
            }
            if (!adyi.f(obj3, obj)) {
                edhVar = this.d;
                this.a = null;
                this.b = obj;
                this.c = 4;
                if (edhVar.h(obj, true, this) == advtVar) {
                    return advtVar;
                }
            }
            return obj;
        }
        aarh.ck(obj);
        edh edhVar2 = this.d;
        bpi bpiVar = new bpi(edhVar2, (advm) null, 17, (short[]) null);
        this.c = 1;
        obj = edhVar2.g(true, bpiVar, this);
        if (obj == advtVar) {
            return advtVar;
        }
        ebx ebxVar2 = (ebx) obj;
        this.a = ebxVar2;
        this.c = 2;
        obj2 = ebxVar2;
        obj = null;
        advq advqVar2 = this.e;
        agj agjVar2 = new agj(this.d, (gjr) obj, this.f, (ebx) obj2, (advm) null, 2);
        this.a = obj2;
        this.c = 3;
        obj = adyi.o(advqVar2, agjVar2, this);
        if (obj == advtVar) {
            return advtVar;
        }
        ebxVar = (ebx) obj2;
        obj3 = ebxVar.a;
        if (obj3 != null) {
            iHashCode = obj3.hashCode();
        } else {
            iHashCode = 0;
        }
        if (iHashCode == ebxVar.b) {
            throw new IllegalStateException("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
        }
        if (!adyi.f(obj3, obj)) {
            edhVar = this.d;
            this.a = null;
            this.b = obj;
            this.c = 4;
            if (edhVar.h(obj, true, this) == advtVar) {
                return advtVar;
            }
        }
        return obj;
    }
}
