package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adru extends adwg implements adxn {
    int a;
    final /* synthetic */ adas b;
    final /* synthetic */ adat c;
    final /* synthetic */ addy d;
    final /* synthetic */ addu e;
    final /* synthetic */ adrr f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adru(adas adasVar, adat adatVar, addy addyVar, addu adduVar, adrr adrrVar, advm advmVar) {
        super(2, advmVar);
        this.b = adasVar;
        this.c = adatVar;
        this.d = addyVar;
        this.e = adduVar;
        this.f = adrrVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((adru) c((aehc) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        adru adruVar = new adru(this.b, this.c, this.d, this.e, this.f, advmVar);
        adruVar.g = obj;
        return adruVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            adrt adrtVar = new adrt(this.b, this.c, this.d, this.e, (aehc) this.g, this.f, null);
            this.a = 1;
            if (aecn.e(adrtVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
