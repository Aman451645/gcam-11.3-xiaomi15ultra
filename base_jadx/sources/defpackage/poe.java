package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class poe implements phx {
    private final /* synthetic */ int $cid;

    public /* synthetic */ poe(int i) {
        this.$cid = i;
    }

    @Override // defpackage.phx
    public final boolean a(vpd vpdVar) {
        if (this.$cid != 0) {
            Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
            Integer num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE);
            if (num != null && num2 != null && !Objects.equals(num, 0) && !Objects.equals(num, 5) && !Objects.equals(num2, 3)) {
                return true;
            }
        } else {
            if (!vpdVar.h().isEmpty()) {
                return true;
            }
            ((zaz) ((zaz) pof.a.c().h(zce.a, "MetadataConditions")).O(4872)).s("Missing expected physical capture results.");
        }
        return false;
    }
}
