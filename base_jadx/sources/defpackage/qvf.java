package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qvf extends adwg implements adxn {
    int a;
    final /* synthetic */ boolean b;
    final /* synthetic */ caw c;
    final /* synthetic */ adxj d;
    final /* synthetic */ boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qvf(boolean z, caw cawVar, adxj adxjVar, boolean z2, advm advmVar) {
        super(2, advmVar);
        this.b = z;
        this.c = cawVar;
        this.d = adxjVar;
        this.e = z2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((qvf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new qvf(this.b, this.c, this.d, this.e, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            this.d.a(Boolean.valueOf(this.e));
        } else if (this.b && !((Boolean) this.c.a()).booleanValue()) {
            long j = quv.a;
            long j2 = quv.a;
            this.a = 1;
            if (aecn.A(j2, this) == advtVar) {
                return advtVar;
            }
            this.d.a(Boolean.valueOf(this.e));
        }
        return adtr.a;
    }
}
