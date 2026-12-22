package defpackage;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.os.UserHandle;
import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tvi extends tur {
    public boolean a;
    public boolean c;
    private final AlarmManager d;
    private Integer e;

    protected tvi(tuu tuuVar) {
        super(tuuVar);
        this.d = (AlarmManager) f().getSystemService("alarm");
    }

    private final int d() {
        Integer numValueOf = this.e;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf("analytics".concat(String.valueOf(f().getPackageName())).hashCode());
            this.e = numValueOf;
        }
        return numValueOf.intValue();
    }

    @Override // defpackage.tur
    protected final void a() {
        try {
            b();
            if (tvf.b() > 0) {
                Context contextF = f();
                ActivityInfo receiverInfo = contextF.getPackageManager().getReceiverInfo(new ComponentName(contextF, "com.google.android.gms.analytics.AnalyticsReceiver"), 0);
                if (receiverInfo == null || !receiverInfo.enabled) {
                    return;
                }
                super.o(2, "Receiver registered for local dispatch.", null, null, null);
                this.a = true;
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
    }

    public final void b() {
        this.c = false;
        try {
            AlarmManager alarmManager = this.d;
            Context contextF = f();
            Intent component = new Intent("com.google.android.gms.analytics.ANALYTICS_DISPATCH").setComponent(new ComponentName(contextF, "com.google.android.gms.analytics.AnalyticsReceiver"));
            boolean z = ujt.a;
            boolean z2 = ujt.a;
            alarmManager.cancel(PendingIntent.getBroadcast(contextF, 0, component, 33554432));
        } catch (NullPointerException unused) {
        }
        JobScheduler jobScheduler = (JobScheduler) f().getSystemService("jobscheduler");
        int iD = d();
        super.o(2, "Cancelling job. JobID", Integer.valueOf(iD), null, null);
        jobScheduler.cancel(iD);
    }

    public final void c() {
        q();
        ufz.bp(this.a, "Receiver not registered");
        long jB = tvf.b();
        if (jB > 0) {
            b();
            SystemClock.elapsedRealtime();
            this.c = true;
            ((Boolean) tvk.C.n()).booleanValue();
            super.o(2, "Scheduling upload with JobScheduler", null, null, null);
            Context contextF = f();
            ComponentName componentName = new ComponentName(contextF, "com.google.android.gms.analytics.AnalyticsJobService");
            int iD = d();
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putString("action", "com.google.android.gms.analytics.ANALYTICS_DISPATCH");
            JobInfo jobInfoBuild = new JobInfo.Builder(iD, componentName).setMinimumLatency(jB).setOverrideDeadline(jB << 1).setExtras(persistableBundle).build();
            super.o(2, "Scheduling job. JobID", Integer.valueOf(iD), null, null);
            Method method = uju.a;
            JobScheduler jobScheduler = (JobScheduler) contextF.getSystemService("jobscheduler");
            jobScheduler.getClass();
            if (uju.a == null || contextF.checkSelfPermission("android.permission.UPDATE_DEVICE_STATS") != 0) {
                jobScheduler.schedule(jobInfoBuild);
                return;
            }
            Method method2 = uju.b;
            int iIntValue = 0;
            if (method2 != null) {
                try {
                    Integer num = (Integer) method2.invoke(UserHandle.class, null);
                    if (num != null) {
                        iIntValue = num.intValue();
                    }
                } catch (IllegalAccessException | InvocationTargetException e) {
                    if (Log.isLoggable("JobSchedulerCompat", 6)) {
                        Log.e("JobSchedulerCompat", "myUserId invocation illegal", e);
                    }
                }
            }
            Method method3 = uju.a;
            if (method3 != null) {
                try {
                    Integer num2 = (Integer) method3.invoke(jobScheduler, jobInfoBuild, "com.google.android.gms", Integer.valueOf(iIntValue), "DispatchAlarm");
                    if (num2 != null) {
                        num2.intValue();
                        return;
                    }
                    return;
                } catch (IllegalAccessException | InvocationTargetException e2) {
                    Log.e("DispatchAlarm", "error calling scheduleAsPackage", e2);
                }
            }
            jobScheduler.schedule(jobInfoBuild);
        }
    }
}
