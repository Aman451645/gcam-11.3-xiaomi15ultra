package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pya implements pxr {
    final /* synthetic */ pyb a;
    private boolean b;
    private final veh c;

    public pya(pyb pybVar, veh vehVar) {
        this.a = pybVar;
        this.c = vehVar;
    }

    @Override // defpackage.pxr
    public final vfb a() {
        vfa vfaVarA = vfb.a();
        vfaVarA.c(3);
        vfaVarA.b(4);
        vfaVarA.e(3);
        vfaVarA.d(false);
        return vfaVarA.a();
    }

    @Override // defpackage.pxr, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        this.a.d(this.c, false);
    }
}
