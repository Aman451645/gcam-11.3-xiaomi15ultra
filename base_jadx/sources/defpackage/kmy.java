package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class kmy extends adwg implements adxp {
    /* synthetic */ Object a;
    /* synthetic */ Object b;
    /* synthetic */ Object c;
    final /* synthetic */ knd d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmy(knd kndVar, advm advmVar) {
        super(4, advmVar);
        this.d = kndVar;
    }

    @Override // defpackage.adxp
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        kmy kmyVar = new kmy(this.d, (advm) obj4);
        kmyVar.a = (Float) obj;
        kmyVar.b = (kli) obj2;
        kmyVar.c = (qoc) obj3;
        return kmyVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        Object obj2 = this.a;
        Object obj3 = this.b;
        Object obj4 = this.c;
        if (obj3 == null) {
            return obj2;
        }
        obj2.getClass();
        knd kndVar = this.d;
        kli kliVar = (kli) obj3;
        return new Float(hml.B(((Float) obj2).floatValue(), kliVar.d, kliVar.e, kliVar.c, kndVar.v, (qoc) obj4, kndVar.f()));
    }
}
