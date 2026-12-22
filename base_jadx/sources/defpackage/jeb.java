package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jeb extends adwg implements adxp {
    /* synthetic */ Object a;
    /* synthetic */ boolean b;
    /* synthetic */ Object c;

    public jeb(advm advmVar) {
        super(4, advmVar);
    }

    @Override // defpackage.adxp
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        jeb jebVar = new jeb((advm) obj4);
        jebVar.a = (ktl) obj;
        jebVar.b = zBooleanValue;
        jebVar.c = (kxq) obj3;
        return jebVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        Object obj2 = this.a;
        boolean z = this.b;
        kxp kxpVar = ((kxq) this.c).d;
        return Boolean.valueOf((z && obj2 == ktl.c) || ((kxpVar instanceof kxn) || (kxpVar instanceof kxo)));
    }
}
