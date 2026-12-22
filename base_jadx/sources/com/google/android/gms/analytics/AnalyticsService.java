package com.google.android.gms.analytics;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import defpackage.tvw;
import defpackage.ugj;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class AnalyticsService extends Service implements tvw {
    private ugj a;

    private final ugj c() {
        ugj ugjVar = this.a;
        if (ugjVar != null) {
            return ugjVar;
        }
        ugj ugjVar2 = new ugj((Context) this, (byte[]) null);
        this.a = ugjVar2;
        return ugjVar2;
    }

    @Override // defpackage.tvw
    public final boolean a(int i) {
        return stopSelfResult(i);
    }

    @Override // defpackage.tvw
    public final void b(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        c();
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        c().i();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        c().j();
        super.onDestroy();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        c().m(intent, i2);
        return 2;
    }
}
