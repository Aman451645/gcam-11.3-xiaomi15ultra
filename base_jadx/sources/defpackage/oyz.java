package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oyz implements ozq {
    private final ozq a;
    private vpi b = null;
    private boolean c = false;

    public oyz(ozq ozqVar) {
        this.a = ozqVar;
    }

    @Override // defpackage.ozq
    public final synchronized boolean a(vpi vpiVar) {
        boolean zA;
        if (this.c) {
            zA = this.a.a(vpiVar);
        } else {
            vld vldVar = new vld(vpiVar, 1);
            vpi vpiVar2 = this.b;
            if (vpiVar2 != null) {
                vpiVar2.close();
            }
            vpi vpiVarM = vldVar.m();
            vpiVarM.getClass();
            this.b = new pbg(vpiVarM, vldVar.d() + 100000);
            zA = this.a.a(vldVar);
        }
        return zA;
    }

    @Override // defpackage.ozq, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            this.c = true;
            vpi vpiVar = this.b;
            if (vpiVar != null) {
                this.a.a(vpiVar);
                this.b = null;
            }
        }
        this.a.close();
    }
}
