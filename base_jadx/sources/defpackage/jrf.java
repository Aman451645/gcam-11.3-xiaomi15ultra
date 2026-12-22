package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jrf extends jrm {
    public final jcu e;
    public final swj f;
    public final sjx g;
    public final ssn h;
    public jrm i;
    public final ynl j;
    public final aenb k;

    public jrf(jcu jcuVar, swj swjVar, sjx sjxVar, ssn ssnVar, aenb aenbVar, ynl ynlVar) {
        this.e = jcuVar;
        this.f = swjVar;
        this.g = sjxVar;
        this.h = ssnVar;
        this.k = aenbVar;
        this.j = ynlVar;
    }

    @Override // defpackage.jrm, defpackage.rro, defpackage.rrp
    public void b() {
        this.i.d();
    }

    @Override // defpackage.jrk
    public final int e() {
        return this.i.e();
    }

    public final void j() {
        this.k.B();
        this.e.C(false);
        ssn ssnVar = this.h;
        ssnVar.t();
        ssnVar.s(true);
        this.f.aH();
        this.g.a(true);
        this.j.j();
    }
}
