package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jjv implements vav {
    public final adsx a;
    public volatile juv b;
    private final vmd c;
    private uul d;

    public jjv(vmd vmdVar, adsx adsxVar) {
        this.c = vmdVar;
        this.a = adsxVar;
    }

    public final void a() {
        vmc vmcVarB = this.c.b("P11 gyro session");
        if (vmcVarB == null) {
            this.b = null;
            return;
        }
        uul uulVar = this.d;
        if (uulVar != null) {
            uulVar.close();
        }
        this.b = new juv(vmcVarB);
        uul uulVar2 = new uul();
        uulVar2.e(vmcVarB);
        this.d = uulVar2;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        uul uulVar = this.d;
        if (uulVar != null) {
            uulVar.close();
            this.d = null;
        }
        this.b = null;
    }
}
