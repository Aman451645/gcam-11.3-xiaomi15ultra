package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class the extends adwg implements adxo {
    /* synthetic */ Object a;
    /* synthetic */ Object b;

    public the(advm advmVar) {
        super(3, advmVar);
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        the theVar = new the((advm) obj3);
        theVar.a = (thd) obj;
        theVar.b = obj2;
        return theVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        return new thd(((thd) this.a).b, this.b);
    }
}
