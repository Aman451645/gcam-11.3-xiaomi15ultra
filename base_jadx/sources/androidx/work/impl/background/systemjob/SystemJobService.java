package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Looper;
import android.os.PersistableBundle;
import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import defpackage.a;
import defpackage.emc;
import defpackage.gra;
import defpackage.gry;
import defpackage.gsk;
import defpackage.gsq;
import defpackage.gsr;
import defpackage.gtj;
import defpackage.gvy;
import defpackage.ljy;
import defpackage.ono;
import defpackage.wbi;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements gry {
    private static final String a = gra.a("SystemJobService");
    private gtj b;
    private final Map c = new HashMap();
    private final gsq d = new gsr();
    private ljy e;

    private static gvy b(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras != null && extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return new gvy(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
            }
        } catch (NullPointerException unused) {
        }
        return null;
    }

    private static void c(String str) {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(a.bY(str, "Cannot invoke ", " on a background thread"));
        }
    }

    @Override // defpackage.gry
    public final void a(gvy gvyVar, boolean z) {
        c("onExecuted");
        JobParameters jobParameters = (JobParameters) this.c.remove(gvyVar);
        this.d.b(gvyVar);
        if (jobParameters != null) {
            gra.b();
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            gtj gtjVarK = gtj.k(getApplicationContext());
            this.b = gtjVarK;
            gsk gskVar = gtjVarK.f;
            this.e = new ljy(gskVar, gtjVarK.k);
            gskVar.a(this);
        } catch (IllegalStateException e) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
            }
            gra.b();
            Log.w(a, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.");
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        gtj gtjVar = this.b;
        if (gtjVar != null) {
            gtjVar.f.b(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        boolean z;
        c("onStartJob");
        if (this.b == null) {
            gra.b();
            jobFinished(jobParameters, true);
        } else {
            gvy gvyVarB = b(jobParameters);
            if (gvyVarB == null) {
                gra.b();
                Log.e(a, "WorkSpec id not found!");
            } else {
                gsk gskVar = this.b.f;
                synchronized (gskVar.l) {
                    wbi wbiVar = (wbi) gskVar.f.get(gvyVarB.a);
                    z = wbiVar != null && wbiVar.D().equals(gvyVarB);
                }
                if (z) {
                    gra.b();
                    Objects.toString(gvyVarB);
                    gvyVarB.toString();
                    jobFinished(jobParameters, true);
                } else {
                    Map map = this.c;
                    if (!map.containsKey(gvyVarB)) {
                        gra.b();
                        Objects.toString(gvyVarB);
                        gvyVarB.toString();
                        map.put(gvyVarB, jobParameters);
                        ono onoVar = new ono(null);
                        if (jobParameters.getTriggeredContentUris() != null) {
                            onoVar.c = Arrays.asList(jobParameters.getTriggeredContentUris());
                        }
                        if (jobParameters.getTriggeredContentAuthorities() != null) {
                            onoVar.b = Arrays.asList(jobParameters.getTriggeredContentAuthorities());
                        }
                        onoVar.a = jobParameters.getNetwork();
                        this.e.s(this.d.c(gvyVarB), onoVar);
                        return true;
                    }
                    gra.b();
                    Objects.toString(gvyVarB);
                    gvyVarB.toString();
                }
            }
        }
        return false;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        c("onStopJob");
        if (this.b == null) {
            gra.b();
            return true;
        }
        gvy gvyVarB = b(jobParameters);
        if (gvyVarB == null) {
            gra.b();
            Log.e(a, "WorkSpec id not found!");
        } else {
            gra.b();
            Objects.toString(gvyVarB);
            gvyVarB.toString();
            this.c.remove(gvyVarB);
            emc emcVarB = this.d.b(gvyVarB);
            if (emcVarB != null) {
                int stopReason = jobParameters.getStopReason();
                switch (stopReason) {
                    case 0:
                    default:
                        stopReason = -512;
                        break;
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case Barcode.WIFI /* 9 */:
                    case Barcode.GEO /* 10 */:
                    case Barcode.CALENDAR_EVENT /* 11 */:
                    case Barcode.DRIVER_LICENSE /* 12 */:
                    case Barcode.BOARDING_PASS /* 13 */:
                    case 14:
                    case 15:
                        break;
                }
                this.e.r(emcVarB, stopReason);
            }
            gsk gskVar = this.b.f;
            String str = gvyVarB.a;
            synchronized (gskVar.l) {
                zContains = gskVar.i.contains(str);
            }
            if (!zContains) {
                return true;
            }
        }
        return false;
    }
}
