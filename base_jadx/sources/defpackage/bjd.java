package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bjd extends ckz implements daq, day, dar {
    public bjf a;
    public bey b;
    public bmd c;
    public final caw d = new cbg(null, cby.c);

    public bjd(bjf bjfVar, bey beyVar, bmd bmdVar) {
        this.a = bjfVar;
        this.b = beyVar;
        this.c = bmdVar;
    }

    @Override // defpackage.day
    public final void a(cxj cxjVar) {
        this.d.h(cxjVar);
    }

    public final nc b() {
        return (nc) cdt.H(this, dfq.k);
    }

    @Override // defpackage.ckz
    public final void fD() {
        this.a.k(this);
    }

    @Override // defpackage.ckz
    public final void q() {
        this.a.l(this);
    }
}
