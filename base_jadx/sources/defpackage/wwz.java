package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.PackageManager;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wwz {
    public final Context a;
    public final String b;
    public final String c;
    public final String d;
    public final vsw e;
    public final ynq f;
    public final adsx g;
    public final ymt h;
    public final ymt i;
    public final ymt j;
    public final adsx k;
    public final int l;
    public final abfb m;

    public wwz(Context context, ymt ymtVar, String str, adsx adsxVar, abfb abfbVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, adsx adsxVar2) {
        int i;
        this.a = context;
        this.g = adsxVar;
        this.b = context.getPackageName();
        ActivityManager activityManager = wvu.a;
        this.c = wvu.c(context.getPackageName(), wvu.b());
        if (ymtVar.h()) {
        }
        this.d = str;
        PackageManager packageManager = context.getPackageManager();
        if (packageManager.hasSystemFeature("android.hardware.type.watch")) {
            i = 3;
        } else {
            i = packageManager.hasSystemFeature("android.software.leanback") ? 4 : 2;
        }
        this.l = true == packageManager.hasSystemFeature("android.hardware.type.automotive") ? 5 : i;
        this.e = new vsw(context);
        this.f = xzh.af(new lsa(this, 9));
        this.m = abfbVar;
        this.h = ymtVar2;
        this.i = ymtVar3;
        this.j = ymtVar4;
        this.k = adsxVar2;
    }

    public static List a(List list, int i) {
        return list.size() > i ? list.subList(0, i) : list;
    }
}
