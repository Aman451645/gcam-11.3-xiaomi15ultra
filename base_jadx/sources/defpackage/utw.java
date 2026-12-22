package defpackage;

import android.content.ContentResolver;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class utw extends uty {
    public utw(String str, Boolean bool) {
        super(str, bool);
    }

    @Override // defpackage.uty
    public final /* bridge */ /* synthetic */ Object a() {
        boolean zBooleanValue;
        ContentResolver contentResolver = uty.a;
        Boolean bool = (Boolean) this.c;
        boolean zBooleanValue2 = bool.booleanValue();
        uto utoVar = utm.a;
        utv utvVar = (utv) utoVar;
        utvVar.e(contentResolver);
        utvVar.c(contentResolver);
        utvVar.e.lock();
        String str = this.b;
        try {
            Object obj = ((utv) utoVar).j;
            Boolean bool2 = (Boolean) ((utv) utoVar).b(((utv) utoVar).g, str, bool, utv.a);
            utvVar.e.unlock();
            if (bool2 != null) {
                zBooleanValue = bool2.booleanValue();
            } else {
                String strA = utvVar.a(contentResolver, str);
                if (strA != null && !strA.isEmpty()) {
                    if (utn.c.matcher(strA).matches()) {
                        bool2 = Boolean.TRUE;
                        zBooleanValue2 = true;
                    } else if (utn.d.matcher(strA).matches()) {
                        bool2 = Boolean.FALSE;
                        zBooleanValue2 = false;
                    } else {
                        Log.w("Gservices", "attempt to read Gservices key " + str + " (value \"" + strA + "\") as boolean");
                    }
                }
                utvVar.d(obj, utvVar.g, str, bool2, utv.a);
                zBooleanValue = zBooleanValue2;
            }
            return Boolean.valueOf(zBooleanValue);
        } catch (Throwable th) {
            utvVar.e.unlock();
            throw th;
        }
    }
}
