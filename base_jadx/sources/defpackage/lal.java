package defpackage;

import java.io.IOException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lal {
    private static final zbb a = zbb.g("lal");
    private final ScheduledExecutorService b;
    private final ksv c;

    public lal(ScheduledExecutorService scheduledExecutorService, ksv ksvVar) {
        this.b = scheduledExecutorService;
        this.c = ksvVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    public static void a(lak lakVar) {
        try {
            zaz zazVar = (zaz) a.c().O(1540);
            String str = lakVar.u;
            zazVar.v("Triggering Perfetto for %s", str);
            Runtime.getRuntime().exec(a.cp(str, "/system/bin/trigger_perfetto "));
        } catch (IOException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 1541)).s("Failed to trigger Perfetto!");
        }
    }

    public final void b(lak lakVar, boolean z) {
        if (this.c.n(kqt.aB)) {
            if (z) {
                a(lakVar);
            } else {
                this.b.schedule(new kyj(lakVar, 3), 0L, TimeUnit.MILLISECONDS);
            }
        }
    }
}
