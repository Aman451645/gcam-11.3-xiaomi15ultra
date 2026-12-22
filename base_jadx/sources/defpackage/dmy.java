package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class dmy implements dlw {
    public static final dmy a = new dmy();

    /* JADX WARN: Code duplicated, block: B:49:0x00bb  */
    @Override // defpackage.dlw
    public final Typeface a(Context context, dlx dlxVar) throws IOException {
        Typeface typefaceH;
        Typeface typefaceCreate;
        String strC;
        float f;
        dmi dmiVar = dlxVar instanceof dmi ? (dmi) dlxVar : null;
        if (dmiVar == null) {
            return null;
        }
        String str = dmk.a.f;
        String str2 = dmiVar.c;
        dmu dmuVar = dmiVar.d;
        if (adyi.f(str2, str)) {
            typefaceH = dfa.h(str, dmuVar, 0);
        } else {
            String str3 = dmk.b.f;
            if (adyi.f(str2, str3)) {
                typefaceH = dfa.h(str3, dmuVar, 0);
            } else {
                String str4 = dmk.c.f;
                if (adyi.f(str2, str4)) {
                    typefaceH = dfa.h(str4, dmuVar, 0);
                } else {
                    String str5 = dmk.d.f;
                    if (adyi.f(str2, str5)) {
                        typefaceH = dfa.h(str5, dmuVar, 0);
                    } else if (str2.length() != 0) {
                        dmu dmuVar2 = dmu.e;
                        if (adyi.f(dmuVar, dmuVar2) && (str2 == null || str2.length() == 0)) {
                            typefaceCreate = Typeface.DEFAULT;
                        } else if (adyi.f(dmuVar, dmu.g) && (str2 == null || str2.length() == 0)) {
                            typefaceCreate = Typeface.DEFAULT_BOLD;
                        } else {
                            typefaceCreate = Typeface.create(str2 == null ? Typeface.DEFAULT : Typeface.create(str2, 0), dmuVar.h, false);
                        }
                        int i = dmuVar.h;
                        if (adyi.f(typefaceCreate, Typeface.create(Typeface.DEFAULT, i, false))) {
                            typefaceH = null;
                        } else {
                            if (adyi.f(typefaceCreate, adyi.f(dmuVar, dmuVar2) ? Typeface.DEFAULT : adyi.f(dmuVar, dmu.g) ? Typeface.DEFAULT_BOLD : Typeface.create(Typeface.DEFAULT, i, false))) {
                                typefaceH = null;
                            } else {
                                typefaceH = typefaceCreate;
                            }
                        }
                    } else {
                        typefaceH = null;
                    }
                }
            }
        }
        dms dmsVar = dmiVar.b;
        ThreadLocal threadLocal = dna.a;
        if (typefaceH == null) {
            return null;
        }
        List list = dmsVar.a;
        if (list.isEmpty()) {
            return typefaceH;
        }
        ThreadLocal threadLocal2 = dna.a;
        Paint paint = (Paint) threadLocal2.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal2.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typefaceH);
        dpx.n(context);
        int i2 = (context == null || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        if (i2 == 0) {
            strC = dqr.c(list, null, null, null, new dam(13), 31);
        } else {
            int size = list.size();
            String strConcat = "";
            boolean z = false;
            for (int i3 = 0; i3 < size; i3++) {
                dmr dmrVar = (dmr) list.get(i3);
                String str6 = dmrVar.a;
                if (adyi.f(str6, "wght")) {
                    f = adyd.f(dmrVar.b + i2, 1.0f, 1000.0f);
                    z = true;
                } else {
                    f = dmrVar.b;
                }
                if (i3 != 0) {
                    strConcat = strConcat.concat(",");
                }
                strConcat = ((Object) strConcat) + '\'' + str6 + "' " + f;
            }
            if (z) {
                strC = strConcat;
            } else {
                float f2 = adyd.f(i2 + 400.0f, 1.0f, 1000.0f);
                if (!list.isEmpty()) {
                    strConcat = strConcat.concat(",");
                }
                strC = ((Object) strConcat) + "'wght' " + f2;
            }
        }
        paint.setFontVariationSettings(strC);
        return paint.getTypeface();
    }

    @Override // defpackage.dlw
    public final Object b(Context context, dlx dlxVar, advm advmVar) {
        throw new UnsupportedOperationException("All preloaded fonts are optional local.");
    }
}
