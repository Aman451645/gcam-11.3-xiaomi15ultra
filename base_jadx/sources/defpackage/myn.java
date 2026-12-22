package defpackage;

import java.util.concurrent.Executor;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class myn {
    public static final zbb a = zbb.g("myn");
    public final vbr b;
    private final Executor c;

    public myn(Executor executor, vbr vbrVar) {
        this.c = executor;
        this.b = vbrVar;
    }

    public final void a(final myl mylVar, final Consumer consumer, final Runnable runnable, final uhf uhfVar, final nbv nbvVar) {
        this.c.execute(new Runnable() { // from class: mym
            /* JADX WARN: Type inference failed for: r5v3, types: [zaz, zbp] */
            @Override // java.lang.Runnable
            public final void run() {
                myn mynVar = this.a;
                mynVar.b.f("executePostProcessingImageSaverSession");
                myl mylVar2 = mylVar;
                uhf uhfVar2 = uhfVar;
                Consumer consumer2 = consumer;
                nbv nbvVar2 = nbvVar;
                try {
                    myp mypVarB = nbvVar2 == null ? mylVar2.b(uhfVar2) : mylVar2.d(uhfVar2, nbvVar2);
                    try {
                        consumer2.d(mypVarB);
                        if (mypVarB != null) {
                            mypVarB.close();
                        }
                    } catch (Throwable th) {
                        if (mypVarB != null) {
                            try {
                                mypVarB.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                } catch (IllegalArgumentException e) {
                    runnable.run();
                    ((zaz) ((zaz) myn.a.c().i(e)).O((char) 3210)).s("Unable to acquire post processing session.");
                }
                mynVar.b.g();
            }
        });
    }
}
