package com.google.android.apps.camera.sideline;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import defpackage.nmm;
import defpackage.rgo;
import defpackage.rgt;
import defpackage.rkl;
import defpackage.rky;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class SidelineBroadcastReceiver extends BroadcastReceiver {
    public rky a;
    public rgt b;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ((rkl) ((nmm) context.getApplicationContext()).d(rkl.class)).u(this);
        String action = intent.getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != 798292259) {
                if (iHashCode != 1737074039 || !action.equals("android.intent.action.MY_PACKAGE_REPLACED")) {
                    return;
                } else {
                    this.b.d(rgo.aR);
                }
            } else if (!action.equals("android.intent.action.BOOT_COMPLETED")) {
                return;
            }
            if (this.a.b()) {
                this.a.a();
            }
        }
    }
}
