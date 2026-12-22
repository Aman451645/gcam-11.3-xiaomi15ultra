package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ahz extends adwg implements adxn {
    float a;
    int b;
    final /* synthetic */ aib c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahz(aib aibVar, advm advmVar) {
        super(2, advmVar);
        this.c = aibVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((ahz) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ahz ahzVar = new ahz(this.c, advmVar);
        ahzVar.d = obj;
        return ahzVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        final float fAu;
        aeck aeckVar = (aeck) this.d;
        advt advtVar = advt.a;
        if (this.b != 0) {
            fAu = this.a;
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            fAu = wo.au(aeckVar.jh());
        }
        while (aecn.i(aeckVar)) {
            final aib aibVar = this.c;
            adxj adxjVar = new adxj() { // from class: ahy
                @Override // defpackage.adxj
                public final Object a(Object obj2) {
                    long jLongValue = ((Long) obj2).longValue();
                    aib aibVar2 = aibVar;
                    if (!aibVar2.w()) {
                        if (aibVar2.c() == Long.MIN_VALUE) {
                            aibVar2.l(jLongValue);
                        }
                        float f = fAu;
                        long jC = jLongValue - aibVar2.c();
                        if (f > 0.0f && !Float.isNaN(f)) {
                            jC = adza.s(jC / ((double) f));
                        }
                        aibVar2.n(jC);
                        boolean z = true;
                        if (f > 0.0f && !Float.isNaN(f)) {
                            z = false;
                        }
                        aibVar2.j(jC, z);
                    }
                    return adtr.a;
                }
            };
            this.d = aeckVar;
            this.a = fAu;
            this.b = 1;
            if (dem.ac(jk()).a(adxjVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
