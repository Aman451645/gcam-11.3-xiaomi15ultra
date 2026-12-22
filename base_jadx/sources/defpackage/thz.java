package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class thz {
    private static final zbb a = zbb.g("thz");
    private final Context b;

    public thz(Context context) {
        this.b = context;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    public final PackageInfo a() {
        try {
            return this.b.getPackageManager().getPackageInfo("com.google.android.apps.photos", 0);
        } catch (PackageManager.NameNotFoundException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 7579)).s("Photos app package not found.");
            return null;
        }
    }

    public final boolean b(String str) {
        PackageInfo packageInfoA = a();
        if (packageInfoA == null) {
            return false;
        }
        String strSubstring = packageInfoA.versionName;
        if (!strSubstring.equals("DEVELOPMENT")) {
            int iIndexOf = strSubstring.indexOf(45);
            if (iIndexOf != -1) {
                strSubstring = strSubstring.substring(0, iIndexOf);
            }
            try {
                if (new thy(strSubstring).compareTo(new thy(str)) < 0) {
                    return false;
                }
            } catch (IllegalArgumentException unused) {
                ((zaz) a.b().O(7582)).E("Fail to check the version between %s and %s", strSubstring, str);
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    public final boolean c() {
        try {
            int applicationEnabledSetting = this.b.getPackageManager().getApplicationEnabledSetting("com.google.android.apps.photos");
            return applicationEnabledSetting == 0 || applicationEnabledSetting == 1;
        } catch (IllegalArgumentException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 7580)).s("Photos app package not found.");
            return false;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    public final boolean d() {
        try {
            return this.b.getPackageManager().isPackageSuspended("com.google.android.apps.photos");
        } catch (PackageManager.NameNotFoundException e) {
            ((zaz) ((zaz) a.c().i(e)).O((char) 7581)).s("Photos app package not found.");
            return false;
        }
    }
}
