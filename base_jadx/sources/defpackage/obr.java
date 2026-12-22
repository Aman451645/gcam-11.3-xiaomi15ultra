package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class obr {
    final /* synthetic */ obs a;
    private final Future b;
    private long c;
    private String e;
    private long d = 0;
    private final List f = new ArrayList();

    public obr(obs obsVar) {
        this.a = obsVar;
        this.c = 0L;
        this.b = obsVar.c.schedule(new nun(this, 11), 60L, TimeUnit.SECONDS);
        this.c = SystemClock.elapsedRealtime();
    }

    public final synchronized void a() {
        long jElapsedRealtime;
        this.b.cancel(false);
        synchronized (this) {
            try {
                jElapsedRealtime = SystemClock.elapsedRealtime() - this.c;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (TimeUnit.MILLISECONDS.toNanos(jElapsedRealtime) > obs.a) {
            obs obsVar = this.a;
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 40;
            zjlVar.a |= 1;
            abok abokVarN2 = zpv.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zpv zpvVar = (zpv) abokVarN2.b;
            zpvVar.a |= 1;
            zpvVar.b = jElapsedRealtime;
            List list = this.f;
            abokVarN2.n();
            zpv zpvVar2 = (zpv) abokVarN2.b;
            abpe abpeVar = zpvVar2.c;
            if (!abpeVar.c()) {
                zpvVar2.c = abop.G(abpeVar);
            }
            rtd rtdVar = obsVar.d;
            abnb.e(list, zpvVar2.c);
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zpv zpvVar3 = (zpv) abokVarN2.k();
            zpvVar3.getClass();
            zjlVar2.K = zpvVar3;
            zjlVar2.b |= 8192;
            rtdVar.i(abokVarN);
        }
    }

    public final synchronized void b() {
        c(true);
    }

    public final synchronized void c(boolean z) {
        abok abokVarN = zph.DEFAULT_INSTANCE.n();
        String str = this.e;
        abokVarN.n();
        zph zphVar = (zph) abokVarN.b;
        str.getClass();
        zphVar.a |= 2;
        zphVar.c = str;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.d;
        abokVarN.n();
        zph zphVar2 = (zph) abokVarN.b;
        zphVar2.a |= 1;
        zphVar2.b = jElapsedRealtime;
        abokVarN.n();
        zph zphVar3 = (zph) abokVarN.b;
        zphVar3.a |= 4;
        zphVar3.d = z;
        this.f.add((zph) abokVarN.k());
        obs obsVar = this.a;
        if (z) {
            obsVar.b.b("Task is complete:".concat(String.valueOf(this.e)));
        } else {
            obsVar.b.h("Task seems stuck:".concat(String.valueOf(this.e)));
        }
    }

    public final synchronized void d(String str) {
        this.a.b.b("Task started:".concat(str));
        this.d = SystemClock.elapsedRealtime();
        this.e = str;
    }
}
