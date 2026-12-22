package defpackage;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraManager;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vkw implements vkt {
    private final CameraManager a;
    private final vbh b;

    public vkw(CameraManager cameraManager, vbh vbhVar) {
        this.a = cameraManager;
        this.b = vbhVar.a("DefaultCamIdsPrdr");
    }

    @Override // defpackage.vkt
    public final List a() {
        try {
            String[] cameraIdList = this.a.getCameraIdList();
            cameraIdList.getClass();
            int length = cameraIdList.length;
            if (length == 0) {
                this.b.d("No cameras available");
                throw new vkv();
            }
            ArrayList arrayList = new ArrayList(length);
            for (String str : cameraIdList) {
                arrayList.add(vkq.b(str));
            }
            return yuu.j(arrayList);
        } catch (CameraAccessException e) {
            this.b.d("Unable to read camera list.");
            throw new vku("Unable to read camera list.", e.getReason(), e);
        }
    }

    @Override // defpackage.vkt
    public final List b() {
        return yyw.a;
    }
}
