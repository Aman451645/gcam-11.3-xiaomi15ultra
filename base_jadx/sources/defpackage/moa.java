package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class moa extends ufz {
    final /* synthetic */ vdq a;
    final /* synthetic */ vfc b;
    final /* synthetic */ moc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public moa(vdq vdqVar, vfc vfcVar, moc mocVar) {
        super((float[]) null);
        this.a = vdqVar;
        this.b = vfcVar;
        this.c = mocVar;
    }

    @Override // defpackage.ufz
    public final void gJ() {
        this.a.close();
    }

    @Override // defpackage.ufz
    public final void gK() throws Exception {
        vpd vpdVarD;
        mot motVar;
        vdq vdqVar = this.a;
        vfc vfcVar = this.b;
        moc mocVar = this.c;
        try {
            vpi vpiVarE = vdqVar.e(vfcVar);
            if (vpiVarE != null && (vpdVarD = vdqVar.d()) != null && (motVar = (mot) mocVar.b.b()) != null) {
                motVar.w.f(vpiVarE, vpdVarD);
            }
            adyd.w(vdqVar, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                adyd.w(vdqVar, th);
                throw th2;
            }
        }
    }
}
