package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qmv extends adwg implements adxn {
    /* synthetic */ boolean a;

    public qmv(advm advmVar) {
        super(2, advmVar);
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((qmv) c(bool, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        qmv qmvVar = new qmv(advmVar);
        qmvVar.a = ((Boolean) obj).booleanValue();
        return qmvVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        return Boolean.valueOf(this.a);
    }
}
