package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bda extends adwg implements adxn {
    final /* synthetic */ bdb a;
    final /* synthetic */ cxj b;
    final /* synthetic */ adwy c;
    final /* synthetic */ adwy d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bda(bdb bdbVar, cxj cxjVar, adwy adwyVar, adwy adwyVar2, advm advmVar) {
        super(2, advmVar);
        this.a = bdbVar;
        this.b = cxjVar;
        this.c = adwyVar;
        this.d = adwyVar2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bda) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        bda bdaVar = new bda(this.a, this.b, this.c, this.d, advmVar);
        bdaVar.e = obj;
        return bdaVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aeck aeckVar = (aeck) this.e;
        aarh.ck(obj);
        bdb bdbVar = this.a;
        adyi.s(aeckVar, null, 0, new ako(bdbVar, this.b, this.c, (advm) null, 10), 3);
        return adyi.s(aeckVar, null, 0, new akl(bdbVar, this.d, (advm) null, 14), 3);
    }
}
