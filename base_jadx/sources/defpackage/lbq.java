package defpackage;

import j$.time.Instant;
import j$.util.Collection;
import j$.util.DesugarArrays;
import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lbq {
    public final long a;
    public final rfg b;
    public final Instant c;
    public final rfh d;
    public volatile Instant f;
    public volatile aepr h;
    public final /* synthetic */ lbs k;
    private volatile zhs r;
    private final AtomicBoolean l = new AtomicBoolean(false);
    private final AtomicBoolean m = new AtomicBoolean(false);
    private final AtomicBoolean n = new AtomicBoolean(false);
    public final AtomicBoolean e = new AtomicBoolean(false);
    private Instant o = Instant.MIN;
    private int p = 0;
    public vbt g = vbt.a;
    private vbv q = vbv.a;
    public final List i = DesugarCollections.synchronizedList(new ArrayList());
    private final Map s = new HashMap();
    final zwb j = new zwb();

    public lbq(lbs lbsVar, rfg rfgVar, Instant instant) {
        this.k = lbsVar;
        this.a = rfgVar.b;
        this.b = rfgVar;
        this.c = instant;
        this.d = rfgVar.e;
        this.f = instant;
    }

    private final void o() {
        if (this.n.compareAndSet(true, false)) {
            zbb zbbVar = lbs.c;
            lbs lbsVar = this.k;
            if (lbsVar.l.decrementAndGet() == 0 && lbsVar.k) {
                lbsVar.m.a(Boolean.FALSE);
            }
        }
    }

    private final void p(int i, Instant instant) {
        zht zhtVarA;
        synchronized (this) {
            mgc mgcVarB = lap.b();
            mgcVarB.h(this.b);
            mgcVarB.a = i;
            mgcVarB.i(this.c);
            mgcVarB.f(instant);
            mgcVarB.e = this.h;
            mgcVarB.d = this.r;
            mgcVarB.g(a());
            zhtVarA = mgcVarB.e().a();
        }
        this.i.add(zhtVarA);
        this.k.j.j(zhtVarA);
    }

    final yvb a() {
        yvb yvbVarH;
        synchronized (this) {
            yvbVarH = yvb.h(this.s);
        }
        return yvbVarH;
    }

    public zvp b(Instant instant) {
        return m(instant, 7, false, new hji(8), new iin(this, 16));
    }

    public zvp c(Throwable th, Instant instant) {
        zhs zhsVar;
        zbb zbbVar = lbs.c;
        int i = 18;
        if (th != null) {
            int i2 = ynu.a;
            int i3 = 0;
            Throwable th2 = th;
            Throwable cause = th2;
            boolean z = false;
            while (true) {
                Throwable cause2 = th2.getCause();
                if (cause2 == null) {
                    abok abokVarN = zhs.DEFAULT_INSTANCE.n();
                    String name = th.getClass().getName();
                    abokVarN.n();
                    zhs zhsVar2 = (zhs) abokVarN.b;
                    name.getClass();
                    zhsVar2.a |= 1;
                    zhsVar2.b = name;
                    String name2 = th2.getClass().getName();
                    abokVarN.n();
                    zhs zhsVar3 = (zhs) abokVarN.b;
                    name2.getClass();
                    zhsVar3.a |= 2;
                    zhsVar3.c = name2;
                    Optional optionalFindFirst = Stream.CC.of((Object[]) new Throwable[]{th2, th}).map(new iev(16)).filter(new lau(i3)).findFirst();
                    if (true == optionalFindFirst.isPresent()) {
                        optionalFindFirst = Optional.ofNullable((yuu) DesugarArrays.stream((StackTraceElement[]) optionalFindFirst.get()).map(new iev(18)).collect(yrv.a));
                    }
                    yuu yuuVar = (yuu) optionalFindFirst.orElse(yyw.a);
                    abokVarN.n();
                    zhs zhsVar4 = (zhs) abokVarN.b;
                    abpe abpeVar = zhsVar4.e;
                    if (!abpeVar.c()) {
                        zhsVar4.e = abop.G(abpeVar);
                    }
                    abnb.e(yuuVar, zhsVar4.e);
                    Optional optionalFindFirst2 = Collection.EL.stream(yuuVar).findFirst();
                    iny inyVar = new iny(abokVarN, 9);
                    if (true == optionalFindFirst2.isPresent()) {
                        Object obj = optionalFindFirst2.get();
                        abok abokVar = (abok) inyVar.a;
                        abokVar.n();
                        zhs zhsVar5 = (zhs) abokVar.b;
                        zhsVar5.a |= 4;
                        zhsVar5.d = (String) obj;
                    }
                    zhsVar = (zhs) abokVarN.k();
                    break;
                }
                if (cause2 == cause) {
                    throw new IllegalArgumentException("Loop in causal chain detected.", cause2);
                }
                if (z) {
                    cause = cause.getCause();
                }
                z = !z;
                th2 = cause2;
            }
        } else {
            zhsVar = null;
        }
        this.r = zhsVar;
        return m(instant, 6, true, new hji(10), new iin(this, i));
    }

    public zvp d(Instant instant) {
        return m(instant, 4, false, new kyj(this, 4), new iin(this, 15));
    }

    public void e(String str) {
        f(lbs.A(), str);
    }

    public void f(Instant instant, String str) {
        this.f = instant;
        this.k.j.i(this.b, instant, str);
    }

    final void g(String str) {
        ((zaz) lbs.c.c().O(1547)).G("%s() on shot %d (%s), but it was already finished.", str, Long.valueOf(this.a), this.b);
    }

    public void h(Integer num) {
        this.p++;
        Instant instantA = lbs.A();
        this.f = instantA;
        o();
        if (num != null) {
            this.q.c(num.intValue());
        }
        if (instantA.isAfter(this.o)) {
            rfg rfgVar = this.b;
            this.o = instantA.plus(lbs.b);
            if (this.m.get()) {
                return;
            }
            lbs lbsVar = this.k;
            lbsVar.j.k(rfgVar, instantA);
            if (lbsVar.n) {
                p(3, instantA);
            }
        }
    }

    public void i(Instant instant) {
        if (this.m.get() || !this.n.compareAndSet(false, true)) {
            return;
        }
        lbs lbsVar = this.k;
        lbsVar.j.l(this.b, instant);
        if (lbsVar.n) {
            p(8, instant);
        }
        if (lbsVar.l.incrementAndGet() == 1 && lbsVar.k) {
            lbsVar.m.a(Boolean.TRUE);
        }
    }

    public void j() {
        if (!this.l.compareAndSet(false, true)) {
            zbb zbbVar = lbs.c;
            return;
        }
        if (this.m.get()) {
            g("started");
            return;
        }
        lbs lbsVar = this.k;
        rfg rfgVar = this.b;
        Instant instant = this.c;
        rfh rfhVar = this.d;
        lbsVar.j.m(rfgVar, instant, rfhVar);
        if (lbsVar.n) {
            p(2, instant);
        }
        vbr vbrVar = lbsVar.h;
        long j = this.a;
        this.g = vbrVar.a("Shot #" + j + ' ' + String.valueOf(rfhVar));
        this.q = vbrVar.b(a.cj(j, "ShotProgress #"));
    }

    final boolean k() {
        return this.n.get();
    }

    public zvp l(Instant instant) {
        return m(instant, 5, false, new hji(9), new iin(this, 17));
    }

    public final zvp m(Instant instant, int i, boolean z, Runnable runnable, Function function) {
        if (!this.m.compareAndSet(false, true)) {
            return zvl.a;
        }
        this.f = instant;
        lbs lbsVar = this.k;
        ((ypa) lbsVar.q).a.put(Long.valueOf(this.a), Boolean.TRUE);
        o();
        runnable.run();
        zvp zvpVar = (zvp) function.apply(instant);
        boolean z2 = lbsVar.n;
        if (z2) {
            p(i, instant);
        }
        f(instant, zfg.g(i));
        if (z2) {
            abok abokVarN = zhu.DEFAULT_INSTANCE.n();
            abokVarN.P(this.i);
            zhu zhuVar = (zhu) abokVarN.k();
            rtd rtdVar = lbsVar.s;
            abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zjl zjlVar = (zjl) abokVarN2.b;
            zjlVar.e = 102;
            zjlVar.a |= 1;
            abokVarN2.n();
            zjl zjlVar2 = (zjl) abokVarN2.b;
            zhuVar.getClass();
            zjlVar2.ae = zhuVar;
            zjlVar2.c |= 128;
            rtdVar.i(abokVarN2);
            lbs.w(zhuVar);
        }
        if (z) {
            rfh rfhVar = this.b.e;
        }
        return zvpVar;
    }

    public void n(aene aeneVar, abps abpsVar) {
        synchronized (this) {
            this.s.put(aeneVar, abpsVar);
        }
        lbs lbsVar = this.k;
        lbsVar.j.n(this.a, aeneVar, abpsVar);
    }
}
