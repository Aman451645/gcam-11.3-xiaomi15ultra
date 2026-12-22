package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.os.IBinder;
import android.os.UserManager;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idn implements IBinder.DeathRecipient, icp {
    public static final String a = "idn";
    public static final ComponentName b;
    public static final ComponentName c;
    public final zvr d;
    public final Context e;
    public final Executor f;
    public final boolean g;
    public final boolean h;
    public final ynw i;
    public final hyn j;
    private final long k;
    private final ScheduledExecutorService l;
    private final UserManager m;
    private final Object n;
    private idk o;
    private ScheduledFuture p;

    static {
        ComponentName componentName = new ComponentName("com.google.android.aicore", "com.google.android.apps.aicore.service.multiuser.AiCoreMultiUserService");
        b = componentName;
        c = new ComponentName(componentName.getPackageName(), "com.google.android.apps.aicore.service.AiCoreService");
    }

    public idn(ict ictVar) {
        hyn hynVar = new hyn(null);
        this.n = new Object();
        Context context = ictVar.a;
        this.e = context;
        this.d = zek.aq(ictVar.b);
        this.f = ictVar.c;
        this.g = ictVar.d;
        this.k = ictVar.e.toMillis();
        this.l = ictVar.f;
        this.m = (UserManager) context.getSystemService("user");
        this.h = ((Boolean) ictVar.g.orElse(Boolean.TRUE)).booleanValue();
        this.i = yll.a;
        this.j = hynVar;
    }

    private final void g() {
        long j = this.k;
        if (j > 0) {
            synchronized (this.n) {
                ScheduledFuture scheduledFuture = this.p;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.p = this.l.schedule(new hjx(this, 12, null), j, TimeUnit.MILLISECONDS);
            }
        }
    }

    @Override // defpackage.icp
    public final zvp a() {
        idk idlVar;
        UserManager userManager = this.m;
        if (userManager == null || !userManager.isUserUnlocked()) {
            return zek.ax(new icu(4, 601, "User is not unlocked.", null));
        }
        synchronized (this.n) {
            g();
            idlVar = this.o;
            if (idlVar == null) {
                idlVar = new idl(this);
                this.o = idlVar;
                idlVar.b();
            }
        }
        return idlVar.a();
    }

    public final void b() {
        synchronized (this.n) {
            idk idkVar = this.o;
            if (idkVar != null) {
                idkVar.e();
                this.o = null;
            }
            ScheduledFuture scheduledFuture = this.p;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.p = null;
            }
        }
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied(IBinder iBinder) {
        String.valueOf(iBinder);
        b();
    }

    public final boolean c() {
        boolean z;
        synchronized (this.n) {
            idk idkVar = this.o;
            z = false;
            if (idkVar != null && idkVar.a().isDone()) {
                z = true;
            }
        }
        return z;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        b();
    }

    public final boolean d() {
        UserManager userManager = this.m;
        return userManager != null && userManager.isSystemUser();
    }

    public final void e(int i, int i2, idp idpVar, int i3, int i4) {
        hyn.j(this.i, i, i2, idpVar, i3, i4);
    }

    public final zvp f(int i, int i2, idm idmVar, String str) {
        idp idpVar = new idp(new ifb(this.i), c());
        g();
        return ztx.t(zvi.v(a()).w(new fan(5), zuj.INSTANCE), new wcm(this, idmVar, i, i2, idpVar, str, 1), this.d);
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
    }
}
