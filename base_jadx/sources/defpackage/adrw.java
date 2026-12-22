package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adrw implements aefb {
    public static final eeh a = new eeh();
    private final adbn b;

    public adrw(adbn adbnVar) {
        this.b = adbnVar;
    }

    @Override // defpackage.aefb
    public final /* bridge */ /* synthetic */ Object a(advq advqVar) {
        advqVar.getClass();
        adbn adbnVarA = this.b.a();
        adbnVarA.getClass();
        return adbnVarA;
    }

    @Override // defpackage.aefb
    public final /* bridge */ /* synthetic */ void b(advq advqVar, Object obj) {
        adbn adbnVar = (adbn) obj;
        advqVar.getClass();
        adbnVar.getClass();
        this.b.f(adbnVar);
    }

    @Override // defpackage.advq
    public final Object fold(Object obj, adxn adxnVar) {
        return adxnVar.b(obj, this);
    }

    @Override // defpackage.advo, defpackage.advq
    public final advo get(advp advpVar) {
        return aarh.K(this, advpVar);
    }

    @Override // defpackage.advo
    public final advp getKey() {
        return a;
    }

    @Override // defpackage.advq
    public final advq minusKey(advp advpVar) {
        return aarh.L(this, advpVar);
    }

    @Override // defpackage.advq
    public final advq plus(advq advqVar) {
        return aarh.M(this, advqVar);
    }
}
