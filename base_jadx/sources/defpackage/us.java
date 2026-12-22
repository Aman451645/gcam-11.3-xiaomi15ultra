package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class us extends adwg implements adxj {
    final /* synthetic */ adys a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us(adys adysVar, advm advmVar) {
        super(1, advmVar);
        this.a = adysVar;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new us(this.a, (advm) obj).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        this.a.a = null;
        return new vk(null, new pi(13));
    }
}
