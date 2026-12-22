package com.google.android.gms.analytics;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import defpackage.acex;
import defpackage.tuo;
import defpackage.tuu;
import defpackage.tvf;
import defpackage.tvp;
import defpackage.tvt;
import defpackage.ufs;
import defpackage.ugj;
import defpackage.ujs;
import defpackage.umx;
import defpackage.whu;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class AnalyticsReceiver extends BroadcastReceiver {
    private tvt a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.a == null) {
            this.a = new tvt();
        }
        tuu tuuVarC = tuu.c(context);
        tvp tvpVarD = tuuVarC.d();
        if (intent == null) {
            tvpVarD.o(5, "AnalyticsReceiver called with null intent", null, null, null);
            return;
        }
        tvf tvfVar = tuuVarC.c;
        String action = intent.getAction();
        tvpVarD.o(2, "Local AnalyticsReceiver got", action, null, null);
        if ("com.google.android.gms.analytics.ANALYTICS_DISPATCH".equals(action)) {
            boolean zL = ugj.l(context);
            Intent intent2 = new Intent("com.google.android.gms.analytics.ANALYTICS_DISPATCH");
            intent2.setComponent(new ComponentName(context, "com.google.android.gms.analytics.AnalyticsService"));
            intent2.setAction("com.google.android.gms.analytics.ANALYTICS_DISPATCH");
            synchronized (tvt.a) {
                context.startService(intent2);
                if (zL) {
                    try {
                        if (tvt.b == null) {
                            tvt.b = new umx(context);
                            umx umxVar = tvt.b;
                            synchronized (umxVar.b) {
                                try {
                                    umxVar.g = false;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        umx umxVar2 = tvt.b;
                        umxVar2.m.incrementAndGet();
                        String str = umxVar2.k;
                        whu whuVar = umx.p;
                        long jMin = Math.min(1000L, Math.max(Math.min(Long.MAX_VALUE, umx.a), 1L));
                        synchronized (umxVar2.b) {
                            if (!umxVar2.b()) {
                                whu whuVar2 = umx.p;
                                whu whuVar3 = umx.p;
                                umxVar2.i = ujs.a;
                                umxVar2.c.acquire();
                                ufs ufsVar = umxVar2.o;
                                SystemClock.elapsedRealtime();
                            }
                            umxVar2.d++;
                            umxVar2.h++;
                            umxVar2.c();
                            Map map = umxVar2.l;
                            acex acexVar = (acex) map.get(null);
                            if (acexVar == null) {
                                acexVar = new acex();
                                map.put(null, acexVar);
                            }
                            whu whuVar4 = umx.p;
                            String str2 = umxVar2.j;
                            acexVar.a++;
                            ufs ufsVar2 = umxVar2.o;
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            long j = Long.MAX_VALUE - jElapsedRealtime > jMin ? jElapsedRealtime + jMin : Long.MAX_VALUE;
                            if (j > umxVar2.f) {
                                umxVar2.f = j;
                                Future future = umxVar2.e;
                                if (future != null) {
                                    future.cancel(false);
                                }
                                umxVar2.e = umxVar2.n.schedule(new tuo(umxVar2, 8, null), jMin, TimeUnit.MILLISECONDS);
                            }
                        }
                    } catch (SecurityException unused) {
                        tvpVarD.o(5, "Analytics service at risk of not starting. For more reliable analytics, add the WAKE_LOCK permission to your manifest. See http://goo.gl/8Rd3yj for instructions.", null, null, null);
                    }
                }
            }
        }
    }
}
