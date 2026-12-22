package defpackage;

import android.hardware.camera2.CameraManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vmw implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public vmw(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final CameraManager b() {
        int i = this.$cid;
        acst acstVar = this.a;
        if (i != 0) {
            CameraManager cameraManager = (CameraManager) ((nly) acstVar.a()).a(nly.f);
            cameraManager.getClass();
            return cameraManager;
        }
        Object systemService = ((nlm) acstVar).b().getSystemService("camera");
        systemService.getClass();
        return (CameraManager) systemService;
    }
}
