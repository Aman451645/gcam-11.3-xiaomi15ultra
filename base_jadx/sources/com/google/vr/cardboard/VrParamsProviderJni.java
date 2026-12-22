package com.google.vr.cardboard;

import android.content.Context;
import android.content.res.Resources;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import defpackage.a;
import defpackage.aasn;
import defpackage.aasp;
import defpackage.aboe;
import defpackage.abok;
import defpackage.abop;
import defpackage.abpk;
import defpackage.abyg;
import defpackage.abyw;
import defpackage.abzk;
import defpackage.abzt;
import defpackage.abzu;
import defpackage.abzv;
import defpackage.abzw;
import defpackage.zhx;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class VrParamsProviderJni {
    private static void a(long j, DisplayMetrics displayMetrics, float f, int i) {
        nativeUpdateNativeDisplayParamsPointer(j, displayMetrics.widthPixels, displayMetrics.heightPixels, displayMetrics.xdpi, displayMetrics.ydpi, f, i);
    }

    private static native void nativeUpdateNativeDisplayParamsPointer(long j, int i, int i2, float f, float f2, float f3, int i3);

    private static byte[] readDeviceParams(Context context) {
        abyw abywVarB = aasp.b(context);
        abzt abztVarB = abywVarB.b();
        abywVarB.e();
        if (abztVarB == null) {
            return null;
        }
        return abztVarB.i();
    }

    private static void readDisplayParams(Context context, long j) {
        int iA;
        int iA2;
        if (context == null) {
            Log.w("VrParamsProviderJni", "Missing context for phone params lookup. Results may be invalid.");
            a(j, Resources.getSystem().getDisplayMetrics(), aasn.a(null), 0);
            return;
        }
        abyw abywVarB = aasp.b(context);
        abzu abzuVarC = abywVarB.c();
        abywVarB.e();
        Display displayC = aasn.c(context);
        DisplayMetrics displayMetricsB = aasn.b(displayC);
        if (abzuVarC != null) {
            if ((abzuVarC.a & 1) != 0) {
                displayMetricsB.xdpi = abzuVarC.b;
            }
            if ((abzuVarC.a & 2) != 0) {
                displayMetricsB.ydpi = abzuVarC.c;
            }
        }
        float fA = aasn.a(abzuVarC);
        int i = abyg.a;
        DisplayCutout cutout = displayC.getCutout();
        if (context.getResources().getConfiguration().orientation == 1) {
            iA = abyg.a("getSafeInsetTop", cutout);
            iA2 = abyg.a("getSafeInsetBottom", cutout);
        } else {
            iA = abyg.a("getSafeInsetLeft", cutout);
            iA2 = abyg.a("getSafeInsetRight", cutout);
        }
        a(j, displayMetricsB, fA, iA + iA2);
    }

    private static byte[] readSdkConfigurationParams(Context context) {
        zhx zhxVar;
        zhx zhxVar2 = abzk.a;
        synchronized (abzk.class) {
            zhxVar = abzk.b;
            if (zhxVar == null) {
                abyw abywVarB = aasp.b(context);
                abok abokVarN = abzw.DEFAULT_INSTANCE.n();
                zhx zhxVar3 = abzk.a;
                abokVarN.n();
                abzw abzwVar = (abzw) abokVarN.b;
                zhxVar3.getClass();
                abzwVar.c = zhxVar3;
                abzwVar.a |= 2;
                abokVarN.n();
                abzw abzwVar2 = (abzw) abokVarN.b;
                abzwVar2.a |= 1;
                abzwVar2.b = "1.229.0";
                zhx zhxVarA = abywVarB.a((abzw) abokVarN.k());
                if (zhxVarA == null) {
                    Log.w("SdkConfigurationReader", "VrParamsProvider returned null params, using defaults.");
                    zhxVarA = abzk.c;
                } else {
                    zhxVarA.toString();
                }
                synchronized (abzk.class) {
                    abzk.b = zhxVarA;
                }
                abywVarB.e();
                zhxVar = abzk.b;
            }
        }
        return zhxVar.i();
    }

    private static byte[] readUserPrefs(Context context) {
        abyw abywVarB = aasp.b(context);
        abzv abzvVarD = abywVarB.d();
        abywVarB.e();
        if (abzvVarD == null) {
            return null;
        }
        return abzvVarD.i();
    }

    private static boolean writeDeviceParams(Context context, byte[] bArr) {
        abzt abztVar;
        boolean zF;
        abyw abywVarB = aasp.b(context);
        try {
            if (bArr != null) {
                try {
                    abztVar = (abzt) abop.y(abzt.DEFAULT_INSTANCE, bArr, aboe.a());
                } catch (abpk e) {
                    Log.w("VrParamsProviderJni", a.ct(e, "Error parsing protocol buffer: "));
                    zF = false;
                }
            } else {
                abztVar = null;
            }
            zF = abywVarB.f(abztVar);
            return zF;
        } finally {
            abywVarB.e();
        }
    }
}
