package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qig implements phx {
    private final CaptureResult.Key a;

    public qig(CaptureResult.Key key) {
        this.a = key;
    }

    @Override // defpackage.phx
    public final boolean a(vpd vpdVar) {
        CaptureResult.Key key = this.a;
        if (vpdVar.a(key) != null) {
            return true;
        }
        ((zaz) qih.a.c().O(5836)).v("Missing expected metadata value for key %s.", key);
        return false;
    }
}
