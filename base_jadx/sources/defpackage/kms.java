package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kms extends adwg implements adxq {
    /* synthetic */ Object a;
    /* synthetic */ Object b;
    /* synthetic */ Object c;
    /* synthetic */ Object d;

    public kms(advm advmVar) {
        super(5, advmVar);
    }

    @Override // defpackage.adxq
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        kms kmsVar = new kms((advm) obj5);
        kmsVar.a = (kou) obj;
        kmsVar.b = (Float) obj2;
        kmsVar.c = (Float) obj3;
        kmsVar.d = (kou) obj4;
        return kmsVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        Object obj2 = this.a;
        Object obj3 = this.b;
        return new kmx((kou) obj2, (Float) obj3, (Float) this.c, (kou) this.d);
    }
}
