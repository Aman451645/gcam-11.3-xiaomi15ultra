package com.google.vr.ndk.base;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.StrictMode;
import defpackage.abzc;
import defpackage.abzj;
import defpackage.abzl;
import defpackage.abzm;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class GvrApi {

    /* JADX INFO: compiled from: PG */
    interface IdleListener {
        void onIdleChanged(boolean z);
    }

    /* JADX INFO: compiled from: PG */
    public interface PoseTracker {
        void getHeadPoseInStartSpace(float[] fArr, long j);
    }

    static {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            abzj.a();
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    private static native long nativeGetUserPrefs(long j);

    private static native boolean nativeIsFeatureSupported(long j, int i);

    public static native boolean nativeUserPrefsIsFeatureEnabled(long j, int i);

    private static void requestFeatures(Context context, long j, int[] iArr, int[] iArr2, PendingIntent pendingIntent) {
        abzl[] abzlVarArrA = abzl.a(iArr);
        abzl[] abzlVarArrA2 = abzl.a(iArr2);
        abzm abzmVar = new abzm(nativeGetUserPrefs(j));
        Intent flags = new Intent("com.google.intent.action.vr.REQUEST_FEATURE").setComponent(abzc.a).setFlags(268435456);
        ArrayList arrayList = new ArrayList();
        for (abzl abzlVar : abzlVarArrA) {
            if (nativeIsFeatureSupported(j, abzlVar.c) && !abzmVar.a(abzlVar)) {
                arrayList.add(abzlVar.d);
            }
        }
        if (!arrayList.isEmpty()) {
            flags.putExtra("required_features", (String[]) arrayList.toArray(new String[arrayList.size()]));
        }
        ArrayList arrayList2 = new ArrayList();
        for (abzl abzlVar2 : abzlVarArrA2) {
            if (nativeIsFeatureSupported(j, abzlVar2.c) && !abzmVar.a(abzlVar2)) {
                arrayList2.add(abzlVar2.d);
            }
        }
        if (!arrayList2.isEmpty()) {
            flags.putExtra("optional_features", (String[]) arrayList2.toArray(new String[arrayList2.size()]));
        }
        if (flags.getExtras() != null) {
            flags.putExtra("pending_intent", pendingIntent);
            context.startActivity(flags);
        }
    }

    public long getNativeGvrContext() {
        throw null;
    }
}
