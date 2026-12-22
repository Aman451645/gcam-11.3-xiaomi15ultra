package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bjf implements doi {
    public bjd b;

    @Override // defpackage.doi
    public /* synthetic */ void b(cnu cnuVar) {
        throw null;
    }

    @Override // defpackage.doi
    public /* synthetic */ void c() {
        throw null;
    }

    public abstract void e();

    @Override // defpackage.doi
    public /* synthetic */ void h(don donVar, dof dofVar, dkq dkqVar, adxj adxjVar, cnu cnuVar, cnu cnuVar2) {
        throw null;
    }

    @Override // defpackage.doi
    public final void i() {
        nc ncVarB;
        bjd bjdVar = this.b;
        if (bjdVar == null || (ncVarB = bjdVar.b()) == null) {
            return;
        }
        ncVarB.h();
    }

    @Override // defpackage.doi
    public final void j() {
        nc ncVarB;
        bjd bjdVar = this.b;
        if (bjdVar == null || (ncVarB = bjdVar.b()) == null) {
            return;
        }
        ncVarB.i();
    }

    public final void k(bjd bjdVar) {
        if (this.b != null) {
            atz.d("Expected textInputModifierNode to be null");
        }
        this.b = bjdVar;
    }

    public final void l(bjd bjdVar) {
        bjd bjdVar2 = this.b;
        if (bjdVar2 != bjdVar) {
            atz.d(a.cd(bjdVar2, bjdVar, "Expected textInputModifierNode to be ", " but was "));
        }
        this.b = null;
    }
}
