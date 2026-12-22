package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nuq {
    public static final zbb a = zbb.g("nuq");
    public final Executor d;
    public final vbr e;
    private final pju f = new pju(1);
    public final AtomicInteger b = new AtomicInteger(-1);
    public final Map c = new HashMap();
    private final Set g = new HashSet();
    private final Set h = new HashSet();

    public nuq(vbr vbrVar, Executor executor) {
        this.d = executor;
        this.e = vbrVar;
    }

    public final synchronized void a(int i, boolean z, Runnable runnable) {
        zbb zbbVar = a;
        ((zaz) zbbVar.c().O(3866)).t("Aborting task %s", i);
        e(i, runnable);
        if (z) {
            ((zaz) zbbVar.c().O(3867)).t("Marking %s as pending shot in fatal state.", i);
            this.h.add(Integer.valueOf(i));
        }
        b(i, false);
    }

    public final synchronized void b(int i, boolean z) {
        Map map = this.c;
        Integer numValueOf = Integer.valueOf(i);
        nup nupVar = (nup) map.remove(numValueOf);
        if (nupVar != null) {
            nupVar.c(z);
            return;
        }
        if (!z) {
            ((zaz) a.c().O(3868)).t("Aborting un-started stask %s", i);
            this.g.add(numValueOf);
        }
    }

    public final synchronized boolean c(int i, Runnable runnable) throws Throwable {
        try {
            try {
                Set set = this.g;
                Integer numValueOf = Integer.valueOf(i);
                if (set.remove(numValueOf)) {
                    ((zaz) a.c().O(3878)).t("Cannot start task %s, already aborted", i);
                    return false;
                }
                nup nupVar = new nup(this, i, new mk(this, i, runnable, 15, (byte[]) null));
                this.c.put(numValueOf, nupVar);
                this.f.a(nupVar).c(new nil(this, i, 5), zuj.INSTANCE);
                return true;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final synchronized int d(int i, String str, Runnable runnable, Runnable runnable2) throws Throwable {
        try {
            Map map = this.c;
            Integer numValueOf = Integer.valueOf(i);
            nup nupVar = (nup) map.get(numValueOf);
            if (nupVar == null) {
                ((zaz) a.c().O(3876)).t("Task not found: %s", i);
                runnable2.run();
                return this.h.contains(numValueOf) ? 3 : 2;
            }
            if (nupVar.a.isDone()) {
                ((zaz) a.c().O(3874)).t("Cannot execute, task already done: %s", i);
                runnable2.run();
                return 2;
            }
            try {
                nupVar.d(new hjp(this, str, i, runnable, 4), runnable2);
                return 1;
            } catch (Throwable th) {
                th = th;
                this = this;
                Throwable th2 = th;
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final synchronized void e(int i, Runnable runnable) {
        d(i, "abortRunnable", runnable, new nlf(4));
    }

    public final void f(Runnable runnable) {
        byte[] bArr = null;
        nup nupVar = new nup(this, -1, new nkd(runnable, 19, bArr));
        nupVar.d(new nkd(nupVar, 20, bArr), new nlf(5));
        this.f.a(nupVar).c(new nlf(6), zuj.INSTANCE);
    }
}
