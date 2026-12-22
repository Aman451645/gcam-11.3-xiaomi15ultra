package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class let extends ufz {
    final /* synthetic */ lev a;
    private boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public let(lev levVar) {
        super((float[]) null);
        this.a = levVar;
    }

    @Override // defpackage.ufz
    public final void gv() {
        lev levVar = this.a;
        rty rtyVar = levVar.n;
        if (rtyVar == null) {
            adyi.c("shutterLagTiming");
            rtyVar = null;
        }
        rtyVar.g();
        if (levVar.G.M()) {
            levVar.g();
        } else if (!this.b) {
            kqi kqiVar = kqt.a;
        }
        this.b = false;
    }

    @Override // defpackage.ufz
    public final void gw(boolean z) {
        this.a.o = z;
    }

    @Override // defpackage.ufz
    public final void gx() {
        this.a.z.N.h();
    }

    @Override // defpackage.ufz
    public final void gy() {
        lev levVar = this.a;
        rty rtyVar = levVar.n;
        if (rtyVar == null) {
            adyi.c("shutterLagTiming");
            rtyVar = null;
        }
        rtyVar.e();
        levVar.z.N.g();
    }

    @Override // defpackage.ufz
    public final void iD() {
        this.b = true;
        lev levVar = this.a;
        if (levVar.G.M()) {
            return;
        }
        levVar.g();
    }
}
