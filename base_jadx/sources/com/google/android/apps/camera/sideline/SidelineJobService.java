package com.google.android.apps.camera.sideline;

import android.app.job.JobParameters;
import android.app.job.JobService;
import defpackage.nmm;
import defpackage.rkw;
import defpackage.rky;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class SidelineJobService extends JobService {
    public rky a;

    @Override // android.app.Service
    public final void onCreate() {
        ((rkw) ((nmm) getApplicationContext()).d(rkw.class)).w(this);
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        if (!this.a.b()) {
            return false;
        }
        this.a.a();
        return false;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }
}
