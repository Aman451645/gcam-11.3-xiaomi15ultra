package com.google.android.apps.camera.sideline;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.Service;
import android.app.job.JobInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.SystemClock;
import defpackage.jwe;
import defpackage.nme;
import defpackage.nmm;
import defpackage.rgo;
import defpackage.rgt;
import defpackage.rhe;
import defpackage.rkr;
import defpackage.rku;
import defpackage.rkv;
import defpackage.rkz;
import defpackage.rla;
import defpackage.vrm;
import defpackage.zaz;
import defpackage.zek;
import defpackage.zuc;
import j$.util.Optional;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class SidelineInstallerService extends Service {
    public rku a;
    public jwe b;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        ((rkv) ((nmm) getApplicationContext()).d(rkv.class)).v(this);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        String action = intent.getAction();
        action.getClass();
        int iHashCode = action.hashCode();
        int i3 = 2;
        if (iHashCode != -537238987) {
            if (iHashCode == 646839932 && action.equals("com.google.android.apps.camera.sideline.ON_INSTALL_STATUS_CHANGED")) {
                final rku rkuVar = this.a;
                Bundle extras = intent.getExtras();
                if (extras == null) {
                    ((zaz) rku.a.c().O(6374)).s("extras is null from PackageInstaller.");
                    return 2;
                }
                int i4 = extras.getInt("android.content.pm.extra.STATUS");
                Optional optionalOfNullable = Optional.ofNullable(extras.getString("android.content.pm.extra.STATUS_MESSAGE"));
                optionalOfNullable.orElse(null);
                switch (i4) {
                    case -1:
                        ((zaz) rku.a.b().O(6373)).s("Package installer is asking user for permission. This should not happen in HAL update!");
                        break;
                    case 0:
                        rkuVar.e();
                        rkz rkzVar = rkuVar.n;
                        vrm vrmVar = rkzVar.a;
                        rkzVar.e = SystemClock.elapsedRealtime();
                        rkuVar.v = rkuVar.q.a("SidelineInstaller#waitForHalRestart");
                        final long jUptimeMillis = SystemClock.uptimeMillis();
                        zek.aA(new zuc() { // from class: rks
                            @Override // defpackage.zuc
                            public final zvp a() {
                                rku rkuVar2 = rkuVar;
                                zvp zvpVarC = rkuVar2.m.c(rku.c);
                                zek.aI(zvpVarC, new ohh(rkuVar2, jUptimeMillis, 2), rkuVar2.k);
                                return zvpVarC;
                            }
                        }, 3L, TimeUnit.SECONDS, rkuVar.j);
                        return 2;
                    case 1:
                        rkuVar.d();
                        rkuVar.c(i4, optionalOfNullable);
                        return 2;
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 7:
                        break;
                    case 6:
                        if (((nme) rkuVar.p).a().schedule(new JobInfo.Builder(58451, new ComponentName(rkuVar.d, (Class<?>) SidelineJobService.class)).setPersisted(true).setRequiresStorageNotLow(true).build()) != 1) {
                            ((zaz) rku.a.c().O(6378)).s("Failed to schedule retry!");
                        }
                        rkuVar.c(i4, optionalOfNullable);
                        return 2;
                    default:
                        ((zaz) rku.a.b().O(6372)).t("Unrecognized status received from installer: %d", i4);
                        return 2;
                }
                rkuVar.c(i4, optionalOfNullable);
                return 2;
            }
        } else if (action.equals("com.google.android.apps.camera.sideline.START_UPDATE")) {
            jwe jweVar = this.b;
            NotificationChannel notificationChannelQ = jweVar.q();
            Context context = (Context) jweVar.b;
            startForeground(42014, new Notification.Builder(context, notificationChannelQ.getId()).setSmallIcon(R.drawable.stat_sys_download).setContentTitle(context.getString(com.google.ar.core.R.string.installing_updates_notification_title)).setContentText(context.getString(com.google.ar.core.R.string.installing_updates_notification_text)).setOngoing(true).setWhen(System.currentTimeMillis()).setShowWhen(true).setForegroundServiceBehavior(1).build());
            rku rkuVar2 = this.a;
            int i5 = 0;
            if (rkuVar2.r.compareAndSet(false, true)) {
                rkuVar2.s.set(false);
                rgt rgtVar = rkuVar2.w;
                rhe rheVar = rgo.aR;
                rkuVar2.x.e(rheVar, Integer.valueOf(((Integer) rgtVar.b(rheVar)).intValue() + 1));
                rkz rkzVar2 = rkuVar2.n;
                long j = rkzVar2.b;
                long j2 = rkzVar2.c;
                vrm vrmVar2 = rkzVar2.a;
                rkzVar2.d = SystemClock.elapsedRealtime();
                rkuVar2.y.e(rla.c);
                rkuVar2.i.execute(new rkr(rkuVar2, i5));
                if (rkuVar2.t == null) {
                    rkuVar2.t = rkuVar2.j.schedule(new rkr(rkuVar2, i3), rku.b.toSeconds(), TimeUnit.SECONDS);
                }
            } else {
                ((zaz) rku.a.b().O(6388)).s("startHalUpdate called when HAL is still updating!");
            }
        }
        return 2;
    }
}
