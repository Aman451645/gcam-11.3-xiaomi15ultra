package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ecx extends adwg implements adxn {
    int a;
    /* synthetic */ boolean b;
    final /* synthetic */ edh c;
    final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecx(edh edhVar, int i, advm advmVar) {
        super(2, advmVar);
        this.c = edhVar;
        this.d = i;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((ecx) c(bool, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ecx ecxVar = new ecx(this.c, this.d, advmVar);
        ecxVar.b = ((Boolean) obj).booleanValue();
        return ecxVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int iIntValue;
        boolean z = this.b;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            iIntValue = ((Number) obj).intValue();
        } else if (z) {
            ksz kszVarM = this.c.m();
            this.b = true;
            this.a = 1;
            obj = kszVarM.q();
            if (obj == advtVar) {
                return advtVar;
            }
            iIntValue = ((Number) obj).intValue();
        } else {
            iIntValue = this.d;
        }
        return new Integer(iIntValue);
    }
}
