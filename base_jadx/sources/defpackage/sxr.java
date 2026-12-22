package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class sxr extends adwg implements adxn {
    final /* synthetic */ boolean a;
    final /* synthetic */ boolean b;
    final /* synthetic */ caw c;
    final /* synthetic */ caw d;
    final /* synthetic */ caw e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sxr(boolean z, boolean z2, caw cawVar, caw cawVar2, caw cawVar3, advm advmVar) {
        super(2, advmVar);
        this.a = z;
        this.b = z2;
        this.c = cawVar;
        this.d = cawVar2;
        this.e = cawVar3;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((sxr) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new sxr(this.a, this.b, this.c, this.d, this.e, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        if (this.a || this.b) {
            this.c.h(Boolean.TRUE);
        }
        caw cawVar = this.d;
        zbb zbbVar = sxt.a;
        Boolean bool = Boolean.FALSE;
        cawVar.h(bool);
        this.e.h(bool);
        return adtr.a;
    }
}
