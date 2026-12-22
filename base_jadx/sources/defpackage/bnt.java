package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class bnt extends adwg implements adxn {
    int a;
    final /* synthetic */ afo b;
    final /* synthetic */ float c;
    final /* synthetic */ boolean d;
    final /* synthetic */ bnu e;
    final /* synthetic */ atu f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bnt(afo afoVar, float f, boolean z, bnu bnuVar, atu atuVar, advm advmVar) {
        super(2, advmVar);
        this.b = afoVar;
        this.c = f;
        this.d = z;
        this.e = bnuVar;
        this.f = atuVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bnt) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new bnt(this.b, this.c, this.d, this.e, this.f, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        atu atpVar;
        advt advtVar = advt.a;
        if (this.a != 0) {
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            afo afoVar = this.b;
            float f = ((dqb) afoVar.c()).a;
            float f2 = this.c;
            if (Float.compare(f, f2) != 0) {
                if (this.d) {
                    float f3 = ((dqb) afoVar.c()).a;
                    if (Float.compare(f3, 0.0f) == 0) {
                        atpVar = new atw(0L);
                    } else if (Float.compare(f3, 1.0f) == 0) {
                        atpVar = new ats();
                    } else {
                        atpVar = Float.compare(f3, 0.0f) == 0 ? new atp() : null;
                    }
                    atu atuVar = this.f;
                    this.a = 2;
                    if (bwp.a(afoVar, f2, atpVar, atuVar, this) == advtVar) {
                        return advtVar;
                    }
                } else {
                    dqb dqbVar = new dqb(f2);
                    this.a = 1;
                    if (afoVar.f(dqbVar, this) == advtVar) {
                        return advtVar;
                    }
                }
            }
        }
        return adtr.a;
    }
}
