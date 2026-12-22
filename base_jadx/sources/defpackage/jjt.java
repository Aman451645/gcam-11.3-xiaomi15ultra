package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jjt implements vav {
    public final adsx a;
    public final long b;
    public volatile juv c;
    private final vmd d;
    private uul e;

    public jjt(vmd vmdVar, adsx adsxVar) {
        vmdVar.getClass();
        this.d = vmdVar;
        this.a = adsxVar;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        this.b = 5000000L;
    }

    public final void a() {
        vmc vmcVarB = this.d.b("P11 accel session");
        if (vmcVarB == null) {
            this.c = null;
            return;
        }
        uul uulVar = this.e;
        if (uulVar != null) {
            uulVar.close();
        }
        this.c = new juv(vmcVarB, (byte[]) null);
        uul uulVar2 = new uul();
        uulVar2.e(vmcVarB);
        this.e = uulVar2;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        uul uulVar = this.e;
        if (uulVar != null) {
            uulVar.close();
        }
        this.e = null;
        this.c = null;
    }
}
