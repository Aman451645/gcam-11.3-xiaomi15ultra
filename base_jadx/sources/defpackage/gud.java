package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gud implements gsm, grz {
    public static final String a = gra.a("SystemJobScheduler");
    public static final long b;
    public static final long c;
    public final guc d;
    public final WorkDatabase e;
    public final grk f;
    public final Map g = new HashMap();
    private final Context h;
    private final JobScheduler i;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        b = 3600000L;
        TimeUnit timeUnit2 = TimeUnit.HOURS;
        c = 7200000L;
    }

    public gud(Context context, WorkDatabase workDatabase, JobScheduler jobScheduler, guc gucVar, grk grkVar) {
        this.h = context;
        this.i = jobScheduler;
        this.d = gucVar;
        this.e = workDatabase;
        this.f = grkVar;
    }

    public static gvy e(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras != null) {
            try {
                if (extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                    return new gvy(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0));
                }
            } catch (NullPointerException unused) {
            }
        }
        return null;
    }

    public static List f(Context context, JobScheduler jobScheduler) {
        List<JobInfo> listB = gub.b(jobScheduler);
        if (listB == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(listB.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : listB) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    public static void g(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            gra.b();
            Log.e(a, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i)), th);
        }
    }

    @Override // defpackage.grz
    public final void a(gvy gvyVar, boolean z) {
        Map map = this.g;
        if (z) {
            if (map.containsKey(gvyVar)) {
                return;
            }
            guz guzVar = new guz(this, gvyVar, 1);
            map.put(gvyVar, guzVar);
            guzVar.run();
            return;
        }
        Runnable runnable = (Runnable) map.remove(gvyVar);
        if (runnable != null) {
            grk grkVar = this.f;
            synchronized (((gxa) grkVar).d) {
                aedt aedtVar = (aedt) ((gxa) grkVar).c.remove(runnable);
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
            }
        }
    }

    @Override // defpackage.gsm
    public final void b(String str) {
        ArrayList arrayList;
        Context context = this.h;
        JobScheduler jobScheduler = this.i;
        List<JobInfo> listF = f(context, jobScheduler);
        if (listF == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(2);
            for (JobInfo jobInfo : listF) {
                gvy gvyVarE = e(jobInfo);
                if (gvyVarE != null && str.equals(gvyVarE.a)) {
                    arrayList2.add(Integer.valueOf(jobInfo.getId()));
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Integer) it.next()).intValue();
            gra.b();
            g(jobScheduler, iIntValue);
        }
        this.e.A().d(str);
    }

    @Override // defpackage.gsm
    public final void c(gwh... gwhVarArr) {
        int iIntValue;
        WorkDatabase workDatabase = this.e;
        emc emcVar = new emc(workDatabase, (byte[]) null);
        for (gwh gwhVar : gwhVarArr) {
            workDatabase.m();
            try {
                gwi gwiVarD = workDatabase.D();
                String str = gwhVar.c;
                gwh gwhVarC = gwiVarD.c(str);
                if (gwhVarC == null) {
                    gra.b();
                    Log.w(a, "Skipping scheduling " + str + " because it's no longer in the DB");
                    workDatabase.q();
                } else if (gwhVarC.d != grn.a) {
                    gra.b();
                    Log.w(a, "Skipping scheduling " + str + " because it is no longer enqueued");
                    workDatabase.q();
                } else {
                    gwhVar.getClass();
                    gvy gvyVar = new gvy(str, gwhVar.t);
                    gvs gvsVarA = workDatabase.A().a(gvyVar);
                    if (gvsVarA != null) {
                        iIntValue = gvsVarA.c;
                    } else {
                        Object objE = ((ggc) emcVar.a).e(new gtq(emcVar, 2));
                        objE.getClass();
                        iIntValue = ((Number) objE).intValue();
                    }
                    if (gvsVarA == null) {
                        workDatabase.A().c(new gvs(gvyVar.a, gvyVar.b, iIntValue));
                    }
                    h(gwhVar, iIntValue);
                    workDatabase.q();
                }
                workDatabase.o();
            } catch (Throwable th) {
                this.e.o();
                throw th;
            }
        }
    }

    @Override // defpackage.gsm
    public final boolean d() {
        return true;
    }

    public final void h(gwh gwhVar, int i) {
        i(gwhVar, i, this.d.a(gwhVar, i, Math.max(gwhVar.a() - System.currentTimeMillis(), 0L)));
    }

    public final void i(gwh gwhVar, int i, JobInfo jobInfo) {
        String strBq;
        String str;
        gra.b();
        String str2 = gwhVar.c;
        String str3 = gwhVar.e;
        try {
            if (this.i.schedule(jobInfo) == 0) {
                gra.b();
                Log.w(a, "Unable to schedule work ID " + str2);
                if (gwhVar.r && gwhVar.A == 1) {
                    gwhVar.r = false;
                    String.format("Scheduling a non-expedited job (work ID %s)", str2);
                    gra.b();
                    h(gwhVar, i);
                }
            }
        } catch (IllegalStateException e) {
            Context context = this.h;
            WorkDatabase workDatabase = this.e;
            int i2 = gub.a;
            int size = workDatabase.D().i().size();
            JobScheduler jobSchedulerA = gub.a(context);
            List listB = gub.b(jobSchedulerA);
            if (listB != null) {
                List listF = f(context, jobSchedulerA);
                int size2 = listF != null ? listB.size() - listF.size() : 0;
                String str4 = null;
                if (size2 == 0) {
                    str = null;
                } else {
                    str = size2 + " of which are not owned by WorkManager";
                }
                Object systemService = context.getSystemService("jobscheduler");
                systemService.getClass();
                List listF2 = f(context, (JobScheduler) systemService);
                int size3 = listF2 != null ? listF2.size() : 0;
                if (size3 != 0) {
                    str4 = size3 + " from WorkManager in the default namespace";
                }
                strBq = aarh.bq(aarh.bL(new String[]{listB.size() + " jobs in \"androidx.work.systemjobscheduler\" namespace", str, str4}), ",\n", null, null, null, 62);
            } else {
                strBq = "<faulty JobScheduler failed to getPendingJobs>";
            }
            String str5 = "JobScheduler 150 job limit exceeded.\nIn JobScheduler there are " + strBq + ".\nThere are " + size + " jobs tracked by WorkManager's database;\nthe Configuration limit is 20.";
            gra.b();
            Log.e(a, str5);
            throw new IllegalStateException(str5, e);
        } catch (Throwable th) {
            gra.b();
            String str6 = a;
            Objects.toString(gwhVar);
            Log.e(str6, "Unable to schedule ".concat(String.valueOf(gwhVar)), th);
        }
    }
}
