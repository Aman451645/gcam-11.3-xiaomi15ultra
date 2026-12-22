package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.text.TextUtils;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tuz extends tur {
    private final tug a;

    public tuz(tuu tuuVar) {
        super(tuuVar);
        this.a = new tug();
    }

    @Override // defpackage.tur
    protected final void a() {
        tum tumVarG = g();
        if (tumVarG.d == null) {
            synchronized (tumVarG) {
                if (tumVarG.d == null) {
                    tug tugVar = new tug();
                    Context context = tumVarG.b;
                    PackageManager packageManager = context.getPackageManager();
                    String packageName = context.getPackageName();
                    tugVar.c = packageName;
                    tugVar.d = packageManager.getInstallerPackageName(packageName);
                    String str = null;
                    try {
                        PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), 0);
                        if (packageInfo != null) {
                            CharSequence applicationLabel = packageManager.getApplicationLabel(packageInfo.applicationInfo);
                            if (!TextUtils.isEmpty(applicationLabel)) {
                                packageName = applicationLabel.toString();
                            }
                            str = packageInfo.versionName;
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                        Log.e("GAv4", a.cp(packageName, "Error retrieving package info: appName set to "));
                    }
                    tugVar.a = packageName;
                    tugVar.b = str;
                    tumVarG.d = tugVar;
                }
            }
        }
        tug tugVar2 = this.a;
        tug tugVar3 = tumVarG.d;
        if (!TextUtils.isEmpty(tugVar3.a)) {
            tugVar2.a = tugVar3.a;
        }
        if (!TextUtils.isEmpty(tugVar3.b)) {
            tugVar2.b = tugVar3.b;
        }
        if (!TextUtils.isEmpty(tugVar3.c)) {
            tugVar2.c = tugVar3.c;
        }
        if (!TextUtils.isEmpty(tugVar3.d)) {
            tugVar2.d = tugVar3.d;
        }
        tvy tvyVarM = m();
        tvyVarM.q();
        String str2 = tvyVarM.c;
        if (str2 != null) {
            tugVar2.a = str2;
        }
        tvyVarM.q();
        String str3 = tvyVarM.a;
        if (str3 != null) {
            tugVar2.b = str3;
        }
    }
}
