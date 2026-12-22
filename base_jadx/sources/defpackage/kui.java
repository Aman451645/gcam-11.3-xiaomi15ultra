package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kui extends adwg implements adxn {
    final /* synthetic */ boolean a;
    final /* synthetic */ cnh b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kui(boolean z, cnh cnhVar, advm advmVar) {
        super(2, advmVar);
        this.a = z;
        this.b = cnhVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kui) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new kui(this.a, this.b, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        if (!this.a) {
            this.b.a();
        }
        return adtr.a;
    }
}
