package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mal extends ufz {
    final /* synthetic */ vdq a;
    final /* synthetic */ vfc b;
    final /* synthetic */ mam c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mal(mam mamVar, vdq vdqVar, vfc vfcVar) {
        super((float[]) null);
        this.a = vdqVar;
        this.b = vfcVar;
        this.c = mamVar;
    }

    @Override // defpackage.ufz
    public final void gJ() {
        this.a.close();
    }

    @Override // defpackage.ufz
    public final void gK() {
        try {
            mam mamVar = this.c;
            vat vatVarC = mamVar.b.c(mamVar.c);
            vdq vdqVar = this.a;
            vpd vpdVarD = vdqVar.d();
            int i = vatVarC.e;
            if (vpdVarD != null) {
                new qsz(vpdVarD, i, mamVar.a);
                vdu vduVarB = vdqVar.b();
                vpi vpiVarE = vdqVar.e(this.b);
                if (vduVarB != null && vpiVarE != null) {
                    try {
                        mbb mbbVar = mamVar.d;
                        mbbVar.a.a(vduVarB.b, mbbVar.b.p(vpiVarE));
                    } catch (Throwable th) {
                        try {
                            vpiVarE.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                if (vpiVarE != null) {
                    vpiVarE.close();
                }
            }
            this.a.close();
        } catch (Throwable th3) {
            this.a.close();
            throw th3;
        }
    }
}
