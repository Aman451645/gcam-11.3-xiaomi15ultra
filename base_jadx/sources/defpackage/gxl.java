package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gxl implements Runnable {
    private final gsk a;
    private final boolean b;
    private final int c;
    private final emc d;

    public gxl(gsk gskVar, emc emcVar, boolean z, int i) {
        gskVar.getClass();
        this.a = gskVar;
        this.d = emcVar;
        this.b = z;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        wbi wbiVarE;
        boolean z = this.b;
        gsk gskVar = this.a;
        if (z) {
            emc emcVar = this.d;
            int i = this.c;
            String str = ((gvy) emcVar.a).a;
            synchronized (gskVar.l) {
                wbiVarE = gskVar.e(str);
            }
            gsk.g(wbiVarE, i);
        } else {
            emc emcVar2 = this.d;
            int i2 = this.c;
            String str2 = ((gvy) emcVar2.a).a;
            synchronized (gskVar.l) {
                if (gskVar.f.get(str2) != null) {
                    gra.b();
                } else {
                    Set set = (Set) gskVar.h.get(str2);
                    if (set != null && set.contains(emcVar2)) {
                        gsk.g(gskVar.e(str2), i2);
                    }
                }
            }
        }
        gra.b();
        gra.a("StopWorkRunnable");
    }
}
