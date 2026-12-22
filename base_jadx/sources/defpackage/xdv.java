package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xdv extends xec {
    public xdv(xea xeaVar, String str, Boolean bool) {
        super(xeaVar, str, bool, true);
    }

    @Override // defpackage.xec
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        if (obj instanceof Boolean) {
            return (Boolean) obj;
        }
        if (obj instanceof String) {
            String str = (String) obj;
            if (utn.c.matcher(str).matches()) {
                return Boolean.TRUE;
            }
            if (utn.d.matcher(str).matches()) {
                return Boolean.FALSE;
            }
        }
        Log.e("PhenotypeFlag", "Invalid boolean value for " + super.d() + ": " + String.valueOf(obj));
        return null;
    }
}
