package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class quj extends adwg implements adxq {
    /* synthetic */ boolean a;
    /* synthetic */ Object b;
    /* synthetic */ boolean c;
    /* synthetic */ Object d;
    final /* synthetic */ qul e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public quj(qul qulVar, advm advmVar) {
        super(5, advmVar);
        this.e = qulVar;
    }

    @Override // defpackage.adxq
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        quj qujVar = new quj(this.e, (advm) obj5);
        qujVar.a = zBooleanValue;
        qujVar.b = (knt) obj2;
        qujVar.c = zBooleanValue2;
        qujVar.d = (Boolean) obj4;
        return qujVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        boolean z = this.a;
        Object obj2 = this.b;
        boolean z2 = this.c;
        Object obj3 = this.d;
        obj3.getClass();
        return Boolean.valueOf(qul.i(z, (knt) obj2, z2, ((Boolean) obj3).booleanValue()));
    }
}
