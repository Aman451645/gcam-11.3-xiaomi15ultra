package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bll extends adwf implements adxn {
    int a;
    final /* synthetic */ long b;
    final /* synthetic */ adyr c;
    private /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bll(long j, adyr adyrVar, advm advmVar) {
        super(advmVar);
        this.b = j;
        this.c = adyrVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bll) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        bll bllVar = new bll(this.b, this.c, advmVar);
        bllVar.d = obj;
        return bllVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        cwe cweVar = (cwe) this.d;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            long j = this.b;
            amx amxVar = new amx(this.c, 10);
            this.d = cweVar;
            this.a = 1;
            obj = c.m(cweVar, j, amxVar, this);
            if (obj == advtVar) {
                return advtVar;
            }
        }
        if (((cvl) obj) != null && (this.c.a & 9223372034707292159L) != 9205357640488583168L) {
            return bkk.b;
        }
        cvl cvlVar = (cvl) aarh.aI(cweVar.p().a);
        if (!cox.p(cvlVar)) {
            return bkk.d;
        }
        cvlVar.b();
        return bkk.a;
    }
}
