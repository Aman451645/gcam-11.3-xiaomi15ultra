package defpackage;

import android.view.View;
import android.view.WindowInsets;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dyz {
    static WindowInsets a(View view, WindowInsets windowInsets) {
        return view.dispatchApplyWindowInsets(windowInsets);
    }

    public static CharSequence b(View view) {
        return view.getStateDescription();
    }

    public static void c(View view, CharSequence charSequence) {
        view.setStateDescription(charSequence);
    }

    public static final eml e(emo emoVar, adzp adzpVar, ena enaVar) {
        try {
            try {
                return emoVar.c(adzpVar, enaVar);
            } catch (AbstractMethodError unused) {
                return emoVar.a(((adyb) adzpVar).b);
            }
        } catch (AbstractMethodError unused2) {
            return emoVar.b(((adyb) adzpVar).b, enaVar);
        }
    }

    public static final void f(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append('?');
            if (i2 < i - 1) {
                sb.append(',');
            }
        }
    }

    public static final int g(gij gijVar, String str) {
        int iH = h(gijVar, str);
        if (iH >= 0) {
            return iH;
        }
        int iH2 = h(gijVar, "`" + str + '`');
        if (iH2 < 0) {
            return -1;
        }
        return iH2;
    }

    public static final int h(gij gijVar, String str) {
        int iA = gijVar.a();
        for (int i = 0; i < iA; i++) {
            if (adyi.f(str, gijVar.c(i))) {
                return i;
            }
        }
        return -1;
    }

    public static final int i(gij gijVar, String str) {
        int iG = g(gijVar, str);
        if (iG >= 0) {
            return iG;
        }
        int iA = gijVar.a();
        ArrayList arrayList = new ArrayList(iA);
        for (int i = 0; i < iA; i++) {
            arrayList.add(gijVar.c(i));
        }
        throw new IllegalArgumentException("Column '" + str + "' does not exist. Available columns: [" + aarh.bq(arrayList, null, null, null, null, 63) + ']');
    }

    public static final emc j(gie gieVar) {
        return new emc(new cmx(gieVar, new gid(gieVar, 0)), (char[]) null);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code duplicated, block: B:35:0x008e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0091  */
    /* JADX WARN: Code duplicated, block: B:41:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:? A[LOOP:0: B:22:0x005f->B:43:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.Iterator] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [ecg] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x007f -> B:22:0x005f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0082 -> B:22:0x005f). Please report as a decompilation issue!!! */
    public final Object d(List list, ecg ecgVar, advm advmVar) throws Throwable {
        ebz ebzVar;
        ?? r6;
        adys adysVar;
        ?? it;
        Throwable th;
        adxj adxjVar;
        if (advmVar instanceof ebz) {
            ebzVar = (ebz) advmVar;
            int i = ebzVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ebzVar.d = i - Integer.MIN_VALUE;
            } else {
                ebzVar = new ebz(this, advmVar);
            }
        } else {
            ebzVar = new ebz(this, advmVar);
        }
        Object obj = ebzVar.c;
        advt advtVar = advt.a;
        int i2 = ebzVar.d;
        if (i2 != 0) {
            if (i2 == 1) {
                Object obj2 = ebzVar.a;
                aarh.ck(obj);
                r6 = obj2;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = ebzVar.b;
                adysVar = ebzVar.e;
                try {
                    aarh.ck(obj);
                    it = it;
                } catch (Throwable th2) {
                    Object obj3 = adysVar.a;
                    if (obj3 == null) {
                        adysVar.a = th2;
                        it = it;
                    } else {
                        adsv.a((Throwable) obj3, th2);
                        it = it;
                    }
                }
            }
            while (it.hasNext()) {
                adxjVar = (adxj) it.next();
                ebzVar.a = null;
                ebzVar.e = adysVar;
                ebzVar.b = it;
                ebzVar.d = 2;
                if (adxjVar.a(ebzVar) == advtVar) {
                    return advtVar;
                }
            }
            th = (Throwable) adysVar.a;
            if (th == null) {
                return adtr.a;
            }
            throw th;
        }
        aarh.ck(obj);
        ArrayList arrayList = new ArrayList();
        eca ecaVar = new eca(list, arrayList, null);
        ebzVar.a = arrayList;
        ebzVar.d = 1;
        if (ecgVar.a(ecaVar, ebzVar) == advtVar) {
            return advtVar;
        }
        r6 = arrayList;
        adysVar = new adys();
        it = r6.iterator();
        while (it.hasNext()) {
            adxjVar = (adxj) it.next();
            ebzVar.a = null;
            ebzVar.e = adysVar;
            ebzVar.b = it;
            ebzVar.d = 2;
            if (adxjVar.a(ebzVar) == advtVar) {
                return advtVar;
            }
        }
        th = (Throwable) adysVar.a;
        if (th == null) {
            return adtr.a;
        }
        throw th;
    }
}
