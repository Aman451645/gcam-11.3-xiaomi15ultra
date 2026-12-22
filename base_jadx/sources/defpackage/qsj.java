package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qsj extends adwg implements adxo {
    /* synthetic */ Object a;
    /* synthetic */ boolean b;

    public qsj(advm advmVar) {
        super(3, advmVar);
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        qsj qsjVar = new qsj((advm) obj3);
        qsjVar.a = (qsc) obj;
        qsjVar.b = zBooleanValue;
        return qsjVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        Object obj2 = this.a;
        boolean z = this.b;
        qsc qscVar = (qsc) obj2;
        boolean z2 = true;
        if (qscVar.a() <= 0 && (qscVar.d || !z)) {
            z2 = false;
        }
        return Boolean.valueOf(z2);
    }
}
