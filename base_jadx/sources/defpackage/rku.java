package defpackage;

import android.app.job.JobInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import com.google.android.apps.camera.sideline.SidelineJobService;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rku {
    private final long D;
    public final Context d;
    public final ksp e;
    public final String f;
    public final String g;
    public final Executor h;
    public final Executor i;
    public final ScheduledExecutorService j;
    public final uun k;
    public final PackageInstaller l;
    public final leh m;
    public final rkz n;
    public final adsx o;
    public final adsx p;
    public final vbr q;
    public Future t;
    public vbt v;
    public final rgt w;
    public final rgt x;
    public final stj y;
    public final jwe z;
    public static final zbb a = zbb.g("rku");
    public static final Duration b = Duration.ofSeconds(70);
    public static final Duration c = Duration.ofMinutes(1);
    private static final Pattern A = Pattern.compile("INSTALL_FAILED_INTERNAL_ERROR.*signature.*not compatible.*");
    private static final Pattern B = Pattern.compile("INSTALL_FAILED_INTERNAL_ERROR.*Failed to unmount.*");
    private static final AtomicBoolean C = new AtomicBoolean(false);
    public final AtomicBoolean r = new AtomicBoolean();
    public final AtomicBoolean s = new AtomicBoolean();
    public long u = -1;

    public rku(Context context, ksp kspVar, String str, String str2, Executor executor, Executor executor2, ScheduledExecutorService scheduledExecutorService, uun uunVar, jwe jweVar, stj stjVar, leh lehVar, rkz rkzVar, rgt rgtVar, rgt rgtVar2, adsx adsxVar, adsx adsxVar2, PackageInfo packageInfo, vbr vbrVar) {
        this.d = context;
        this.e = kspVar;
        this.f = str;
        this.g = str2;
        this.h = executor;
        this.i = executor2;
        this.j = scheduledExecutorService;
        this.k = uunVar;
        this.z = jweVar;
        this.y = stjVar;
        this.m = lehVar;
        this.n = rkzVar;
        this.w = rgtVar;
        this.x = rgtVar2;
        this.o = adsxVar;
        this.p = adsxVar2;
        this.q = vbrVar;
        this.D = packageInfo.getLongVersionCode();
        this.l = context.getPackageManager().getPackageInstaller();
    }

    public static void a() {
        if (C.getAndSet(true)) {
            return;
        }
        try {
            System.loadLibrary("brotli");
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    public final void b() {
        int i = 1;
        if (this.s.compareAndSet(false, true)) {
            this.r.set(false);
            this.k.c(new rkr(this, i));
            Future future = this.t;
            if (future != null) {
                future.cancel(false);
            }
            this.t = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004e  */
    /* JADX WARN: Code duplicated, block: B:19:0x006b  */
    public final void c(int i, Optional optional) {
        int i2;
        ((zaz) a.b().O(6369)).y("Install failed! Status (%d): %s", i, optional.orElse(null));
        if (this.e.b(ksp.c)) {
            this.z.r();
        }
        e();
        b();
        int i3 = 1;
        if (i != 1) {
            if (i == 1) {
                i3 = i;
            } else if (!optional.isPresent() && B.matcher((CharSequence) optional.get()).matches()) {
                i3 = i;
                i2 = 13;
            }
            i2 = 2;
        } else if (optional.isPresent() && A.matcher((CharSequence) optional.get()).matches()) {
            i2 = 12;
        } else {
            i = 1;
            if (i == 1) {
                i3 = i;
            } else if (!optional.isPresent()) {
            }
            i2 = 2;
        }
        this.n.a(false, i2, i3);
    }

    public final void d() {
        if (((nme) this.p).a().schedule(new JobInfo.Builder(58451, new ComponentName(this.d, (Class<?>) SidelineJobService.class)).setPersisted(true).setRequiresDeviceIdle(true).setMinimumLatency(Duration.ofSeconds(acvr.a.iF().g()).toMillis()).build()) != 1) {
            ((zaz) a.c().O(6376)).s("Failed to schedule retry!");
        }
    }

    public final void e() {
        this.x.e(rgo.aQ, Long.valueOf(this.D));
    }
}
