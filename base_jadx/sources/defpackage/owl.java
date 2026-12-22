package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class owl extends ufz {
    final /* synthetic */ pdj a;
    final /* synthetic */ owr b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public owl(owr owrVar, pdj pdjVar) {
        super((float[]) null);
        this.a = pdjVar;
        this.b = owrVar;
    }

    @Override // defpackage.ufz
    public final void gv() {
        owr owrVar = this.b;
        if (owrVar.Y == null || owrVar.K()) {
            return;
        }
        this.a.f();
        owrVar.P.g();
        if (owrVar.J()) {
            return;
        }
        uul uulVar = owrVar.L;
        if (uulVar != null && !uulVar.c()) {
            owrVar.d();
            owrVar.e();
        }
        int i = ((rgc) owrVar.k.d()).g;
        if (i > 0) {
            owrVar.p(i);
        } else {
            owrVar.hz();
        }
    }

    @Override // defpackage.ufz
    public final void gx() {
        this.b.U.N.h();
    }

    @Override // defpackage.ufz
    public final void gy() {
        owr owrVar = this.b;
        owrVar.P.e();
        owrVar.U.N.g();
    }
}
