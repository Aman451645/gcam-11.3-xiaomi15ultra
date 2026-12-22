package defpackage;

import android.content.Context;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jgm {
    public static final zbb a = zbb.g("jgm");
    public final tre b;
    public final aeck c;
    public final vbr d;
    public final uwc e;
    public final CopyOnWriteArrayList f;
    public volatile aeio g;
    public aedt h;
    public int i;
    public int j;
    public final AtomicBoolean k;
    public final AtomicBoolean l;
    public final AtomicReference m;
    public final AtomicReference n;
    public final ConcurrentLinkedQueue o;
    public final AtomicLong p;
    public volatile int q;
    public volatile nie r;
    private final Context s;
    private final adsx t;
    private aedt u;
    private final AtomicInteger v;

    public jgm(tre treVar, aeck aeckVar, Context context, vbr vbrVar, uwc uwcVar, adsx adsxVar) {
        aeckVar.getClass();
        vbrVar.getClass();
        uwcVar.getClass();
        this.b = treVar;
        this.c = aeckVar;
        this.s = context;
        this.d = vbrVar;
        this.e = uwcVar;
        this.t = adsxVar;
        this.f = new CopyOnWriteArrayList();
        this.k = new AtomicBoolean(false);
        this.l = new AtomicBoolean(false);
        this.m = new AtomicReference();
        this.n = new AtomicReference();
        this.o = new ConcurrentLinkedQueue();
        this.p = new AtomicLong(0L);
        this.v = new AtomicInteger(0);
        this.r = (nie) adsxVar.a();
    }

    public final trv a() {
        String str = "unknown";
        abok abokVarN = trv.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        Context context = this.s;
        String packageName = context.getPackageName();
        packageName.getClass();
        abokVarN.n();
        trv trvVar = (trv) abokVarN.b;
        trvVar.a |= 1;
        trvVar.b = packageName;
        try {
            String str2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
            if (str2 != null) {
                str = str2;
            }
        } catch (Exception unused) {
        }
        abokVarN.n();
        trv trvVar2 = (trv) abokVarN.b;
        trvVar2.a |= 2;
        trvVar2.c = str;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        return (trv) abopVarK;
    }

    public final void b() {
        e(null);
        aedt aedtVar = this.h;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.h = null;
    }

    public final synchronized void c() throws Throwable {
        try {
            try {
                AtomicBoolean atomicBoolean = this.k;
                if (atomicBoolean.getAndSet(true)) {
                    ((zaz) a.c().O(697)).t("Nixie controller already started. Resetting stale session %d.", this.q);
                    e(null);
                    atomicBoolean.set(true);
                }
                int iIncrementAndGet = this.v.incrementAndGet();
                this.q = iIncrementAndGet;
                Object objA = this.t.a();
                int i = this.i;
                long j = i;
                ((AtomicLong) ((nie) objA).b).set((((long) this.j) * j) << 1);
                ((AtomicLong) ((nie) objA).e).set(i > 0 ? Math.max(1L, 1000000000 / j) : 1L);
                this.r = (nie) objA;
                aeio aeioVarC = aeiv.c(50, 150, 0, 4);
                this.g = aeioVarC;
                abok abokVarN = tri.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                abok abokVarN2 = trf.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                trv trvVarA = a();
                abokVarN2.n();
                trf trfVar = (trf) abokVarN2.b;
                trfVar.b = trvVarA;
                trfVar.a |= 1;
                abok abokVarN3 = tru.DEFAULT_INSTANCE.n();
                abokVarN3.getClass();
                abok abokVarN4 = tro.DEFAULT_INSTANCE.n();
                abokVarN4.getClass();
                int i2 = this.i;
                abokVarN4.n();
                tro troVar = (tro) abokVarN4.b;
                troVar.a |= 1;
                troVar.b = i2;
                int i3 = this.j;
                abokVarN4.n();
                tro troVar2 = (tro) abokVarN4.b;
                troVar2.a |= 2;
                troVar2.c = i3;
                abokVarN4.n();
                tro troVar3 = (tro) abokVarN4.b;
                troVar3.d = 1;
                troVar3.a |= 4;
                abokVarN4.n();
                tro troVar4 = (tro) abokVarN4.b;
                troVar4.a |= 8;
                troVar4.e = true;
                abop abopVarK = abokVarN4.k();
                abopVarK.getClass();
                abokVarN3.n();
                tru truVar = (tru) abokVarN3.b;
                truVar.b = (tro) abopVarK;
                truVar.a |= 1;
                abok abokVarN5 = trp.DEFAULT_INSTANCE.n();
                abokVarN5.getClass();
                abokVarN5.n();
                trp trpVar = (trp) abokVarN5.b;
                trpVar.b = 1;
                trpVar.a |= 1;
                abop abopVarK2 = abokVarN5.k();
                abopVarK2.getClass();
                abokVarN3.n();
                tru truVar2 = (tru) abokVarN3.b;
                truVar2.c = (trp) abopVarK2;
                truVar2.a |= 2;
                abop abopVarK3 = abokVarN3.k();
                abopVarK3.getClass();
                abokVarN2.n();
                trf trfVar2 = (trf) abokVarN2.b;
                trfVar2.c = (tru) abopVarK3;
                trfVar2.a |= 2;
                String str = "NixieSession-" + System.currentTimeMillis();
                abokVarN2.n();
                trf trfVar3 = (trf) abokVarN2.b;
                trfVar3.a |= 4;
                trfVar3.d = str;
                abop abopVarK4 = abokVarN2.k();
                abopVarK4.getClass();
                abokVarN.n();
                tri triVar = (tri) abokVarN.b;
                triVar.b = (trf) abopVarK4;
                triVar.a = 1;
                tri triVarC = trd.c(abokVarN);
                this.m.set(this.d.a("Nixie#InitAction"));
                this.l.set(true);
                this.u = adyi.s(this.c, null, 0, new kvh(iIncrementAndGet, (nie) objA, this, triVarC, aeioVarC, (advm) null, 1), 3);
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    public final void d(long j) {
        if (this.k.get()) {
            if (!this.l.get()) {
                e(null);
                return;
            }
            int i = this.q;
            nie nieVar = this.r;
            ((AtomicBoolean) nieVar.a).set(true);
            long j2 = j > 0 ? j : ((AtomicLong) nieVar.c).get();
            if (j2 != Long.MIN_VALUE) {
                ((AtomicLong) nieVar.k).compareAndSet(Long.MIN_VALUE, j2);
            }
            nieVar.c();
            if (j == 0) {
                adyi.s(this.c, null, 0, new jbl(this, nieVar, (advm) null, 4), 3);
            } else {
                this.p.set(j);
            }
        }
    }

    public final synchronized void e(Integer num) {
        if (num != null) {
            if (num.intValue() == this.q) {
            }
        }
        this.q = 0;
        aedt aedtVar = this.u;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.u = null;
        this.l.set(false);
        this.k.set(false);
        this.p.set(0L);
        this.g = null;
        vbt vbtVar = (vbt) this.m.getAndSet(null);
        if (vbtVar != null) {
            vbtVar.a();
        }
        vbt vbtVar2 = (vbt) this.n.getAndSet(null);
        if (vbtVar2 != null) {
            vbtVar2.a();
        }
        while (true) {
            ConcurrentLinkedQueue concurrentLinkedQueue = this.o;
            if (concurrentLinkedQueue.isEmpty()) {
                break;
            }
            vbt vbtVar3 = (vbt) concurrentLinkedQueue.poll();
            if (vbtVar3 != null) {
                vbtVar3.a();
            }
        }
    }
}
