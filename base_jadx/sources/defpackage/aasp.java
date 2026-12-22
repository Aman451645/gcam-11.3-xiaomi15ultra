package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aasp {
    public static Uri a(String str, String str2) {
        return new Uri.Builder().scheme("content").authority(str).path(str2).build();
    }

    public static abyw b(Context context) {
        ArrayList<String> arrayList;
        aexm aexmVar = null;
        if ("com.google.vr.vrcore".equals(context.getPackageName())) {
            arrayList = new ArrayList();
            arrayList.add("com.google.vr.vrcore.settings");
        } else {
            List<ResolveInfo> listQueryIntentContentProviders = context.getPackageManager().queryIntentContentProviders(new Intent("android.content.action.VR_SETTINGS_PROVIDER"), 0);
            if (listQueryIntentContentProviders == null || listQueryIntentContentProviders.isEmpty()) {
                arrayList = null;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Iterator<ResolveInfo> it = listQueryIntentContentProviders.iterator();
                while (it.hasNext()) {
                    ProviderInfo providerInfo = it.next().providerInfo;
                    String str = providerInfo.packageName;
                    if (str != null && str.startsWith("com.google.")) {
                        try {
                            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(str, 64);
                            if (packageInfo != null && packageInfo.signatures != null && ((aafg.k(context) && abzy.a(packageInfo, abzy.b, abzy.f, abzy.c, abzy.d)) || abzy.a(packageInfo, abzy.a, abzy.e))) {
                                arrayList2.add(providerInfo.authority);
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            Log.w("VrParamsProviderFactory", "Package not found: ".concat(str), e);
                        }
                    }
                }
                arrayList = arrayList2;
            }
        }
        if (arrayList != null) {
            for (String str2 : arrayList) {
                ContentProviderClient contentProviderClientAcquireContentProviderClient = context.getContentResolver().acquireContentProviderClient(str2);
                if (contentProviderClientAcquireContentProviderClient != null) {
                    aexmVar = new aexm(contentProviderClientAcquireContentProviderClient, str2, null);
                    break;
                }
            }
        }
        if (aexmVar == null) {
            return new abyt(context);
        }
        return new abyi((ContentProviderClient) aexmVar.a, (String) aexmVar.b);
    }
}
