package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class fki extends fib {
    protected final fiw f;

    protected fki(fiw fiwVar) {
        this.f = fiwVar;
    }

    @Override // defpackage.fiw
    public fis A(fiu fiuVar, flo floVar, long j) {
        return this.f.A(fiuVar, floVar, j);
    }

    protected fiu B(fiu fiuVar) {
        return fiuVar;
    }

    protected void C(epw epwVar) {
        j(epwVar);
    }

    protected void D() {
        G();
    }

    @Override // defpackage.fiw
    public void E(fis fisVar) {
        this.f.E(fisVar);
    }

    @Override // defpackage.fiw
    public final epa F() {
        return this.f.F();
    }

    protected final void G() {
        w(null, this.f);
    }

    @Override // defpackage.fib, defpackage.fhx
    protected final void i(evv evvVar) {
        super.i(evvVar);
        D();
    }

    @Override // defpackage.fhx, defpackage.fiw
    public void o(epa epaVar) {
        this.f.o(epaVar);
    }

    @Override // defpackage.fhx, defpackage.fiw
    public final void p() {
        this.f.p();
    }

    @Override // defpackage.fhx, defpackage.fiw
    public final void q() {
        this.f.q();
    }

    @Override // defpackage.fib
    protected final /* synthetic */ fiu t(Object obj, fiu fiuVar) {
        return B(fiuVar);
    }

    @Override // defpackage.fib
    protected final /* synthetic */ void v(Object obj, fiw fiwVar, epw epwVar) {
        C(epwVar);
    }

    @Override // defpackage.fib
    protected final /* bridge */ /* synthetic */ void x(Object obj) {
    }

    @Override // defpackage.fib
    protected final /* synthetic */ void y(Object obj) {
    }
}
