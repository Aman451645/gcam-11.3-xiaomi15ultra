package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aqd extends apw {
    public aqe a;
    public boolean b;
    public adxo c;
    public adxo i;
    public boolean j;

    public aqd(aqe aqeVar, adxj adxjVar, ara araVar, boolean z, pjc pjcVar, boolean z2, adxo adxoVar, adxo adxoVar2, boolean z3) {
        super(adxjVar, z, pjcVar, araVar);
        this.a = aqeVar;
        this.b = z2;
        this.c = adxoVar;
        this.i = adxoVar2;
        this.j = z3;
    }

    @Override // defpackage.apw
    public final Object fr(adxn adxnVar, advm advmVar) {
        Object objA;
        ara araVar = this.d;
        return (araVar == null || (objA = this.a.a(amb.b, new biq(adxnVar, this, araVar, (advm) null, 1), advmVar)) != advt.a) ? adtr.a : objA;
    }

    @Override // defpackage.apw
    public final void fs(apf apfVar) {
        ara araVar;
        if (!this.z || adyi.f(this.i, aqb.b) || (araVar = this.d) == null) {
            return;
        }
        adyi.s(N(), null, 4, new hov(this, apfVar, araVar, (advm) null, 1), 1);
    }

    @Override // defpackage.apw
    public final void i(long j) {
        if (!this.z || adyi.f(this.c, aqb.a)) {
            return;
        }
        adyi.s(N(), null, 4, new aqc(this, j, (advm) null, 0), 1);
    }

    @Override // defpackage.apw
    public final boolean j() {
        return this.b;
    }
}
