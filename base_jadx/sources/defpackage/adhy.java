package defpackage;

import android.app.admin.DevicePolicyManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.UserHandle;
import java.util.concurrent.Executor;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adhy implements ServiceConnection, adgd {
    private static final Logger c = Logger.getLogger(adhy.class.getName());
    public final Intent a;
    public final UserHandle b;
    private final int d;
    private final Executor e;
    private Context f;
    private int g;
    private int h;
    private final adgg i;

    public adhy(Executor executor, Context context, Intent intent, UserHandle userHandle, int i, adgg adggVar) {
        synchronized (this) {
            this.a = intent;
            this.d = i;
            this.i = adggVar;
            this.f = context;
            this.e = executor;
            this.b = userHandle;
            this.g = 1;
            this.h = 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0027 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0029 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x002b  */
    /* JADX WARN: Code duplicated, block: B:19:0x002d A[Catch: RuntimeException -> 0x0077, SecurityException -> 0x0091, all -> 0x00d9, TRY_LEAVE, TryCatch #6 {all -> 0x00d9, blocks: (B:3:0x0001, B:5:0x0006, B:7:0x0015, B:14:0x0021, B:19:0x002d), top: B:62:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x003d A[Catch: RuntimeException -> 0x0073, SecurityException -> 0x0075, all -> 0x00dd, TryCatch #8 {all -> 0x00dd, blocks: (B:26:0x004d, B:40:0x00aa, B:42:0x00b0, B:43:0x00b2, B:48:0x00c5, B:47:0x00b8, B:21:0x0038, B:25:0x004a, B:35:0x007a, B:39:0x0094, B:56:0x00db, B:22:0x003d, B:23:0x0043), top: B:64:0x0001, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0043 A[Catch: RuntimeException -> 0x0073, SecurityException -> 0x0075, all -> 0x00dd, TryCatch #8 {all -> 0x00dd, blocks: (B:26:0x004d, B:40:0x00aa, B:42:0x00b0, B:43:0x00b2, B:48:0x00c5, B:47:0x00b8, B:21:0x0038, B:25:0x004a, B:35:0x007a, B:39:0x0094, B:56:0x00db, B:22:0x003d, B:23:0x0043), top: B:64:0x0001, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x004a A[Catch: RuntimeException -> 0x0073, SecurityException -> 0x0075, all -> 0x00dd, TryCatch #8 {all -> 0x00dd, blocks: (B:26:0x004d, B:40:0x00aa, B:42:0x00b0, B:43:0x00b2, B:48:0x00c5, B:47:0x00b8, B:21:0x0038, B:25:0x004a, B:35:0x007a, B:39:0x0094, B:56:0x00db, B:22:0x003d, B:23:0x0043), top: B:64:0x0001, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x004d A[Catch: RuntimeException -> 0x0073, SecurityException -> 0x0075, all -> 0x00dd, PHI: r6
      0x004d: PHI (r6v16 'this' adhy) = (r6v15 'this' adhy), (r6v19 'this' adhy) binds: [B:24:0x0048, B:18:0x002b] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #8 {all -> 0x00dd, blocks: (B:26:0x004d, B:40:0x00aa, B:42:0x00b0, B:43:0x00b2, B:48:0x00c5, B:47:0x00b8, B:21:0x0038, B:25:0x004a, B:35:0x007a, B:39:0x0094, B:56:0x00db, B:22:0x003d, B:23:0x0043), top: B:64:0x0001, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b0 A[Catch: all -> 0x00dd, TRY_LEAVE, TryCatch #8 {all -> 0x00dd, blocks: (B:26:0x004d, B:40:0x00aa, B:42:0x00b0, B:43:0x00b2, B:48:0x00c5, B:47:0x00b8, B:21:0x0038, B:25:0x004a, B:35:0x007a, B:39:0x0094, B:56:0x00db, B:22:0x003d, B:23:0x0043), top: B:64:0x0001, inners: #0 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:26:0x004d, please report this as an issue */
    @Override // defpackage.adgd
    public final synchronized void a() throws Throwable {
        adfi adfiVarE;
        adhx adhxVar;
        int iOrdinal;
        boolean zBindService;
        try {
            try {
                if (this.g == 1) {
                    this.g = 2;
                    Context context = this.f;
                    Intent intent = this.a;
                    int i = this.d;
                    UserHandle userHandle = this.b;
                    adhx adhxVar2 = adhx.BIND_SERVICE;
                    if (userHandle != null) {
                        try {
                            adhxVar2 = adhx.BIND_SERVICE_AS_USER;
                            adhxVar = adhxVar2;
                            try {
                                iOrdinal = adhxVar.ordinal();
                                try {
                                    if (iOrdinal != 0) {
                                        this = this;
                                        zBindService = context.bindService(intent, this, i);
                                    } else if (iOrdinal != 1) {
                                        if (iOrdinal != 2) {
                                            this = this;
                                        } else {
                                            this = this;
                                            zBindService = ((DevicePolicyManager) context.getSystemService("device_policy")).bindDeviceAdminServiceAsUser((ComponentName) null, intent, this, i, userHandle);
                                        }
                                        adfiVarE = adfi.j.e(adhxVar.d + '(' + String.valueOf(intent) + ") returned false");
                                    } else {
                                        this = this;
                                        zBindService = context.bindServiceAsUser(intent, this, i, userHandle);
                                    }
                                    if (zBindService) {
                                        adfiVarE = adfi.b;
                                    } else {
                                        adfiVarE = adfi.j.e(adhxVar.d + '(' + String.valueOf(intent) + ") returned false");
                                    }
                                } catch (SecurityException e) {
                                    e = e;
                                    adhxVar2 = adhxVar;
                                    adfiVarE = adfi.g.d(e).e("SecurityException from ".concat(String.valueOf(adhxVar2.d)));
                                } catch (RuntimeException e2) {
                                    e = e2;
                                    adhxVar2 = adhxVar;
                                    adfiVarE = adfi.k.d(e).e("RuntimeException from ".concat(String.valueOf(adhxVar2.d)));
                                }
                            } catch (SecurityException e3) {
                                e = e3;
                            } catch (RuntimeException e4) {
                                e = e4;
                            }
                        } catch (SecurityException e5) {
                            e = e5;
                            adfiVarE = adfi.g.d(e).e("SecurityException from ".concat(String.valueOf(adhxVar2.d)));
                            if (!adfiVarE.g()) {
                                try {
                                    this.f.unbindService(this);
                                } catch (RuntimeException e6) {
                                    c.logp(Level.FINE, "io.grpc.binder.internal.ServiceBinding", "handleBindServiceFailure", "Could not clean up after bindService() failure.", (Throwable) e6);
                                }
                                this.g = 4;
                                this.e.execute(new zbl(this, adfiVarE, 20));
                                return;
                            }
                        } catch (RuntimeException e7) {
                            e = e7;
                            adfiVarE = adfi.k.d(e).e("RuntimeException from ".concat(String.valueOf(adhxVar2.d)));
                            if (!adfiVarE.g()) {
                                this.f.unbindService(this);
                                this.g = 4;
                                this.e.execute(new zbl(this, adfiVarE, 20));
                                return;
                            }
                        }
                    } else {
                        adhxVar = adhxVar2;
                        iOrdinal = adhxVar.ordinal();
                        if (iOrdinal != 0) {
                            this = this;
                            zBindService = context.bindService(intent, this, i);
                        } else if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                this = this;
                            } else {
                                this = this;
                                zBindService = ((DevicePolicyManager) context.getSystemService("device_policy")).bindDeviceAdminServiceAsUser((ComponentName) null, intent, this, i, userHandle);
                            }
                            adfiVarE = adfi.j.e(adhxVar.d + '(' + String.valueOf(intent) + ") returned false");
                        } else {
                            this = this;
                            zBindService = context.bindServiceAsUser(intent, this, i, userHandle);
                        }
                        if (zBindService) {
                            adfiVarE = adfi.b;
                        } else {
                            adfiVarE = adfi.j.e(adhxVar.d + '(' + String.valueOf(intent) + ") returned false");
                        }
                    }
                    if (!adfiVarE.g()) {
                        this.f.unbindService(this);
                        this.g = 4;
                        this.e.execute(new zbl(this, adfiVarE, 20));
                        return;
                    }
                } else {
                    this = this;
                }
            } catch (Throwable th) {
                th = th;
                this = this;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final void b(adfi adfiVar) {
        Logger logger = c;
        logger.logp(Level.FINEST, "io.grpc.binder.internal.ServiceBinding", "notifyUnbound", "notify unbound ", adfiVar);
        this.f = null;
        if (this.h != 4) {
            this.h = 4;
            logger.logp(Level.FINEST, "io.grpc.binder.internal.ServiceBinding", "notifyUnbound", "notify unbound - notifying");
            this.i.n(adfiVar);
        }
    }

    final void c(adfi adfiVar) {
        byte[] bArr;
        Context context;
        synchronized (this) {
            int i = this.g;
            bArr = null;
            context = (i == 2 || i == 3) ? this.f : null;
            this.g = 4;
        }
        this.e.execute(new adkg(this, adfiVar, 1, bArr));
        if (context != null) {
            context.unbindService(this);
        }
    }

    public final Context d() throws adfj {
        xzh.aw(this.f != null, "Already unbound!");
        try {
            UserHandle userHandle = this.b;
            Context context = this.f;
            return userHandle != null ? adic.a(context, userHandle) : context;
        } catch (ReflectiveOperationException unused) {
            throw new adfj(adfi.k.e("Cross-user pre-auth requires SDK_INT >= R and @SystemApi visibility"), null);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        c(adfi.l.e("Remote Service component " + componentName.getClassName() + " was disabled, or its package " + componentName.getPackageName() + " was disabled, force-stopped, replaced or uninstalled (onBindingDied)."));
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        Intent intent = this.a;
        c(adfi.j.e("Remote Service returned null from onBind() for " + String.valueOf(intent) + " (onNullBinding): " + String.valueOf(componentName)));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        boolean z;
        synchronized (this) {
            if (this.g == 2) {
                this.g = 3;
                z = true;
            } else {
                z = false;
            }
        }
        if (z && this.h == 1) {
            this.h = 3;
            c.logp(Level.FINEST, "io.grpc.binder.internal.ServiceBinding", "notifyBound", "notify bound - notifying");
            this.i.l(iBinder);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        c(adfi.l.e("Server process crashed, exited or was killed (onServiceDisconnected): ".concat(String.valueOf(String.valueOf(componentName)))));
    }
}
