package defpackage;

import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ifr extends ufz {
    public final Set a;
    public final ift b;
    private final Executor c;
    private boolean d;

    public ifr(uul uulVar, mtd mtdVar, phq phqVar, Executor executor, vbh vbhVar) {
        super((float[]) null);
        this.d = false;
        ift iftVar = new ift(phqVar, mtdVar, vbhVar.a("gyro-scn-ch"), "scene-ch-".concat(String.valueOf(phqVar.m().name())), 300.0f);
        this.b = iftVar;
        this.a = new HashSet();
        this.c = executor;
        uulVar.e(iftVar);
    }

    public final synchronized void b(Runnable runnable) {
        this.a.add(runnable);
    }

    public final synchronized void c(Runnable runnable) {
        this.a.remove(runnable);
    }

    public final synchronized void d() {
        this.d = true;
        this.b.b();
    }

    public final synchronized void e() {
        this.d = false;
        this.b.close();
    }

    @Override // defpackage.ufz
    public final synchronized void iE(vpd vpdVar) {
        if (this.d) {
            this.c.execute(new guz(this, vpdVar, 20, (byte[]) null));
        }
    }
}
