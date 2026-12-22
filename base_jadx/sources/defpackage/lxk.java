package defpackage;

import android.hardware.HardwareBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lxk implements pjr {
    final /* synthetic */ lxm a;
    final /* synthetic */ aciy b;

    public lxk(lxm lxmVar, aciy aciyVar) {
        this.b = aciyVar;
        this.a = lxmVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vpi] */
    @Override // defpackage.pjr
    public final zvp a() {
        HardwareBuffer hardwareBufferH = this.b.c.h();
        if (hardwareBufferH != null) {
            try {
                ((zaz) lxm.a.c().O(2322)).s("Using CPU processing on an image having a HardwareBuffer?");
                hardwareBufferH.close();
            } catch (Throwable th) {
                try {
                    hardwareBufferH.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        }
        lxm lxmVar = this.a;
        zvq zvqVar = new zvq(new lxl(lxmVar.d, this.b, lxmVar.b, lxmVar.e));
        lxmVar.c.execute(zvqVar);
        return zvqVar;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, vpi] */
    @Override // defpackage.pjr
    public final zvp b() {
        return zek.ay(new lya(this.b.c));
    }
}
