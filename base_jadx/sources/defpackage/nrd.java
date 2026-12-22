package defpackage;

import android.app.Application;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.os.PersistableBundle;
import com.google.android.apps.camera.keepalive.ProcessGcService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nrd implements nzw, nzv {
    private final Application a;
    private final JobScheduler b;
    private final ksv c;
    private final aend d;

    public nrd(Application application, aend aendVar, JobScheduler jobScheduler, ksv ksvVar) {
        aendVar.getClass();
        ksvVar.getClass();
        this.a = application;
        this.d = aendVar;
        this.b = jobScheduler;
        this.c = ksvVar;
    }

    @Override // defpackage.nzv
    public final void u() {
        if (this.c.n(kqt.ba)) {
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putLong("keepalive_sig", this.d.a);
            this.b.schedule(new JobInfo.Builder(900990556, new ComponentName(this.a, (Class<?>) ProcessGcService.class)).setExtras(persistableBundle).setRequiresDeviceIdle(true).build());
        }
    }
}
