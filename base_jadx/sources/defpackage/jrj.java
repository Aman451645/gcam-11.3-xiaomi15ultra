package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jrj extends jrm {
    public final jcu e;
    public final swj f;
    public final sjx g;
    public final ssn h;
    public final jsd i;
    public jrm j;
    public final aenb k;

    public jrj(jcu jcuVar, swj swjVar, sjx sjxVar, ssn ssnVar, aenb aenbVar, jsd jsdVar) {
        this.e = jcuVar;
        this.f = swjVar;
        this.g = sjxVar;
        this.h = ssnVar;
        this.k = aenbVar;
        this.i = jsdVar;
    }

    @Override // defpackage.jrm, defpackage.rro, defpackage.rrp
    public void b() {
        this.j.d();
    }

    @Override // defpackage.jrk
    public final int e() {
        return this.j.e();
    }

    public final void j() {
        this.k.B();
        this.e.C(false);
        ssn ssnVar = this.h;
        ssnVar.t();
        ssnVar.s(true);
        this.i.c();
        this.f.aF();
        this.g.a(true);
    }
}
