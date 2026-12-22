package defpackage;

import android.util.Base64;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xdx extends xec {
    public xdx(xea xeaVar, String str, Object obj) {
        super(xeaVar, str, obj, false);
    }

    @Override // defpackage.xec
    public final Object a(Object obj) {
        if (obj instanceof String) {
            try {
                return (acbn) abop.v(acbn.DEFAULT_INSTANCE, Base64.decode((String) obj, 3));
            } catch (IOException | IllegalArgumentException unused) {
            }
        }
        Log.e("PhenotypeFlag", "Invalid byte[] value for " + super.d() + ": " + String.valueOf(obj));
        return null;
    }
}
