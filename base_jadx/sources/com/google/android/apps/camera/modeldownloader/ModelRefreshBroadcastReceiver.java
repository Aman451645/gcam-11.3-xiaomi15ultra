package com.google.android.apps.camera.modeldownloader;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.libraries.mdi.download.workmanager.workers.PeriodicWorker;
import defpackage.emc;
import defpackage.gqd;
import defpackage.gqi;
import defpackage.grb;
import defpackage.gtl;
import defpackage.nmm;
import defpackage.oor;
import defpackage.oos;
import defpackage.qdg;
import defpackage.zaz;
import defpackage.zbb;
import defpackage.zek;
import defpackage.zuj;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ModelRefreshBroadcastReceiver extends BroadcastReceiver {
    public static final zbb a = zbb.g("com.google.android.apps.camera.modeldownloader.ModelRefreshBroadcastReceiver");
    public qdg b;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ((oos) ((nmm) context.getApplicationContext()).d(oos.class)).l(this);
        String action = intent.getAction();
        if (Objects.equals(action, "android.intent.action.MY_PACKAGE_REPLACED")) {
            ((zaz) a.c().O(4433)).v("ModelRefreshBroadcastReceiver received %s broadcast.", action);
            zek.aI(this.b.e(), new oor(0), zuj.INSTANCE);
            emc emcVar = new emc((short[]) null);
            emcVar.i("MDD_TASK_TAG_KEY", "MDD.WIFI.CHARGING.PERIODIC.TASK");
            gqi gqiVarF = emcVar.f();
            grb grbVar = new grb(PeriodicWorker.class);
            grbVar.g(gqiVarF);
            grbVar.b("MDD.WIFI.CHARGING.PERIODIC.TASK");
            gqd gqdVar = new gqd();
            gqdVar.d = true;
            gqdVar.a = false;
            gqdVar.b = false;
            grbVar.d(gqdVar.a());
            gtl.a(context).f(grbVar.h());
        }
    }
}
