package defpackage;

import android.hardware.camera2.CaptureResult;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class plo implements ymi {
    private final /* synthetic */ int $cid;

    public plo(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final /* synthetic */ Object apply(Object obj) {
        if (this.$cid != 0) {
            List list = (List) obj;
            if (list == null || list.isEmpty()) {
                return 0;
            }
            return Integer.valueOf(Math.max(((Integer) yyj.a.e(list)).intValue(), 0));
        }
        ArrayList arrayList = new ArrayList();
        for (vpd vpdVar : (List) obj) {
            yms ymsVar = new yms("Metadata");
            ymsVar.b("timestamp", vpdVar.a(CaptureResult.SENSOR_TIMESTAMP));
            ymsVar.b("NR", vpdVar.a(CaptureResult.NOISE_REDUCTION_MODE));
            ymsVar.b("EDGE", vpdVar.a(CaptureResult.EDGE_MODE));
            ymsVar.b("REEF", vpdVar.a(CaptureResult.REPROCESS_EFFECTIVE_EXPOSURE_FACTOR));
            ymsVar.b("Jpeg Qual", vpdVar.a(CaptureResult.JPEG_QUALITY));
            arrayList.add(ymsVar.toString());
        }
        return arrayList.toString();
    }
}
