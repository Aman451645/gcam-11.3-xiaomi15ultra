package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rav extends adwg implements adxo {
    int a;
    /* synthetic */ long b;
    final /* synthetic */ rbi c;
    final /* synthetic */ cvr d;
    final /* synthetic */ boolean e;
    final /* synthetic */ sqb f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rav(rbi rbiVar, cvr cvrVar, boolean z, sqb sqbVar, advm advmVar) {
        super(3, advmVar);
        this.c = rbiVar;
        this.d = cvrVar;
        this.e = z;
        this.f = sqbVar;
    }

    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        long j = ((cnt) obj2).a;
        rav ravVar = new rav(this.c, this.d, this.e, this.f, (advm) obj3);
        ravVar.g = (ard) obj;
        ravVar.b = j;
        return ravVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            Object obj2 = this.g;
            long j = this.b;
            rbi rbiVar = this.c;
            cvr cvrVar = this.d;
            rbiVar.b.a(new cnt(rji.m(j, ((cwf) cvrVar).h, this.e, this.f)));
            this.a = 1;
            obj = ((ard) obj2).o(this);
            if (obj == advtVar) {
                return advtVar;
            }
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        rbi rbiVar2 = this.c;
        if (zBooleanValue) {
            rbiVar2.c.a();
        } else {
            rbiVar2.d.a();
        }
        return adtr.a;
    }
}
