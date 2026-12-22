package defpackage;

import android.app.job.JobScheduler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nme implements acsp {
    private final acst a;

    public nme(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final JobScheduler a() {
        JobScheduler jobScheduler = (JobScheduler) ((nly) this.a.a()).a(nly.o);
        jobScheduler.getClass();
        return jobScheduler;
    }
}
