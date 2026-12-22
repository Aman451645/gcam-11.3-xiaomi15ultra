package defpackage;

import android.app.job.JobInfo;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.PersistableBundle;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class guc {
    private final ComponentName a;

    static {
        gra.a("SystemJobInfoConverter");
    }

    public guc(Context context) {
        this.a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
    }

    public final JobInfo a(gwh gwhVar, int i, long j) {
        int i2;
        gqf gqfVar = gwhVar.l;
        PersistableBundle persistableBundle = new PersistableBundle();
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", gwhVar.c);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", gwhVar.t);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", gwhVar.e());
        JobInfo.Builder requiresCharging = new JobInfo.Builder(i, this.a).setRequiresCharging(gqfVar.c);
        boolean z = gqfVar.d;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z).setExtras(persistableBundle);
        NetworkRequest networkRequestA = gqfVar.a();
        if (networkRequestA != null) {
            extras.getClass();
            extras.setRequiredNetwork(networkRequestA);
        } else {
            int i3 = gqfVar.j;
            if (i3 == 6) {
                extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
            } else {
                int i4 = i3 - 1;
                if (i4 == 0) {
                    i2 = 0;
                } else if (i4 == 1) {
                    i2 = 1;
                } else if (i4 != 2) {
                    i2 = 3;
                    if (i4 != 3) {
                        i2 = 4;
                    }
                } else {
                    i2 = 2;
                }
                extras.setRequiredNetworkType(i2);
            }
        }
        if (!z) {
            extras.setBackoffCriteria(gwhVar.n, gwhVar.z == 2 ? 0 : 1);
        }
        if (j > 0) {
            extras.setMinimumLatency(j);
        } else if (!gwhVar.r) {
            extras.setImportantWhileForeground(true);
        }
        if (gqfVar.b()) {
            for (gqe gqeVar : gqfVar.i) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(gqeVar.a, gqeVar.b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(gqfVar.g);
            extras.setTriggerContentMaxDelay(gqfVar.h);
        }
        extras.setPersisted(false);
        extras.setRequiresBatteryNotLow(gqfVar.e);
        extras.setRequiresStorageNotLow(gqfVar.f);
        int i5 = gwhVar.m;
        if (gwhVar.r && i5 <= 0 && j <= 0) {
            extras.setExpedited(true);
        }
        String str = gwhVar.x;
        if (str != null) {
            extras.setTraceTag(str);
        }
        return extras.build();
    }
}
