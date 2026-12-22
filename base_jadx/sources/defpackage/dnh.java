package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dnh extends dyv {
    final /* synthetic */ aebs a;
    final /* synthetic */ dlx b;
    final /* synthetic */ Context c;

    public dnh(aebs aebsVar, dlx dlxVar, Context context) {
        this.a = aebsVar;
        this.b = dlxVar;
        this.c = context;
    }

    @Override // defpackage.dyv
    public final void h(int i) {
        String str;
        if (i == -3) {
            str = "Generic error loading font, for example variation settings were not parsable";
        } else if (i == -2) {
            str = "The given provider cannot be authenticated with the certificates given.";
        } else if (i == -1) {
            str = "The requested provider was not found on this device.";
        } else if (i == 1) {
            str = "Font not found, please check availability on GoogleFont.Provider.AllFontsList: https://fonts.gstatic.com/s/a/directory.xml";
        } else if (i != 2) {
            str = i != 3 ? "Unknown error code" : "The given query was not supported by this provider.";
        } else {
            str = "The provider found the queried font, but it is currently unavailable.";
        }
        dlx dlxVar = this.b;
        this.a.g(new IllegalStateException("Failed to load " + dlxVar + " (reason=" + i + ", " + str + ')'));
    }

    @Override // defpackage.dyv
    public final void i(Typeface typeface) {
        ThreadLocal threadLocal = dnj.a;
        if (typeface == null) {
            typeface = null;
        } else {
            dms dmsVar = this.b.b;
            if (!dmsVar.a.isEmpty()) {
                ThreadLocal threadLocal2 = dnj.a;
                Paint paint = (Paint) threadLocal2.get();
                if (paint == null) {
                    paint = new Paint();
                    threadLocal2.set(paint);
                }
                Context context = this.c;
                paint.setFontVariationSettings(null);
                paint.setTypeface(typeface);
                paint.setFontVariationSettings(dfg.o(dmsVar, context));
                typeface = paint.getTypeface();
            }
        }
        this.a.w(typeface);
    }
}
