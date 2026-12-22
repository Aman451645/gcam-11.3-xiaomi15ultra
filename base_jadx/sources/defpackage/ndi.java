package defpackage;

import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ndi {
    public static final zbb a = zbb.g("ndi");
    public final vko b;
    public final mwn c;
    public final ndj d;
    public final pqv e;
    public final rrw f;
    private final myn g;
    private final nbn h;

    public ndi(vko vkoVar, mwn mwnVar, ndj ndjVar, pqv pqvVar, rrw rrwVar, ymt ymtVar, myn mynVar) {
        this.b = vkoVar;
        this.c = mwnVar;
        this.d = ndjVar;
        this.e = pqvVar;
        this.f = rrwVar;
        this.h = (nbn) ymtVar.f();
        this.g = mynVar;
        String str = kqc.a;
    }

    public final void a(uhf uhfVar, nbv nbvVar) {
        b(new iqe(10), new hji(19), uhfVar, nbvVar);
    }

    public final void b(Consumer consumer, Runnable runnable, uhf uhfVar, nbv nbvVar) {
        if (nbvVar.a() != nbu.d) {
            runnable.run();
            return;
        }
        nbn nbnVar = this.h;
        if (nbnVar != null) {
            this.g.a(nbnVar, consumer, runnable, uhfVar, nbvVar);
        } else {
            ((zaz) a.c().O(3393)).s("Unable to acquire post processing session.");
            runnable.run();
        }
    }
}
