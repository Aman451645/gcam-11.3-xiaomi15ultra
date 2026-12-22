package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xdu extends xec {
    public xdu(xea xeaVar, String str, Long l) {
        super(xeaVar, str, l, true);
    }

    @Override // defpackage.xec
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        if (obj instanceof Long) {
            return (Long) obj;
        }
        if (obj instanceof String) {
            try {
                return Long.valueOf(Long.parseLong((String) obj));
            } catch (NumberFormatException unused) {
            }
        }
        Log.e("PhenotypeFlag", "Invalid long value for " + super.d() + ": " + String.valueOf(obj));
        return null;
    }
}
