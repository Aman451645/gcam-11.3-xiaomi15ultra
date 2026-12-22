package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yck {
    public static final yjg d = new yjg("AppUpdateService", null);
    private static final Intent f = new Intent("com.google.android.play.core.install.BIND_UPDATE_SERVICE").setPackage("com.android.vending");
    public ydg a;
    public final String b;
    public final Context c;
    public final yjg e;

    public yck(Context context, yjg yjgVar) {
        this.b = context.getPackageName();
        this.c = context;
        this.e = yjgVar;
        yjg yjgVar2 = ydi.a;
        try {
            if (!context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                ydi.a.h("Play Store package is disabled.", new Object[0]);
                return;
            }
            try {
                Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                if (signatureArr == null || (signatureArr.length) == 0) {
                    ydi.a.h("Play Store package is not signed -- possibly self-built package. Could not verify.", new Object[0]);
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArr) {
                    String strB = xwd.b(signature.toByteArray());
                    arrayList.add(strB);
                    if ("8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strB) || ((Build.TAGS.contains("dev-keys") || Build.TAGS.contains("test-keys")) && "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strB))) {
                        this.a = new ydg(xwd.c(context), d, f);
                        return;
                    }
                }
                ydi.a.h(String.format("Play Store package certs are not valid. Found these sha256 certs: [%s].", a.a(arrayList)), new Object[0]);
            } catch (PackageManager.NameNotFoundException unused) {
                ydi.a.h("Play Store package is not found.", new Object[0]);
            }
        } catch (PackageManager.NameNotFoundException unused2) {
            ydi.a.h("Play Store package is not found.", new Object[0]);
        }
    }

    public static Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putInt("playcore.version.code", 20200);
        return bundle;
    }

    public static unm b() {
        d.f("onError(%d)", -9);
        return ufz.ah(new ycq(-9));
    }

    public static HashSet c(ArrayList arrayList) {
        HashSet hashSet = new HashSet();
        if (arrayList != null) {
            hashSet.addAll(arrayList);
        }
        return hashSet;
    }
}
