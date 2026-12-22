package defpackage;

import android.hardware.camera2.CameraManager;
import j$.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pha implements pgw {
    public final CameraManager a;
    private final vkq b;
    private final Executor c;
    private pgz d;
    private pgy e;

    public pha(iil iilVar, CameraManager cameraManager, vko vkoVar, Executor executor) {
        byte[] bArr;
        vkq vkqVar;
        this.a = cameraManager;
        this.c = new zwa(executor);
        Iterator it = vkoVar.h(vky.a).iterator();
        do {
            bArr = null;
            if (!it.hasNext()) {
                vkqVar = null;
                break;
            }
            vkqVar = (vkq) it.next();
        } while (!vkoVar.a(vkqVar).Q());
        this.b = vkqVar;
        if (vkqVar != null) {
            yvx yvxVar = (yvx) Collection.EL.stream(vkoVar.a(vkqVar).G()).map(new oeg(10)).collect(yrv.b);
            this.e = new pgy(this, vkqVar, yvxVar);
            this.d = new pgz(this, this.e, vkqVar, yvxVar);
            uul uulVarH = iilVar.h();
            pgz pgzVar = this.d;
            pgzVar.getClass();
            this.a.registerAvailabilityCallback(this.c, pgzVar);
            uulVarH.e(new mut(this, pgzVar, 17, bArr));
        }
    }

    @Override // defpackage.pgw
    public final vkq a() {
        vkq vkqVar;
        if (this.b == null) {
            return null;
        }
        synchronized (this) {
            pgy pgyVar = this.e;
            if (pgyVar == null || !pgyVar.b.isDone()) {
                vkqVar = this.b;
            } else {
                pgyVar.b.isDone();
                vkqVar = (vkq) zek.aH(zek.bk(pgyVar.b).a(new fyl(pgyVar, 7), zuj.INSTANCE));
            }
        }
        return vkqVar;
    }
}
