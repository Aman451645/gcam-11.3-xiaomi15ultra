package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gxc implements Runnable {
    public static final long a;
    private static final String b = gra.a("ForceStopRunnable");
    private final Context c;
    private final gtj d;
    private int e = 0;
    private final emc f;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        a = 315360000000L;
    }

    public gxc(Context context, gtj gtjVar) {
        this.c = context.getApplicationContext();
        this.d = gtjVar;
        this.f = gtjVar.l;
    }

    public static Intent a(Context context) {
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        return intent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            gtj gtjVar = this.d;
            gqc gqcVar = gtjVar.c;
            if (TextUtils.isEmpty(gqcVar.f)) {
                gra.b();
            } else {
                boolean zA = gxi.a(this.c, gqcVar);
                gra.b();
                if (!zA) {
                    gtjVar.l();
                    return;
                }
            }
            Context context = this.c;
            if (!((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked()) {
                gra.b();
                Log.e(b, "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot");
                throw new IllegalStateException("WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot");
            }
            while (true) {
                try {
                    context.getClass();
                    File databasePath = context.getDatabasePath("androidx.work.workdb");
                    databasePath.getClass();
                    if (databasePath.exists()) {
                        gra.b();
                        String str = gsy.a;
                        File databasePath2 = context.getDatabasePath("androidx.work.workdb");
                        databasePath2.getClass();
                        File file = new File(context.getNoBackupFilesDir(), "androidx.work.workdb");
                        String[] strArr = gsy.b;
                        int length = strArr.length;
                        int iAf = aarh.af(3);
                        if (iAf < 16) {
                            iAf = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iAf);
                        int i = 0;
                        for (int i2 = 3; i < i2; i2 = 3) {
                            String str2 = strArr[i];
                            adtf adtfVar = new adtf(new File(String.valueOf(databasePath2.getPath()).concat(String.valueOf(str2))), new File(String.valueOf(file.getPath()).concat(String.valueOf(str2))));
                            linkedHashMap.put(adtfVar.a, adtfVar.b);
                            i++;
                        }
                        for (Map.Entry entry : aarh.al(linkedHashMap, new adtf(databasePath2, file)).entrySet()) {
                            File file2 = (File) entry.getKey();
                            File file3 = (File) entry.getValue();
                            if (file2.exists()) {
                                if (file3.exists()) {
                                    gra.b();
                                    Objects.toString(file3);
                                    Log.w(str, "Over-writing contents of ".concat(String.valueOf(file3)));
                                }
                                if (file2.renameTo(file3)) {
                                    Objects.toString(file2);
                                    Objects.toString(file3);
                                } else {
                                    Objects.toString(file2);
                                    Objects.toString(file3);
                                }
                                gra.b();
                            }
                        }
                    }
                    gra.b();
                    try {
                        WorkDatabase workDatabase = gtjVar.d;
                        String str3 = gud.a;
                        JobScheduler jobSchedulerA = gub.a(context);
                        List<JobInfo> listF = gud.f(context, jobSchedulerA);
                        List listB = workDatabase.A().b();
                        HashSet hashSet = new HashSet(listB);
                        HashSet hashSet2 = new HashSet(listF != null ? listF.size() : 0);
                        if (listF != null && !listF.isEmpty()) {
                            for (JobInfo jobInfo : listF) {
                                gvy gvyVarE = gud.e(jobInfo);
                                if (gvyVarE != null) {
                                    String str4 = gvyVarE.a;
                                    if (hashSet.contains(str4)) {
                                        hashSet2.add(str4);
                                    }
                                }
                                gud.g(jobSchedulerA, jobInfo.getId());
                            }
                        }
                        Iterator it = listB.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (!hashSet2.contains((String) it.next())) {
                                    gra.b();
                                    z = true;
                                    break;
                                }
                            } else {
                                z = false;
                                break;
                            }
                        }
                        if (z) {
                            workDatabase.m();
                            try {
                                gwi gwiVarD = workDatabase.D();
                                Iterator it2 = listB.iterator();
                                while (it2.hasNext()) {
                                    gwiVarD.A((String) it2.next(), -1L);
                                }
                                workDatabase.q();
                                workDatabase.o();
                            } catch (Throwable th) {
                                workDatabase.o();
                                throw th;
                            }
                        }
                        try {
                            WorkDatabase workDatabase2 = gtjVar.d;
                            gwi gwiVarD2 = workDatabase2.D();
                            gwc gwcVarC = workDatabase2.C();
                            workDatabase2.m();
                            try {
                                List<gwh> listH = gwiVarD2.h();
                                boolean z2 = (listH == null || listH.isEmpty()) ? false : true;
                                if (z2) {
                                    for (gwh gwhVar : listH) {
                                        try {
                                            grn grnVar = grn.a;
                                            String str5 = gwhVar.c;
                                            gwiVarD2.E(grnVar, str5);
                                            gwiVarD2.v(str5, -512);
                                            gwiVarD2.A(str5, -1L);
                                        } catch (Throwable th2) {
                                            th = th2;
                                            workDatabase2.o();
                                            throw th;
                                        }
                                    }
                                }
                                gwcVarC.b();
                                workDatabase2.q();
                                workDatabase2.o();
                                boolean z3 = z2 || z;
                                gtj gtjVar2 = this.d;
                                Long lA = ((WorkDatabase) gtjVar2.l.a).y().a("reschedule_needed");
                                if (lA == null || lA.longValue() != 1) {
                                    try {
                                        Context context2 = this.c;
                                        PendingIntent broadcast = PendingIntent.getBroadcast(context2, -1, a(context2), 570425344);
                                        if (broadcast != null) {
                                            broadcast.cancel();
                                        }
                                        int i3 = 0;
                                        List<ApplicationExitInfo> historicalProcessExitReasons = ((ActivityManager) context2.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                                        if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                                            Long lA2 = ((WorkDatabase) this.f.a).y().a("last_force_stop_ms");
                                            long jLongValue = lA2 != null ? lA2.longValue() : 0L;
                                            while (true) {
                                                if (i3 < historicalProcessExitReasons.size()) {
                                                    ApplicationExitInfo applicationExitInfo = historicalProcessExitReasons.get(i3);
                                                    if (applicationExitInfo.getReason() != 10 || applicationExitInfo.getTimestamp() < jLongValue) {
                                                        i3++;
                                                    } else {
                                                        gra.b();
                                                        gtj gtjVar3 = this.d;
                                                        gtjVar3.m();
                                                        emc emcVar = this.f;
                                                        elz elzVar = gtjVar3.c.j;
                                                        ((WorkDatabase) emcVar.a).y().b(new gvl("last_force_stop_ms", Long.valueOf(System.currentTimeMillis())));
                                                    }
                                                }
                                            }
                                        }
                                        if (z3) {
                                            gra.b();
                                            gsp.a(gtjVar2.c, gtjVar2.d, gtjVar2.e);
                                        }
                                    } catch (IllegalArgumentException | SecurityException e) {
                                        gra.b();
                                        Log.w(b, "Ignoring exception", e);
                                    }
                                } else {
                                    gra.b();
                                    gtjVar2.m();
                                    ((WorkDatabase) gtjVar2.l.a).y().b(new gvl("reschedule_needed", 0L));
                                }
                                this.d.l();
                                return;
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (SQLiteException e2) {
                            e = e2;
                            int i4 = this.e + 1;
                            this.e = i4;
                            if (i4 >= 3) {
                                if (!(e instanceof SQLiteAccessPermException) && !(e instanceof SQLiteCantOpenDatabaseException) && !(e instanceof SQLiteConstraintException) && !(e instanceof SQLiteDatabaseCorruptException) && !(e instanceof SQLiteDatabaseLockedException) && !(e instanceof SQLiteDiskIOException) && !(e instanceof SQLiteFullException) && !(e instanceof SQLiteTableLockedException)) {
                                    throw e;
                                }
                                gra.b();
                                Log.e(b, "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                                throw new IllegalStateException("The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                            }
                            gra.b();
                            try {
                                Thread.sleep(((long) this.e) * 300);
                            } catch (InterruptedException unused) {
                            }
                        }
                    } catch (SQLiteException e3) {
                        e = e3;
                    }
                } catch (SQLiteException e4) {
                    gra.b();
                    Log.e(b, "Unexpected SQLite exception during migrations");
                    throw new IllegalStateException("Unexpected SQLite exception during migrations", e4);
                }
            }
        } catch (Throwable th4) {
            this.d.l();
            throw th4;
        }
    }
}
