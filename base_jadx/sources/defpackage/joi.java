package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class joi extends ufz {
    final /* synthetic */ aebs a;
    final /* synthetic */ vdq b;
    final /* synthetic */ vfc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public joi(aebs aebsVar, vdq vdqVar, vfc vfcVar) {
        super((float[]) null);
        this.a = aebsVar;
        this.b = vdqVar;
        this.c = vfcVar;
    }

    @Override // defpackage.ufz
    public final void gJ() {
        aebs aebsVar = this.a;
        if (aebsVar.h()) {
            aebsVar.w(aarh.cj(new IllegalStateException("Snapshot request is aborted")));
        }
        this.b.close();
    }

    @Override // defpackage.ufz
    public final void gL() {
        try {
            vdq vdqVar = this.b;
            vfc vfcVar = this.c;
            aebs aebsVar = this.a;
            try {
                vpi vpiVarE = vdqVar.e(vfcVar);
                if (vpiVarE == null) {
                    throw new IllegalArgumentException("Snapshot is null");
                }
                if (aebsVar.h()) {
                    aebsVar.e(vpiVarE, new bhn(vpiVarE, 3));
                } else {
                    vpiVarE.close();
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
        } catch (Exception e) {
            aebs aebsVar2 = this.a;
            if (aebsVar2.h()) {
                aebsVar2.w(aarh.cj(e));
            }
        }
    }
}
