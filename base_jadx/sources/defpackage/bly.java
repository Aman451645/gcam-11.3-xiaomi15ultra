package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bly extends adwg implements adxn {
    int a;
    final /* synthetic */ String b;
    final /* synthetic */ long c;
    final /* synthetic */ dks d;
    final /* synthetic */ bmd e;
    final /* synthetic */ dof f;
    final /* synthetic */ bku g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bly(bku bkuVar, String str, long j, dks dksVar, bmd bmdVar, dof dofVar, advm advmVar) {
        super(2, advmVar);
        this.g = bkuVar;
        this.b = str;
        this.c = j;
        this.d = dksVar;
        this.e = bmdVar;
        this.f = dofVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bly) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new bly(this.g, this.b, this.c, this.d, this.e, this.f, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            bku bkuVar = this.g;
            String str = this.b;
            long j = this.c;
            this.a = 1;
            obj = (str.length() == 0 || dks.i(j)) ? null : bkuVar.f(new bkt(str, j, bkuVar, null), this);
            if (obj == advtVar) {
                return advtVar;
            }
        }
        dks dksVar = (dks) obj;
        if (dksVar != null) {
            dof dofVar = this.f;
            long j2 = dksVar.b;
            long jA = dvc.A(dofVar.b(dks.e(j2)), dofVar.b(dks.a(j2)));
            if (!dks.h(jA, this.d)) {
                bmd bmdVar = this.e;
                if (adyi.f(bmdVar.f().a(), this.b) && dofVar == bmdVar.b) {
                    bmdVar.c.a(new don(bmdVar.f().a, jA, (dks) null));
                    bmdVar.o = new dks(jA);
                }
            }
        }
        return adtr.a;
    }
}
