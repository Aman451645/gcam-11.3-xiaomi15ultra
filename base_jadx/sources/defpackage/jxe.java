package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.os.PersistableBundle;
import com.google.android.apps.camera.keepalive.ProcessGcService;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jxe implements ixl {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jxe(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v10, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v5, types: [acse, java.lang.Object] */
    @Override // defpackage.ixl
    public final ixj a() {
        int i = this.$cid;
        if (i == 0) {
            this.a.a();
            return ixj.a;
        }
        if (i == 1) {
            this.a.a();
            return ixj.a;
        }
        if (i != 2) {
            ?? r7 = this.a;
            if (i != 3) {
                r7.a();
                return ixj.a;
            }
            ((ooq) r7.a()).b();
            return ixj.a;
        }
        nrg nrgVar = (nrg) this.a.a();
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putLong("keepalive_sig", nrgVar.d.a);
        JobInfo jobInfoBuild = new JobInfo.Builder(900990555, new ComponentName(nrgVar.a, (Class<?>) ProcessGcService.class)).setEstimatedNetworkBytes(0L, 0L).setRequiresDeviceIdle(true).setExtras(persistableBundle).setMinimumLatency(Duration.ofSeconds(nrgVar.c).toMillis()).build();
        JobScheduler jobScheduler = nrgVar.b;
        jobScheduler.cancel(900990555);
        jobScheduler.schedule(jobInfoBuild);
        return ixj.a;
    }
}
