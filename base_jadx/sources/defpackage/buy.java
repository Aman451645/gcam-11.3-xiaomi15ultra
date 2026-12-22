package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class buy extends adwg implements adxn {
    int a;
    final /* synthetic */ afo b;
    final /* synthetic */ float c;
    final /* synthetic */ boolean d;
    final /* synthetic */ buz e;
    final /* synthetic */ atu f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public buy(afo afoVar, float f, boolean z, buz buzVar, atu atuVar, advm advmVar) {
        super(2, advmVar);
        this.b = afoVar;
        this.c = f;
        this.d = z;
        this.e = buzVar;
        this.f = atuVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((buy) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new buy(this.b, this.c, this.d, this.e, this.f, advmVar);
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
            if (!dqb.c(f, f2)) {
                if (this.d) {
                    float f3 = ((dqb) afoVar.c()).a;
                    if (dqb.c(f3, 0.0f)) {
                        atpVar = new atw(0L);
                    } else if (dqb.c(f3, 1.0f)) {
                        atpVar = new ats();
                    } else {
                        atpVar = dqb.c(f3, 0.0f) ? new atp() : null;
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
