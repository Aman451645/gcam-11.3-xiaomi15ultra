package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gyz {
    public static final String a = gra.a("ListenableWorkerImplClient");
    final Context b;
    final Executor c;
    private final Object d = new Object();
    private gyy e;

    public gyz(Context context, Executor executor) {
        this.b = context;
        this.c = executor;
    }

    private static void c(gyy gyyVar, Throwable th) {
        gra.b();
        Log.e(a, "Unable to bind to service", th);
        gyyVar.a.d(th);
    }

    public final zvp a(ComponentName componentName, gzb gzbVar) {
        gyb gybVar;
        synchronized (this.d) {
            if (this.e == null) {
                gra.b();
                componentName.getPackageName();
                componentName.getClassName();
                this.e = new gyy();
                try {
                    Intent intent = new Intent();
                    intent.setComponent(componentName);
                    if (!this.b.bindService(intent, this.e, 1)) {
                        c(this.e, new RuntimeException("Unable to bind to service"));
                    }
                } catch (Throwable th) {
                    c(this.e, th);
                }
                gybVar = this.e.a;
            } else {
                gybVar = this.e.a;
            }
            throw th;
        }
        gqc gqcVar = gzy.a(this.b).a;
        return hyn.an(this.c, gybVar, gzbVar);
    }

    public final void b() {
        synchronized (this.d) {
            gyy gyyVar = this.e;
            if (gyyVar != null) {
                this.b.unbindService(gyyVar);
                this.e = null;
            }
        }
    }
}
