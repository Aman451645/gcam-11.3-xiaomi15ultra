package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qif implements phx {
    private final CaptureResult.Key a;
    private final Object b;

    public qif(CaptureResult.Key key, Object obj) {
        this.a = key;
        this.b = obj;
    }

    @Override // defpackage.phx
    public final boolean a(vpd vpdVar) {
        CaptureResult.Key key = this.a;
        Object objA = vpdVar.a(key);
        Object obj = this.b;
        if (Objects.equals(objA, obj)) {
            return true;
        }
        ((zaz) qih.a.c().O(5834)).G("Metadata mismatch for key %s. Expected: %s, got: %s.", key, obj, vpdVar.a(key));
        return false;
    }
}
