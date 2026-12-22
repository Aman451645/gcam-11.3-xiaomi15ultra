package defpackage;

import android.content.ContentValues;
import android.content.Context;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vqs implements vra {
    private final qxj a;

    public vqs(qxj qxjVar) {
        this.a = qxjVar;
    }

    @Override // defpackage.vra
    public final vqx a(vrf vrfVar, vqv vqvVar) {
        vqy vqyVar = vrfVar.a;
        boolean zB = vqyVar.b();
        qxj qxjVar = this.a;
        if (!zB) {
            return new vrh(qxjVar, vrk.l(vrfVar, vqvVar));
        }
        xzh.ai(vrfVar.c());
        ContentValues contentValues = new ContentValues();
        contentValues.put(vqvVar.e, String.format(Locale.ROOT, "%s.%s", vrfVar.c, vrfVar.d));
        String str = vqvVar.g;
        String str2 = vrfVar.e;
        contentValues.put(str, str2);
        String str3 = vqvVar.l;
        Context context = vqvVar.a;
        contentValues.put(str3, String.format(Locale.ROOT, "%s/%s", vqyVar.a(context).getName(), vrfVar.b));
        if (str2.startsWith("image/")) {
            contentValues.put(vqvVar.m, Integer.valueOf(vqvVar.n));
        } else if (str2.startsWith("video/")) {
            contentValues.put(vqvVar.m, Integer.valueOf(vqvVar.o));
            String str4 = vrfVar.f;
            if (!xzh.aI(str4)) {
                contentValues.put(vqvVar.f, str4);
            }
        }
        String str5 = vqvVar.k;
        if (!xzh.aI(str5)) {
            long j = vrfVar.g;
            if (j > 0) {
                contentValues.put(str5, Long.valueOf(j));
            }
        }
        contentValues.put(vqvVar.h, Integer.valueOf(vqvVar.i));
        return new vrg(qxjVar, new vri(vrfVar, context.getContentResolver(), contentValues, vqvVar));
    }

    @Override // defpackage.vra
    public final vqz b(vqv vqvVar) {
        return new vqr(vqvVar);
    }
}
