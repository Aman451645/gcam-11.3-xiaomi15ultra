package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.provider.Settings;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class orq {
    private static final zbb a = zbb.g("orq");

    public final Intent a(Context context, xjh xjhVar, xjh xjhVar2) {
        context.getClass();
        String string = Settings.Secure.getString(context.getContentResolver(), "available_hub_tips");
        List listG = string != null ? adyu.G(string, new String[]{","}) : aduj.a;
        String str = xjhVar.I;
        String str2 = xjhVar2.I;
        boolean zContains = listG.contains(str);
        Boolean boolValueOf = str2 != null ? Boolean.valueOf(listG.contains(str2)) : null;
        if (!zContains && !adyi.f(boolValueOf, Boolean.TRUE)) {
            return null;
        }
        Intent intent = new Intent("com.google.android.apps.tips.action.LAUNCH_HUB");
        if (true != zContains) {
            str = str2;
        }
        intent.putExtra("p", str);
        intent.putExtra("callingPackage", context.getPackageName());
        intent.putExtra("directArticle", zContains ? xjhVar.J : xjhVar2.J);
        intent.setFlags(67108864);
        intent.setPackage("com.google.android.apps.tips");
        ActivityInfo activityInfoResolveActivityInfo = intent.resolveActivityInfo(context.getPackageManager(), 0);
        if (activityInfoResolveActivityInfo == null || !activityInfoResolveActivityInfo.enabled) {
            return null;
        }
        return intent;
    }

    public final Intent b(Context context, xjh xjhVar) {
        context.getClass();
        Intent intentA = a(context, xjhVar, xjh.CAMERA_HUB);
        if (intentA == null) {
            ((zaz) a.c().O(4525)).v("Camera Hub intent for %s is null", xjhVar);
        } else {
            if (intentA.resolveActivity(context.getPackageManager()) != null) {
                return intentA;
            }
            ((zaz) a.c().O(4524)).v("No activity found to handle Camera Hub intent for %s", xjhVar);
        }
        return null;
    }
}
