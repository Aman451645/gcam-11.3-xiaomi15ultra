package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ely extends adwg implements adxn {
    int a;
    final /* synthetic */ elc b;
    final /* synthetic */ elb c;
    final /* synthetic */ adxn d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ely(elc elcVar, elb elbVar, adxn adxnVar, advm advmVar) {
        super(2, advmVar);
        this.b = elcVar;
        this.c = elbVar;
        this.d = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((ely) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ely elyVar = new ely(this.b, this.c, this.d, advmVar);
        elyVar.e = obj;
        return elyVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aeck aeckVar = (aeck) this.e;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            aech aechVar = aecz.a;
            aeek aeekVarI = aemc.a.i();
            elx elxVar = new elx(this.b, this.c, aeckVar, this.d, null);
            this.e = null;
            this.a = 1;
            if (adyi.o(aeekVarI, elxVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
