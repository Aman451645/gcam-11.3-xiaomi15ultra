package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Collection;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qcd extends ufz {
    private final vko a;
    private final vkn b;
    private final tgx c;
    private final qcc d;

    public qcd(vko vkoVar, vkn vknVar, tgx tgxVar, qcc qccVar) {
        super((float[]) null);
        this.a = vkoVar;
        this.b = vknVar;
        this.c = tgxVar;
        this.d = qccVar;
    }

    @Override // defpackage.ufz
    public final synchronized void iE(vpd vpdVar) {
        float[] fArr;
        int length;
        float f;
        vko vkoVar;
        vkq vkqVarD;
        CaptureResult.Key key = tsa.a;
        if (key == null || (fArr = (float[]) vpdVar.a(key)) == null || (length = fArr.length) < 13) {
            return;
        }
        float f2 = fArr[11];
        float f3 = fArr[12];
        if (length > 16) {
            f = fArr[16];
        } else {
            f = length > 15 ? fArr[15] : 0.0f;
        }
        vkn vknVarB = this.b;
        Map mapH = vpdVar.h();
        if (mapH.size() == 1) {
            String strB = ((vow) Collection.EL.stream(mapH.values()).findFirst().get()).b();
            if (strB != null && (vkqVarD = (vkoVar = this.a).d(strB)) != null) {
                vknVarB = vkoVar.a(vkqVarD);
            }
        } else {
            vknVarB = this.c.b((String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID));
        }
        this.d.h(vknVarB, f2, f3, f);
    }
}
