package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class tyz {
    private static volatile boolean a = false;
    public static final int c = 264180000;
    public static final tyz d;

    static {
        boolean z = tzo.a;
        a = false;
        d = new tyz();
    }

    public final int i(Context context) {
        return j(context, c);
    }

    public final int j(Context context, int i) {
        int iA = tzo.a(context, i);
        if (iA == 1) {
            return !tzo.c(context) ? 1 : 18;
        }
        return iA;
    }

    public final Intent k(Context context, int i, String str) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return null;
            }
            if (context != null) {
                boolean z = udv.a;
            }
            Uri uriFromParts = Uri.fromParts("package", "com.google.android.gms", null);
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(uriFromParts);
            return intent;
        }
        if (context == null) {
            context = null;
        } else if (uft.e(context)) {
            Intent intent2 = new Intent("com.google.android.clockwork.home.UPDATE_ANDROID_WEAR_ACTION");
            intent2.setPackage("com.google.android.wearable.app");
            return intent2;
        }
        StringBuilder sb = new StringBuilder("gcore_");
        sb.append(c);
        sb.append('-');
        if (!TextUtils.isEmpty(str)) {
            sb.append(str);
        }
        sb.append('-');
        if (context != null) {
            sb.append(context.getPackageName());
        }
        sb.append('-');
        if (context != null) {
            try {
                sb.append(ugd.b(context).h(context.getPackageName(), 0).versionCode);
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        String string = sb.toString();
        Intent intent3 = new Intent("android.intent.action.VIEW");
        Uri.Builder builderAppendQueryParameter = Uri.parse("market://details").buildUpon().appendQueryParameter("id", "com.google.android.gms");
        if (!TextUtils.isEmpty(string)) {
            builderAppendQueryParameter.appendQueryParameter("pcampaignid", string);
        }
        intent3.setData(builderAppendQueryParameter.build());
        intent3.setPackage("com.android.vending");
        intent3.addFlags(ImageMetadata.LENS_APERTURE);
        return intent3;
    }

    public final PendingIntent l(Context context, int i, String str) {
        Intent intentK = k(context, i, str);
        if (intentK == null) {
            return null;
        }
        return PendingIntent.getActivity(context, 0, intentK, 201326592);
    }
}
