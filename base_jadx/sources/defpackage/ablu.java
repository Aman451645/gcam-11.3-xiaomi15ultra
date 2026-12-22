package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.util.Log;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ablu {
    private static yuu i;
    private static final yvb j = yvb.i("optional-module-barcode", "com.google.android.gms.vision.barcode");
    public final String a;
    public final String b;
    public final ablr c;
    public final aary d;
    public final unm e;
    public final String f;
    public final int g;
    public final Map h = new HashMap();
    private final unm k;

    public ablu(Context context, aary aaryVar, ablr ablrVar, String str) {
        String strValueOf;
        new HashMap();
        this.a = context.getPackageName();
        try {
            strValueOf = String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException e) {
            rhp rhpVar = aarp.a;
            String strConcat = "Exception thrown when trying to get app version ".concat(e.toString());
            if (rhpVar.i(6)) {
                Log.e("CommonUtils", strConcat);
            }
            strValueOf = "";
        }
        this.b = strValueOf;
        this.d = aaryVar;
        this.c = ablrVar;
        ykl.r();
        this.f = str;
        this.k = aars.b().a(new wfq(this, 8));
        aars aarsVarB = aars.b();
        aaryVar.getClass();
        this.e = aarsVarB.a(new wfq(aaryVar, 9));
        yvb yvbVar = j;
        this.g = yvbVar.containsKey(str) ? uhv.a(context, (String) yvbVar.get(str), false) : -1;
    }

    public static synchronized yuu a() {
        yuu yuuVarG;
        yuuVarG = i;
        if (yuuVarG == null) {
            dwz dwzVarG = dyt.g(Resources.getSystem().getConfiguration());
            yup yupVar = new yup(4);
            for (int i2 = 0; i2 < dwzVarG.a(); i2++) {
                yupVar.h(dwzVarG.b(i2).toLanguageTag());
            }
            yuuVarG = yupVar.g();
            i = yuuVarG;
        }
        return yuuVarG;
    }

    public final void b(ablw ablwVar, abfn abfnVar) {
        String strA;
        unm unmVar = this.k;
        if (unmVar.g()) {
            strA = (String) unmVar.e();
        } else {
            strA = uej.a.a(this.f);
        }
        aarr.INSTANCE.execute(new sny(this, ablwVar, abfnVar, strA, 7));
    }
}
