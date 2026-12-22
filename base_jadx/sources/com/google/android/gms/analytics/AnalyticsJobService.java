package com.google.android.gms.analytics;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.content.Intent;
import defpackage.rly;
import defpackage.tuu;
import defpackage.tvf;
import defpackage.tvp;
import defpackage.tvw;
import defpackage.ugj;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class AnalyticsJobService extends JobService implements tvw {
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
        jobFinished(jobParameters, false);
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

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        ugj ugjVarC = c();
        tuu tuuVarC = tuu.c((Context) ugjVarC.b);
        tvp tvpVarD = tuuVarC.d();
        String string = jobParameters.getExtras().getString("action");
        tvf tvfVar = tuuVarC.c;
        tvpVarD.o(2, "Local AnalyticsJobService called. action", string, null, null);
        if (!"com.google.android.gms.analytics.ANALYTICS_DISPATCH".equals(string)) {
            return true;
        }
        ugjVarC.k(new rly(ugjVarC, tvpVarD, jobParameters, 12));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }
}
