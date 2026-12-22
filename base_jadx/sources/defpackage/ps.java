package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ps {
    static final /* synthetic */ ps a = new ps();
    public static final aaf b;

    static {
        Map map = aaf.a;
        b = a.bc("androidx.camera.camera2.pipe.scalar.streamConfigurationMap", qd.class);
        a.bc("androidx.camera.camera2.pipe.scalar.multiResolutionStreamConfigurationMap", pu.class);
        a.bc("androidx.camera.camera2.pipe.request.availableColorSpaceProfilesMap", ox.class);
    }

    public final boolean a(pt ptVar) {
        CameraCharacteristics.Key key = CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL;
        key.getClass();
        Integer num = (Integer) ptVar.a(key);
        return num != null && num.intValue() == 2;
    }
}
