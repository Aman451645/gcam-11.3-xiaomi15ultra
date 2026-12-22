package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gho extends adwg implements adxn {
    int a;
    final /* synthetic */ advq b;
    final /* synthetic */ ggc c;
    final /* synthetic */ boolean d;
    final /* synthetic */ boolean e;
    final /* synthetic */ adxj f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gho(advq advqVar, ggc ggcVar, boolean z, boolean z2, adxj adxjVar, advm advmVar) {
        super(2, advmVar);
        this.b = advqVar;
        this.c = ggcVar;
        this.d = z;
        this.e = z2;
        this.f = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((gho) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new gho(this.b, this.c, this.d, this.e, this.f, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            return obj;
        }
        advq advqVar = this.b;
        ghp ghpVar = new ghp(this.c, this.d, this.e, this.f, (advm) null, 1);
        this.a = 1;
        Object objO = adyi.o(advqVar, ghpVar, this);
        return objO == advtVar ? advtVar : objO;
    }
}
