package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aens implements unf {
    final /* synthetic */ aebs a;

    public aens(aebs aebsVar) {
        this.a = aebsVar;
    }

    @Override // defpackage.unf
    public final void a(unm unmVar) {
        Exception excD = unmVar.d();
        if (excD != null) {
            this.a.w(aarh.cj(excD));
            return;
        }
        boolean z = ((unr) unmVar).c;
        aebs aebsVar = this.a;
        if (z) {
            aebsVar.g(null);
        } else {
            aebsVar.w(unmVar.e());
        }
    }
}
