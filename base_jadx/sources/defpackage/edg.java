package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class edg extends adwg implements adxn {
    int a;
    final /* synthetic */ edh b;
    final /* synthetic */ adyq c;
    final /* synthetic */ Object d;
    final /* synthetic */ boolean e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edg(edh edhVar, adyq adyqVar, Object obj, boolean z, advm advmVar) {
        super(2, advmVar);
        this.b = edhVar;
        this.c = adyqVar;
        this.d = obj;
        this.e = z;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((edg) c((edl) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        edg edgVar = new edg(this.b, this.c, this.d, this.e, advmVar);
        edgVar.f = obj;
        return edgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        edl edlVar = (edl) this.f;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            edf edfVar = new edf(this.c, this.b, edlVar, this.d, this.e, null);
            this.f = null;
            this.a = 1;
            if (eac.j(edfVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
