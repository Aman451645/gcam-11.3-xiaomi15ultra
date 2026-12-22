package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jrr extends jrm {
    public final jcu e;
    public final swj f;
    public final sjx g;
    public final ssn h;
    public final ymt i;
    public final juz j;
    public jrm k;
    public jid l;
    public final ksv m;
    public final aenb n;

    public jrr(jcu jcuVar, swj swjVar, sjx sjxVar, ssn ssnVar, aenb aenbVar, ymt ymtVar, juz juzVar, ksv ksvVar) {
        this.e = jcuVar;
        this.f = swjVar;
        this.g = sjxVar;
        this.h = ssnVar;
        this.n = aenbVar;
        this.i = ymtVar;
        this.j = juzVar;
        this.m = ksvVar;
    }

    @Override // defpackage.jrm, defpackage.rro, defpackage.rrp
    public void b() {
        this.k.d();
    }

    @Override // defpackage.jrk
    public final int e() {
        return this.k.e();
    }

    public final void j() {
        this.n.B();
        this.e.C(true);
        ssn ssnVar = this.h;
        ssnVar.t();
        ssnVar.s(true);
        this.f.aF();
        this.g.a(true);
        ymt ymtVar = this.i;
        if (ymtVar.h() && this.j.i()) {
            jua juaVar = (jua) ymtVar.c();
            juaVar.b.set(false);
            if (juaVar.f.equals(jpd.LOCKED)) {
                juaVar.k.a(seq.IDLE);
                juaVar.e();
                synchronized (juaVar.j) {
                    juaVar.h = -1;
                }
            }
        }
    }
}
