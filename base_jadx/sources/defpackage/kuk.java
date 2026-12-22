package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kuk extends adwg implements adxo {
    /* synthetic */ Object a;
    /* synthetic */ boolean b;
    final /* synthetic */ kum c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kuk(kum kumVar, advm advmVar) {
        super(3, advmVar);
        this.c = kumVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        kuk kukVar = new kuk(this.c, (advm) obj3);
        kukVar.a = (ktl) obj;
        kukVar.b = zBooleanValue;
        return kukVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        Object obj2 = this.a;
        kqh kqhVar = kpm.a;
        return Boolean.valueOf(obj2 == ktl.c);
    }
}
