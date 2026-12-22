package com.google.android.libraries.mdi.download.foreground.dagger;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.content.Intent;
import android.os.IBinder;
import defpackage.acsh;
import defpackage.hos;
import defpackage.ufz;
import defpackage.vxs;
import defpackage.vys;
import defpackage.vyt;
import defpackage.wed;
import defpackage.xhj;
import defpackage.xzh;
import defpackage.ymt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class NotificationReusingForegroundService extends acsh {
    public vxs a;
    public ymt b;

    private final void a(int i, Notification notification, String str) {
        try {
            startForeground(i, notification);
        } catch (ForegroundServiceStartNotAllowedException e) {
            wed.e("%s: Failed to startForeground for Key %s with exception %s", "MDD Foreground Download Service", str, e);
            this.a.k(str);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        vyt vytVar = (vyt) this.b.e(new vys());
        this.a.getClass();
        int i3 = wed.a;
        String stringExtra = intent.getStringExtra("key");
        if (xzh.aI(stringExtra)) {
            wed.c("%s: KEY_EXTRA is null or empty!", "MDD Foreground Download Service");
        } else if (intent.getBooleanExtra("stop-service", false)) {
            xhj xhjVar = (xhj) vytVar.e(this).e(new xhj(ufz.eb(this).a(), true, 1585575426));
            a(xhjVar.a, (Notification) xhjVar.c, stringExtra);
            stopForeground(true != xhjVar.b ? 2 : 1);
            stopSelf(i2);
        } else {
            if (intent.hasExtra("cancel-action")) {
                this.a.k(stringExtra);
            }
            a(1585575426, (Notification) ((hos) vytVar.d(this).e(new hos(ufz.eb(this).a()))).a, stringExtra);
        }
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        wed.i("%s: onTimeout: %s", "MDD Foreground Download Service", Integer.valueOf(i2));
        ymt ymtVarE = ((vyt) this.b.e(new vys())).e(this);
        boolean z = ymtVarE.h() ? ((xhj) ymtVarE.c()).b : true;
        super.onTimeout(i, i2);
        stopForeground(z);
        stopSelf(i);
    }
}
