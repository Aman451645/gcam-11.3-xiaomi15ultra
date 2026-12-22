package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ele extends adwg implements adxn {
    final /* synthetic */ eld a;
    private /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ele(eld eldVar, advm advmVar) {
        super(2, advmVar);
        this.a = eldVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((ele) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ele eleVar = new ele(this.a, advmVar);
        eleVar.b = obj;
        return eleVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aeck aeckVar = (aeck) this.b;
        aarh.ck(obj);
        eld eldVar = this.a;
        elc elcVar = eldVar.a;
        if (elcVar.c.compareTo(elb.b) >= 0) {
            elcVar.b(eldVar);
        } else {
            aecn.o(aeckVar.jh(), null);
        }
        return adtr.a;
    }
}
