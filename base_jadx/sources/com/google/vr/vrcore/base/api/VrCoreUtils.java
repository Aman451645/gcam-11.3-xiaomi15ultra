package com.google.vr.vrcore.base.api;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageManager;
import android.util.Log;
import defpackage.aafg;
import defpackage.abzy;
import defpackage.abzz;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class VrCoreUtils {
    /* JADX WARN: Code duplicated, block: B:20:0x0067  */
    /* JADX WARN: Code duplicated, block: B:23:0x0071  */
    /* JADX WARN: Code duplicated, block: B:29:0x0090 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:? A[LOOP:0: B:21:0x006b->B:39:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    public static int a(Context context) {
        List<PackageInstaller.SessionInfo> allSessions;
        Iterator<PackageInstaller.SessionInfo> it;
        if ("com.google.vr.vrcore".equals(context.getPackageName())) {
            return 0;
        }
        try {
            try {
                if (!context.getPackageManager().getApplicationInfo("com.google.vr.vrcore", 0).enabled) {
                    return 2;
                }
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.vr.vrcore", 64);
                if (abzy.a(packageInfo, abzy.a)) {
                    return 0;
                }
                return (aafg.k(context) && abzy.a(packageInfo, abzy.b)) ? 0 : 9;
            } catch (PackageManager.NameNotFoundException unused) {
                allSessions = context.getPackageManager().getPackageInstaller().getAllSessions();
                if (allSessions != null) {
                    it = allSessions.iterator();
                    while (it.hasNext()) {
                        if ("com.google.vr.vrcore".equals(it.next().getAppPackageName())) {
                            return 3;
                        }
                    }
                }
                if (context.getPackageManager().getApplicationInfo("com.google.vr.vrcore", 8192).enabled) {
                    return 3;
                }
                return 1;
            }
        } catch (RuntimeException e) {
            Log.w("VrCoreUtils", "Failure querying package installer sessions: ".concat(e.toString()));
            allSessions = null;
        }
        Log.w("VrCoreUtils", "Failure querying package installer sessions: ".concat(e.toString()));
        allSessions = null;
        if (allSessions != null) {
            it = allSessions.iterator();
            while (it.hasNext()) {
                if ("com.google.vr.vrcore".equals(it.next().getAppPackageName())) {
                    return 3;
                }
            }
        }
        try {
            if (context.getPackageManager().getApplicationInfo("com.google.vr.vrcore", 8192).enabled) {
                return 1;
            }
            return 3;
        } catch (PackageManager.NameNotFoundException unused2) {
        }
    }

    public static int getVrCoreClientApiVersion(Context context) throws abzz {
        int iA = a(context);
        if (iA != 0) {
            throw new abzz(iA);
        }
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo("com.google.vr.vrcore", 128);
            if (applicationInfo.metaData != null) {
                return applicationInfo.metaData.getInt("com.google.vr.vrcore.ClientApiVersion", 0);
            }
            return 0;
        } catch (PackageManager.NameNotFoundException unused) {
            throw new abzz(1);
        }
    }
}
