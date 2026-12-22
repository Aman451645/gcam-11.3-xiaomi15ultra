package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xgb {
    private static final Object f = new Object();
    private static volatile Map g;
    public final String a;
    public final zyf b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public xgb(Context context, xgc xgcVar) {
        this.a = xgcVar.b ? xdn.e(context, xgcVar.a) : xgcVar.a;
        zyf zyfVarB = zyf.b(xgcVar.c);
        this.b = zyfVarB == null ? zyf.UNKNOWN : zyfVarB;
        this.c = xgcVar.f;
        this.d = xgcVar.d;
        this.e = xgcVar.e;
    }

    public static Map a(Context context) {
        Map map = g;
        if (map == null) {
            synchronized (f) {
                map = g;
                if (map == null) {
                    yux yuxVar = new yux(4);
                    try {
                        String[] list = context.getAssets().list("phenotype");
                        if (list != null) {
                            for (String str : list) {
                                if (str.endsWith("_package_metadata.binarypb")) {
                                    try {
                                        InputStream inputStreamOpen = context.getAssets().open(a.cp(str, "phenotype/"));
                                        try {
                                            abop abopVarA = abop.A(xgc.DEFAULT_INSTANCE, abnv.I(inputStreamOpen, 4096), aboe.a);
                                            abop.S(abopVarA);
                                            xgb xgbVar = new xgb(context, (xgc) abopVarA);
                                            yuxVar.f(xgbVar.a, xgbVar);
                                            if (inputStreamOpen != null) {
                                                inputStreamOpen.close();
                                            }
                                        } catch (Throwable th) {
                                            if (inputStreamOpen != null) {
                                                try {
                                                    inputStreamOpen.close();
                                                } catch (Throwable th2) {
                                                    th.addSuppressed(th2);
                                                }
                                            }
                                            throw th;
                                        }
                                    } catch (abpk e) {
                                        Log.e("PackageInfo", a.cp(str, "Unable to read Phenotype PackageMetadata for "), e);
                                    }
                                }
                            }
                        }
                    } catch (IOException e2) {
                        Log.e("PackageInfo", "Unable to read Phenotype PackageMetadata from assets.", e2);
                    }
                    yvb yvbVarE = yuxVar.e(true);
                    g = yvbVarE;
                    map = yvbVarE;
                }
            }
        }
        return map;
    }
}
