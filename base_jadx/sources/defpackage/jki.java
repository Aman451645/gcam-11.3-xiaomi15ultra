package defpackage;

import j$.time.Duration;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Timer;
import java.util.TimerTask;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jki {
    private static final zbb i = zbb.g("jki");
    public final ski a;
    public final tmt b;
    public final uun c;
    public final yno d;
    private final Timer j;
    public final Map e = new HashMap();
    public Optional f = Optional.empty();
    private final Map k = new HashMap();
    private final PriorityQueue l = new PriorityQueue();
    private final TimerTask m = new jkg(this);
    public Duration g = Duration.ZERO;
    public int h = -1;

    public jki(ski skiVar, tmt tmtVar, uun uunVar, yno ynoVar, Timer timer) {
        this.a = skiVar;
        this.b = tmtVar;
        this.c = uunVar;
        this.d = ynoVar;
        this.j = timer;
    }

    public final void a(long j, jkh jkhVar) {
        if (this.d.a) {
            ((zaz) i.c().O(823)).s("New TimedRecordingActions cannot be added after recording started.");
        } else {
            this.k.put(Long.valueOf(j), jkhVar);
        }
    }

    public final synchronized void b(long j) {
        while (true) {
            PriorityQueue priorityQueue = this.l;
            if (!priorityQueue.isEmpty()) {
                Long l = (Long) priorityQueue.peek();
                l.getClass();
                if (l.longValue() > j) {
                    break;
                }
                Long l2 = (Long) priorityQueue.poll();
                l2.getClass();
                Map map = this.k;
                l2.longValue();
                jkh jkhVar = (jkh) map.get(l2);
                jkhVar.getClass();
                jkhVar.a();
                map.remove(l2);
            } else {
                break;
            }
        }
    }

    public final void c() {
        yno ynoVar = this.d;
        if (ynoVar.a) {
            ynoVar.e();
            uun uunVar = this.c;
            ski skiVar = this.a;
            skiVar.getClass();
            uunVar.c(new jih(skiVar, 8));
            this.b.F("/video_state_paused", -1L);
        }
    }

    public final void d() {
        yno ynoVar = this.d;
        if (ynoVar.a) {
            return;
        }
        ynoVar.d();
        uun uunVar = this.c;
        ski skiVar = this.a;
        skiVar.getClass();
        uunVar.c(new jih(skiVar, 9));
        this.b.F("/video_state_resumed", -1L);
    }

    public final void e() {
        this.d.d();
        this.l.addAll(this.k.keySet());
        this.j.scheduleAtFixedRate(this.m, 0L, 1000L);
    }

    public final synchronized void f() {
        yno ynoVar = this.d;
        if (ynoVar.a) {
            ynoVar.e();
        }
        this.l.clear();
        this.k.clear();
        this.f = Optional.empty();
        g(this.h);
        this.b.F("/video_state_stopped", -1L);
        this.j.cancel();
        this.m.cancel();
    }

    public final void g(int i2) {
        Duration durationOfMillis = Duration.ofMillis(this.d.a(TimeUnit.MILLISECONDS));
        this.e.put(Integer.valueOf(i2), durationOfMillis.minus(this.g));
        this.g = durationOfMillis;
    }
}
