package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class kji extends adwg implements adxo {
    /* synthetic */ boolean a;
    /* synthetic */ boolean b;

    public kji(advm advmVar) {
        super(3, advmVar);
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        kji kjiVar = new kji((advm) obj3);
        kjiVar.a = zBooleanValue;
        kjiVar.b = zBooleanValue2;
        return kjiVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        boolean z = this.a;
        boolean z2 = this.b;
        boolean z3 = false;
        if (!z && z2) {
            z3 = true;
        }
        return Boolean.valueOf(z3);
    }
}
