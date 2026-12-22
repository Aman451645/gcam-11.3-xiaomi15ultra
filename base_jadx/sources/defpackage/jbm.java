package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jbm extends adwg implements adxq {
    /* synthetic */ boolean a;
    /* synthetic */ boolean b;
    /* synthetic */ Object c;
    /* synthetic */ Object d;

    public jbm(advm advmVar) {
        super(5, advmVar);
    }

    @Override // defpackage.adxq
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        jbm jbmVar = new jbm((advm) obj5);
        jbmVar.a = zBooleanValue;
        jbmVar.b = zBooleanValue2;
        jbmVar.c = (String) obj3;
        jbmVar.d = (String) obj4;
        return jbmVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        boolean z = this.a;
        boolean z2 = this.b;
        Object obj2 = this.c;
        return (z || z2) ? obj2 : this.d;
    }
}
