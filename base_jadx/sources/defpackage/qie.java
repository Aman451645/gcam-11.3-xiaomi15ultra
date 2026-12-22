package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qie implements phx {
    private final CaptureResult.Key a;
    private final long b;

    public qie(CaptureResult.Key key, long j) {
        this.a = key;
        this.b = j;
    }

    @Override // defpackage.phx
    public final boolean a(vpd vpdVar) {
        CaptureResult.Key key = this.a;
        Long l = (Long) vpdVar.a(key);
        if (l == null) {
            ((zaz) qih.a.c().O(5832)).v("Missing value for key %s.", key);
            return false;
        }
        long j = this.b;
        if (l.longValue() > j) {
            return true;
        }
        ((zaz) qih.a.c().O(5831)).G("Unexpected value for key %s. Expected: greater than %s, got: %s.", key, Long.valueOf(j), l);
        return false;
    }
}
