package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.PowerManager;
import android.os.WorkSource;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class umx {
    public static final long a;
    public static volatile whu p;
    private static volatile ScheduledExecutorService q;
    private static final Object r;
    public final Object b;
    public final PowerManager.WakeLock c;
    public int d;
    public Future e;
    public long f;
    public boolean g;
    public int h;
    public ujs i;
    public final String j;
    public final String k;
    public final Map l;
    public AtomicInteger m;
    public final ScheduledExecutorService n;
    public ufs o;
    private final Set s;
    private WorkSource t;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        a = 31622400000L;
        q = null;
        r = new Object();
        p = new whu();
    }

    public umx(Context context) {
        String packageName = context.getPackageName();
        this.b = new Object();
        this.d = 0;
        this.s = new HashSet();
        this.g = true;
        this.o = ufs.a;
        this.l = new HashMap();
        this.m = new AtomicInteger(0);
        ufz.bt(context, "WakeLock: context must not be null");
        ufz.br("Analytics WakeLock", "WakeLock: wakeLockName must not be empty");
        context.getApplicationContext();
        this.k = "Analytics WakeLock";
        WorkSource workSource = null;
        this.i = null;
        if ("com.google.android.gms".equals(context.getPackageName())) {
            whu whuVar = p;
            this.j = "Analytics WakeLock";
        } else {
            this.j = "*gcore*:Analytics WakeLock";
        }
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        xzh.ae(powerManager);
        this.c = powerManager.newWakeLock(1, "Analytics WakeLock");
        if (ugb.b(context)) {
            int i = uga.a;
            packageName = (packageName == null || packageName.trim().isEmpty()) ? context.getPackageName() : packageName;
            if (context != null && context.getPackageManager() != null && packageName != null) {
                try {
                    ApplicationInfo applicationInfoG = ugd.b(context).g(packageName, 0);
                    if (applicationInfoG == null) {
                        Log.e("WorkSourceUtil", "Could not get applicationInfo from package: ".concat(packageName));
                    } else {
                        int i2 = applicationInfoG.uid;
                        workSource = new WorkSource();
                        ugb.a(workSource, i2, packageName);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    Log.e("WorkSourceUtil", "Could not find package: ".concat(packageName));
                }
            }
            this.t = workSource;
            if (workSource != null) {
                e(this.c, workSource);
            }
        }
        ScheduledExecutorService scheduledExecutorServiceAe = q;
        if (scheduledExecutorServiceAe == null) {
            synchronized (r) {
                scheduledExecutorServiceAe = q;
                if (scheduledExecutorServiceAe == null) {
                    ufz ufzVar = ukb.a;
                    scheduledExecutorServiceAe = ufz.ae();
                    q = scheduledExecutorServiceAe;
                }
            }
        }
        this.n = scheduledExecutorServiceAe;
    }

    private static void e(PowerManager.WakeLock wakeLock, WorkSource workSource) {
        try {
            wakeLock.setWorkSource(workSource);
        } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException e) {
            Log.wtf("WakeLock", e.toString());
        }
    }

    public final void a() {
        Set set = this.s;
        if (set.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(set);
        set.clear();
        if (arrayList.size() <= 0) {
            return;
        }
        throw null;
    }

    public final boolean b() {
        boolean z;
        synchronized (this.b) {
            z = this.d > 0;
        }
        return z;
    }

    public final void c() {
    }

    public final void d() {
        synchronized (this.b) {
            if (b()) {
                if (this.g) {
                    int i = this.d - 1;
                    this.d = i;
                    if (i > 0) {
                        return;
                    }
                } else {
                    this.d = 0;
                }
                a();
                Map map = this.l;
                Iterator it = map.values().iterator();
                while (it.hasNext()) {
                    ((acex) it.next()).a = 0;
                }
                map.clear();
                Future future = this.e;
                if (future != null) {
                    future.cancel(false);
                    this.e = null;
                    this.f = 0L;
                }
                whu whuVar = p;
                this.h = 0;
                PowerManager.WakeLock wakeLock = this.c;
                try {
                    if (wakeLock.isHeld()) {
                        try {
                            wakeLock.release();
                            if (this.i != null) {
                                this.i = null;
                            }
                        } catch (RuntimeException e) {
                            if (!e.getClass().equals(RuntimeException.class)) {
                                throw e;
                            }
                            whu whuVar2 = p;
                            Log.e("WakeLock", String.format("%s failed to release!", this.j), e);
                            if (this.i != null) {
                                this.i = null;
                            }
                        }
                    } else {
                        whu whuVar3 = p;
                        whu.y("%s should be held!", this.j);
                    }
                } catch (Throwable th) {
                    if (this.i != null) {
                        this.i = null;
                    }
                    throw th;
                }
            }
        }
    }
}
