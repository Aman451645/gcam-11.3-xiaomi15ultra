package defpackage;

import android.content.ContentResolver;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class utx extends uty {
    public utx(Integer num) {
        super("gms:feedback_client:feedback_options_max_data_size", num);
    }

    @Override // defpackage.uty
    public final /* bridge */ /* synthetic */ Object a() {
        int iIntValue;
        ContentResolver contentResolver = uty.a;
        Integer num = (Integer) this.c;
        int iIntValue2 = num.intValue();
        uto utoVar = utm.a;
        utv utvVar = (utv) utoVar;
        utvVar.e(contentResolver);
        utvVar.c(contentResolver);
        utvVar.e.lock();
        String str = this.b;
        try {
            Object obj = ((utv) utoVar).j;
            Integer numValueOf = (Integer) ((utv) utoVar).b(((utv) utoVar).h, str, num, utv.b);
            utvVar.e.unlock();
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                String strA = utvVar.a(contentResolver, str);
                if (strA != null) {
                    try {
                        int i = Integer.parseInt(strA);
                        numValueOf = Integer.valueOf(i);
                        iIntValue2 = i;
                    } catch (NumberFormatException unused) {
                    }
                }
                utvVar.d(obj, utvVar.h, str, numValueOf, utv.b);
                iIntValue = iIntValue2;
            }
            return Integer.valueOf(iIntValue);
        } catch (Throwable th) {
            utvVar.e.unlock();
            throw th;
        }
    }
}
