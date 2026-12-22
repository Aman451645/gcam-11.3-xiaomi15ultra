package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jqt extends jrm {
    public final jcu e;
    public final swj f;
    public final ssn g;
    public jrm h;
    public final jsr i;
    public final ksv j;
    public final aenb k;

    public jqt(jcu jcuVar, swj swjVar, ssn ssnVar, aenb aenbVar, jsr jsrVar, ksv ksvVar) {
        this.e = jcuVar;
        this.f = swjVar;
        this.g = ssnVar;
        this.k = aenbVar;
        this.i = jsrVar;
        this.j = ksvVar;
    }

    @Override // defpackage.jrm, defpackage.rro, defpackage.rrp
    public void b() {
        this.h.d();
    }

    @Override // defpackage.jrk
    public final int e() {
        return this.h.e();
    }

    public final void j() {
        this.k.B();
        this.e.C(false);
        this.f.aB();
        this.i.e(true);
        ssn ssnVar = this.g;
        ssnVar.t();
        ssnVar.s(true);
    }
}
