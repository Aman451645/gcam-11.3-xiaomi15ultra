package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class exz implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ exz(long j, Object obj, int i) {
        this.$cid = i;
        this.a = j;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v6, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, java.util.concurrent.ExecutorService] */
    @Override // java.lang.Runnable
    public final void run() {
        long j;
        switch (this.$cid) {
            case 0:
                ((eya) this.b).h.c(this.a, true);
                return;
            case 1:
                ((eya) this.b).h.c(this.a, false);
                return;
            case 2:
                ((jkg) this.b).a.a.i(this.a);
                return;
            case 3:
                Duration duration = kzr.a;
                Instant instantPlus = Instant.now().plus(kzr.a);
                while (true) {
                    j = this.a;
                    if (Instant.now().isBefore(instantPlus) && wno.a(j) != 0) {
                        try {
                            xhq.s(kzr.b);
                        } catch (InterruptedException e) {
                            ((zaz) ((zaz) kzr.c.c().i(e)).O((char) 1521)).s("Thread interrupted. Wrapping up... ");
                        }
                    }
                }
                this.b.shutdown();
                boolean z = wno.a;
                int iA = wno.a(j);
                ArrayList arrayList = new ArrayList();
                Map map = wno.b;
                synchronized (map) {
                    for (Map.Entry entry : map.entrySet()) {
                        if (((wnn) entry.getValue()).a <= j) {
                            arrayList.add(entry.getKey());
                        }
                    }
                    break;
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    wno.b.remove(arrayList.get(i));
                }
                if (iA > 0) {
                    throw new ynx(String.format("Leaks detected: %d objects counted.", Integer.valueOf(iA)));
                }
                return;
            case 4:
                ((lug) this.b).a.h(this.a);
                return;
            case 5:
                ((zaz) nur.a.c().O(3884)).u("Couldn't submit frame %s.", this.a);
                ((aakg) this.b).d.run();
                return;
            case 6:
                long j2 = this.a;
                Object obj = this.b;
                ((ogq) obj).e.post(new exz(obj, j2, 7));
                return;
            case 7:
                ogq ogqVar = (ogq) this.b;
                ((tmt) ogqVar.j.a()).i();
                ogqVar.b.i(System.currentTimeMillis() - this.a);
                return;
            case 8:
                long j3 = this.a;
                zbb zbbVar = ohl.a;
                ohk ohkVar = (ohk) this.b;
                zwb zwbVar = ohkVar.i;
                if (zwbVar.isDone()) {
                    ((zaz) ohl.a.c().O(4194)).B("Trying to correct timestamp to %d but it was already set as %d", j3, zek.aH(zwbVar));
                    return;
                } else {
                    long j4 = ohkVar.e;
                    zwbVar.d(Long.valueOf(j3));
                    return;
                }
            case Barcode.WIFI /* 9 */:
                ((pbb) this.b).d(this.a);
                return;
            case Barcode.GEO /* 10 */:
                long j5 = this.a;
                Object obj2 = this.b;
                try {
                    try {
                        ((ppu) obj2).g.f("waitUntilFrame");
                        pid pidVar = ((ppu) obj2).d;
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        ReentrantLock reentrantLock = pidVar.a;
                        reentrantLock.lock();
                        long jAwaitNanos = 165000000;
                        while (pidVar.c < j5 && jAwaitNanos > 0) {
                            try {
                                jAwaitNanos = pidVar.b.awaitNanos(jAwaitNanos);
                            } catch (Throwable th) {
                                pidVar.a.unlock();
                                throw th;
                            }
                        }
                        reentrantLock.unlock();
                        if (jAwaitNanos <= 0) {
                            ((zaz) ppu.a.b().O(4923)).u("Timeout waiting for frame %d", j5);
                        }
                    } catch (InterruptedException e2) {
                        ((zaz) ((zaz) ppu.a.b().i(e2)).O(4924)).u("Error waiting for frame %d", j5);
                        Thread.currentThread().interrupt();
                    }
                    ((ppu) obj2).g.g();
                    return;
                } catch (Throwable th2) {
                    ((ppu) obj2).g.g();
                    throw th2;
                }
            case Barcode.CALENDAR_EVENT /* 11 */:
                long j6 = this.a;
                Object obj3 = this.b;
                ((top) obj3).e.f("/cuttleface_remaining_time_second", xhq.w(j6));
                return;
            default:
                uyt uytVar = (uyt) this.b;
                if (uytVar.b) {
                    return;
                }
                long j7 = this.a;
                ConcurrentLinkedQueue concurrentLinkedQueue = uytVar.a;
                ?? r1 = ((j7 > uytVar.d ? 1 : (j7 == uytVar.d ? 0 : -1)) ^ (-1)) >>> 31;
                Iterator it = DesugarCollections.unmodifiableCollection(concurrentLinkedQueue).iterator();
                while (it.hasNext()) {
                    ((uyb) it.next()).j(r1);
                }
                uytVar.b = true;
                return;
        }
    }

    public /* synthetic */ exz(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }
}
