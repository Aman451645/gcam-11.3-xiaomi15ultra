package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rba extends adwg implements adxr {
    /* synthetic */ Object a;
    final /* synthetic */ rie b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rba(rie rieVar, advm advmVar) {
        super(6, advmVar);
        this.b = rieVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        return this.b.c((rax) this.a);
    }

    @Override // defpackage.adxr
    public final /* bridge */ /* synthetic */ Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        ((Boolean) obj2).booleanValue();
        rba rbaVar = new rba(this.b, (advm) obj6);
        rbaVar.a = (rax) obj;
        return rbaVar.fl(adtr.a);
    }
}
