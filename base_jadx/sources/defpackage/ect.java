package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ect extends adwg implements adxj {
    int a;
    int b;
    final /* synthetic */ edh c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ect(edh edhVar, advm advmVar) {
        super(1, advmVar);
        this.c = edhVar;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new ect(this.c, (advm) obj).fl(adtr.a);
    }

    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        int iIntValue;
        int i;
        Throwable th;
        edx edxVar;
        advt advtVar = advt.a;
        int i2 = this.b;
        if (i2 == 0) {
            aarh.ck(obj);
            edh edhVar = this.c;
            if (edhVar.f.b()) {
                ksz kszVarM = edhVar.m();
                this.b = 1;
                obj = kszVarM.q();
                if (obj == advtVar) {
                    return advtVar;
                }
                iIntValue = ((Number) obj).intValue();
                edxVar = this.c.g;
                this.a = iIntValue;
                this.b = 4;
                if (edxVar.a(this) == advtVar) {
                    return advtVar;
                }
                return adtr.a;
            }
            this.b = 2;
            obj = null;
            edh edhVar2 = this.c;
            bjc bjcVar = new bjc(edhVar2, (gjr) obj, (advm) null, 13);
            this.b = 3;
            obj = adyi.o(((aele) edhVar2.c).a, bjcVar, this);
            if (obj == advtVar) {
                return advtVar;
            }
            iIntValue = ((Number) obj).intValue();
            edxVar = this.c.g;
            this.a = iIntValue;
            this.b = 4;
            if (edxVar.a(this) == advtVar) {
                return advtVar;
            }
            return adtr.a;
        }
        if (i2 == 1) {
            aarh.ck(obj);
            iIntValue = ((Number) obj).intValue();
            edxVar = this.c.g;
            this.a = iIntValue;
            this.b = 4;
            if (edxVar.a(this) == advtVar) {
                return advtVar;
            }
            return adtr.a;
        }
        if (i2 == 2) {
            aarh.ck(obj);
            edh edhVar3 = this.c;
            bjc bjcVar2 = new bjc(edhVar3, (gjr) obj, (advm) null, 13);
            this.b = 3;
            obj = adyi.o(((aele) edhVar3.c).a, bjcVar2, this);
            if (obj == advtVar) {
                return advtVar;
            }
            iIntValue = ((Number) obj).intValue();
            edxVar = this.c.g;
            this.a = iIntValue;
            this.b = 4;
            if (edxVar.a(this) == advtVar) {
                return advtVar;
            }
            return adtr.a;
        }
        if (i2 != 3) {
            i = this.a;
            try {
                aarh.ck(obj);
                return adtr.a;
            } catch (Throwable th2) {
                th = th2;
                this.c.i.I(new edv(th, i));
                throw th;
            }
        }
        aarh.ck(obj);
        iIntValue = ((Number) obj).intValue();
        try {
            edxVar = this.c.g;
            this.a = iIntValue;
            this.b = 4;
            if (edxVar.a(this) == advtVar) {
                return advtVar;
            }
            return adtr.a;
        } catch (Throwable th3) {
            i = iIntValue;
            th = th3;
            this.c.i.I(new edv(th, i));
            throw th;
        }
    }
}
