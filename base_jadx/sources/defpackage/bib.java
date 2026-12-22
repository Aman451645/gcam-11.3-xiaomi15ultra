package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bib extends das implements daq, bih {
    public adxj a;
    public adxj b;
    public adxj c;
    public aedt d;
    public acln e;
    private final ccv f;
    private cnu g;

    public bib(acln aclnVar, adxj adxjVar, adxj adxjVar2, adxj adxjVar3) {
        this.e = aclnVar;
        this.a = adxjVar;
        this.b = adxjVar2;
        this.c = adxjVar3;
        bei beiVar = new bei(this, 16);
        vhi vhiVar = ccs.a;
        this.f = new bzq(beiVar, null);
        this.g = cnu.a;
    }

    @Override // defpackage.bih
    public final long a(cxj cxjVar) {
        return c(cxjVar).c();
    }

    @Override // defpackage.bih
    public final bgn b() {
        return (bgn) this.f.a();
    }

    @Override // defpackage.bih
    public final cnu c(cxj cxjVar) {
        Object objA;
        if (!this.z || (objA = this.c.a(cxjVar)) == null) {
            return this.g;
        }
        cnu cnuVar = (cnu) objA;
        this.g = cnuVar;
        return cnuVar;
    }

    @Override // defpackage.ckz
    public final void fD() {
        acln aclnVar = this.e;
        aclnVar.a = 3;
        aclnVar.b = this;
    }

    @Override // defpackage.ckz
    public final void q() {
        acln aclnVar = this.e;
        aclnVar.a = 2;
        aclnVar.b = null;
    }
}
