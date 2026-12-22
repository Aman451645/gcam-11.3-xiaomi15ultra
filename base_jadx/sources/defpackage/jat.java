package defpackage;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jat {
    private static final zbb a = zbb.g("jat");
    private final jav b;
    private final ScheduledExecutorService c;
    private final int d;
    private final Map e = new HashMap();
    private int f = 0;

    public jat(jav javVar, ScheduledExecutorService scheduledExecutorService, int i) {
        this.b = javVar;
        this.c = scheduledExecutorService;
        this.d = i;
    }

    public final void a() {
        this.c.schedule(new ihm(this, 12), 100L, TimeUnit.MILLISECONDS);
    }

    public final synchronized void b() {
        Thread threadCurrentThread = Thread.currentThread();
        Long lValueOf = Long.valueOf(threadCurrentThread.getId());
        Map map = this.e;
        if (!map.containsKey(lValueOf)) {
            this.b.a();
            map.put(lValueOf, threadCurrentThread.getName());
        }
        if (map.size() == this.d) {
            map.values().iterator().next();
            return;
        }
        int i = this.f + 1;
        this.f = i;
        if (i >= 50) {
            ((zaz) a.c().O(454)).s("Failed to throttle the executor!");
        } else {
            this.c.schedule(new ihm(this, 12), 10L, TimeUnit.MILLISECONDS);
        }
    }
}
