package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qui extends adwg implements adxn {
    /* synthetic */ Object a;
    final /* synthetic */ boolean b;
    final /* synthetic */ xof c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qui(xof xofVar, boolean z, advm advmVar) {
        super(2, advmVar);
        this.c = xofVar;
        this.b = z;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((qui) c((Float) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        qui quiVar = new qui(this.c, this.b, advmVar);
        quiVar.a = obj;
        return quiVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        Float f = (Float) this.a;
        boolean z = this.b;
        f.getClass();
        this.c.m(z ? 1.0f - f.floatValue() : f.floatValue());
        return adtr.a;
    }
}
