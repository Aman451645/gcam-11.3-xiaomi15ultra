package defpackage;

import android.util.Base64;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xdy extends xec {
    final /* synthetic */ xdz a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xdy(xea xeaVar, String str, String str2, xdz xdzVar) {
        super(xeaVar, str, str2);
        this.a = xdzVar;
    }

    @Override // defpackage.xec
    public final Object a(Object obj) {
        if (obj instanceof String) {
            try {
                return this.a.a(Base64.decode((String) obj, 3));
            } catch (IOException | IllegalArgumentException unused) {
            }
        }
        Log.e("PhenotypeFlag", "Invalid byte[] value for " + super.d() + ": " + String.valueOf(obj));
        return null;
    }
}
