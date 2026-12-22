package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class uzk extends adwg implements adxn {
    final /* synthetic */ boolean a;
    final /* synthetic */ uxr b;
    final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uzk(boolean z, uxr uxrVar, long j, advm advmVar) {
        super(2, advmVar);
        this.a = z;
        this.b = uxrVar;
        this.c = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((uzk) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new uzk(this.a, this.b, this.c, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        boolean z = this.a;
        uxr uxrVar = this.b;
        if (z) {
            uxrVar.gR();
        } else {
            uxrVar.gQ(this.c);
        }
        return adtr.a;
    }
}
