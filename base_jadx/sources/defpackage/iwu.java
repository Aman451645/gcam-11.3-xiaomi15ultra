package defpackage;

import android.content.Context;
import com.google.android.apps.camera.jni.gxp.GxpUtils;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iwu {
    private final Executor a;
    private final Context b;
    private final zwb c = new zwb();
    private boolean d = false;
    private final ksv e;

    public iwu(ScheduledExecutorService scheduledExecutorService, Context context, ksv ksvVar) {
        this.a = scheduledExecutorService;
        this.b = context;
        this.e = ksvVar;
    }

    public final synchronized zvp a() {
        return this.c;
    }

    public final synchronized void b() {
        if (!this.d) {
            this.d = true;
            ksv ksvVar = this.e;
            int i = 0;
            GxpUtils.a = ksvVar.n(kqx.N) && ksvVar.n(kqx.O);
            emc emcVar = new emc(this.b, (char[]) null);
            zwb zwbVar = this.c;
            iwt iwtVar = new iwt(i);
            Executor executor = this.a;
            zwj zwjVar = new zwj(Executors.callable(iwtVar, null));
            executor.execute(zwjVar);
            zwj zwjVar2 = new zwj(Executors.callable(new ihm(emcVar, 6), null));
            executor.execute(zwjVar2);
            zwj zwjVar3 = new zwj(Executors.callable(new ihm(emcVar, 7), null));
            executor.execute(zwjVar3);
            zwj zwjVar4 = new zwj(Executors.callable(new iwt(2), null));
            executor.execute(zwjVar4);
            zue zueVar = new zue(yuu.i(yuu.o(zwjVar, zwjVar2, zwjVar3, zwjVar4)), true);
            ijd ijdVar = new ijd(9);
            zuj zujVar = zuj.INSTANCE;
            int i2 = ztx.c;
            ztw ztwVar = new ztw(zueVar, ijdVar);
            zueVar.c(ztwVar, zek.ar(zujVar, ztwVar));
            zwbVar.f(ztwVar);
        }
    }
}
