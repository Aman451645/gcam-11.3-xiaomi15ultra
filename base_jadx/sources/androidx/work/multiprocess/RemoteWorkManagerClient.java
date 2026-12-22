package androidx.work.multiprocess;

import android.content.Context;
import android.content.Intent;
import android.util.Log;
import defpackage.advm;
import defpackage.aech;
import defpackage.aecn;
import defpackage.bjc;
import defpackage.dtc;
import defpackage.gbh;
import defpackage.gqo;
import defpackage.gra;
import defpackage.grk;
import defpackage.gtj;
import defpackage.guz;
import defpackage.gyb;
import defpackage.gzi;
import defpackage.gzj;
import defpackage.gzk;
import defpackage.gzl;
import defpackage.gzm;
import defpackage.hyn;
import defpackage.or;
import defpackage.zvp;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class RemoteWorkManagerClient extends gzi {
    static final String a = gra.a("RemoteWorkManagerClient");
    public static final or b = new gzj(0);
    public final Context d;
    final gtj e;
    final Executor f;
    public volatile long h;
    public final long i;
    public final grk j;
    public final Object g = new Object();
    public gzl c = null;
    public final gzm k = new gzm(this);

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    public RemoteWorkManagerClient(Context context, gtj gtjVar) {
        this.d = context.getApplicationContext();
        this.e = gtjVar;
        this.f = gtjVar.k.b;
        long j = gtjVar.c.g;
        this.i = 600000L;
        this.j = gtjVar.c.e;
    }

    private static final void d(gzl gzlVar, Throwable th) {
        gra.b();
        Log.e(a, "Unable to bind to service", th);
        gzlVar.b.d(th);
    }

    @Override // defpackage.gzi
    public final zvp a(String str, gqo gqoVar) {
        gyb gybVar;
        gzk gzkVar = new gzk(str, gqoVar);
        Context context = this.d;
        Intent intent = new Intent(context, (Class<?>) RemoteWorkManagerService.class);
        synchronized (this.g) {
            this.h++;
            if (this.c == null) {
                gra.b();
                gzl gzlVar = new gzl(this);
                this.c = gzlVar;
                try {
                    if (!context.bindService(intent, gzlVar, 1)) {
                        d(this.c, new RuntimeException("Unable to bind to service"));
                    }
                } catch (Throwable th) {
                    d(this.c, th);
                }
                this.j.a(this.k);
                gybVar = this.c.b;
            } else {
                this.j.a(this.k);
                gybVar = this.c.b;
            }
            throw th;
        }
        guz guzVar = new guz(this, gybVar, 6, (byte[]) null);
        Executor executor = this.f;
        gybVar.c(guzVar, executor);
        executor.getClass();
        zvp zvpVarAn = hyn.an(executor, gybVar, gzkVar);
        zvpVarAn.c(new gbh(this, 15), executor);
        or orVar = b;
        orVar.getClass();
        executor.getClass();
        aech aechVar = dtc.a;
        return dtc.a(aecn.u(executor), false, new bjc(orVar, zvpVarAn, (advm) null, 18));
    }

    public final void b() {
        synchronized (this.g) {
            gra.b();
            this.c = null;
        }
    }

    public final /* synthetic */ void c(zvp zvpVar) {
        try {
            zvpVar.get();
        } catch (InterruptedException | CancellationException | ExecutionException unused) {
            b();
        }
    }
}
