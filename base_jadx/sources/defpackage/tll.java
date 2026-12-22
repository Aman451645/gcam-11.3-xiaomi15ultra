package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tll extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ zwb c;
    final /* synthetic */ tln d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tll(zwb zwbVar, tln tlnVar, advm advmVar) {
        super(2, advmVar);
        this.c = zwbVar;
        this.d = tlnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((tll) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new tll(this.c, this.d, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        advt advtVar = advt.a;
        if (this.b != 0) {
            obj2 = this.a;
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            zwb zwbVar = this.c;
            tln tlnVar = this.d;
            this.a = zwbVar;
            this.b = 1;
            Object objC = tlnVar.c(this);
            if (objC == advtVar) {
                return advtVar;
            }
            obj = objC;
            obj2 = zwbVar;
        }
        ((zwb) obj2).d(obj);
        return adtr.a;
    }
}
