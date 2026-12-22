package defpackage;

import android.content.IntentFilter;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ttm {
    public static final /* synthetic */ int j = 0;
    private static final yvx k = yvx.H("http", "https");
    public final Executor a;
    public final IdentityHashMap b = new IdentityHashMap();
    public final Queue c = new ArrayDeque();
    public final List d = new ArrayList();
    public final Map e = new HashMap();
    public final Object f = new Object();
    public final Set g = new HashSet();
    public int h = 0;
    public final ttp i;
    private final yvb l;
    private final int m;
    private final tsq n;

    public ttm(ttj ttjVar) {
        yvb yvbVarH = yvb.h(ttjVar.a);
        xzh.aj(!yvbVarH.isEmpty(), "Must have at least one UrlEngine");
        xzh.aj(ttjVar.b != null, "Must set a callback executor");
        xzh.aj(ttjVar.d != null, "Must set a logger");
        xzh.aj(ttjVar.e != null, "Must set a connectivity handler");
        this.l = yvbVarH;
        this.a = ttjVar.b;
        this.i = ttjVar.d;
        this.n = ttjVar.e;
        this.m = ttjVar.c;
    }

    private final void f(ttk ttkVar) {
        this.c.add(ttkVar);
        ttkVar.b.c(new tso(this, ttkVar, 5), zuj.INSTANCE);
        d();
    }

    public final zvp a(ttb ttbVar) {
        zvp zvpVarAy;
        synchronized (this.f) {
            Map map = this.e;
            xnh xnhVar = ttbVar.f;
            ttf ttfVar = (ttf) map.get(xnhVar);
            if (ttfVar != null) {
                zvpVarAy = ztx.t(ttfVar.f, new ida(this, ttbVar, 8, null), this.a);
            } else {
                ttr ttrVar = (ttr) this.l.get(ttbVar.a.getScheme());
                ttrVar.getClass();
                ttf ttfVar2 = new ttf(this.i, ttbVar, ttrVar, this.a);
                map.put(xnhVar, ttfVar2);
                ttfVar2.f.c(new rly((Object) this, (Object) ttbVar, (Object) ttfVar2, 11, (char[]) null), zuj.INSTANCE);
                zvpVarAy = zek.ay(ttfVar2);
            }
        }
        return zvpVarAy;
    }

    public final void b() {
        zvp zvpVarAF;
        while (true) {
            synchronized (this.f) {
                Set set = this.g;
                if (set.size() >= this.m) {
                    return;
                }
                ttk ttkVar = (ttk) this.c.poll();
                if (ttkVar == null) {
                    return;
                }
                ttb ttbVar = ttkVar.a;
                if (k.contains(ttbVar.a.getScheme())) {
                    tsq tsqVar = this.n;
                    tsx tsxVar = ttbVar.c;
                    if (tsqVar.a(tsxVar)) {
                        zvpVarAF = zvl.a;
                    } else {
                        zvq zvqVar = new zvq(new mdy(5));
                        tsp tspVar = new tsp(tsqVar, tsxVar, zvqVar);
                        tsqVar.b.registerReceiver(tspVar, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
                        zvqVar.c(new tso(tsqVar, tspVar, 0), zuj.INSTANCE);
                        zvpVarAF = zek.aF(zvqVar, tsqVar.d, TimeUnit.MILLISECONDS, tsqVar.c);
                    }
                } else {
                    zvpVarAF = zvl.a;
                }
                if (zvpVarAF.isDone()) {
                    set.add(ttbVar.f);
                    ttkVar.c.c(new tso(this, ttbVar, 2), this.a);
                    d();
                    ttkVar.b.run();
                } else {
                    this.h++;
                    tuo tuoVar = new tuo(this, 1, null);
                    zuj zujVar = zuj.INSTANCE;
                    zvpVarAF.c(tuoVar, zujVar);
                    d();
                    zek.aI(zvpVarAF, new iuj(this, ttkVar, 13, (byte[]) null), this.a);
                    ttkVar.b.c(new tso((Object) this, (Object) zvpVarAF, 3, (byte[]) null), zujVar);
                }
            }
        }
    }

    public final void c(ttk ttkVar) {
        synchronized (this.f) {
            f(ttkVar);
        }
        b();
    }

    public final void d() {
        ttl ttlVar = new ttl(this.g.size(), this.c.size(), this.h);
        for (Map.Entry entry : this.b.entrySet()) {
            ((Executor) entry.getValue()).execute(new tso(entry, ttlVar, 4));
        }
    }

    public final zvi e(final ttb ttbVar, int i) {
        final zvi zviVarU;
        synchronized (this.f) {
            zvq zvqVar = new zvq(new mdy(7));
            zvi zviVarV = zvi.v(zvqVar);
            ida idaVar = new ida(this, ttbVar, 7, null);
            Executor executor = this.a;
            zviVarU = zviVarV.x(idaVar, executor).x(new ttc(5), executor).u(Exception.class, new wce(this, ttbVar, i, 1), executor);
            zviVarU.c(new Runnable() { // from class: tti
                @Override // java.lang.Runnable
                public final void run() {
                    ttb ttbVar2 = ttbVar;
                    if (zviVarU.isCancelled()) {
                        ttm ttmVar = this.a;
                        synchronized (ttmVar.f) {
                            ttf ttfVar = (ttf) ttmVar.e.get(ttbVar2.f);
                            if (ttfVar != null) {
                                zvq zvqVar2 = ttfVar.f;
                                if (!zvqVar2.isDone()) {
                                    zvqVar2.cancel(false);
                                }
                            }
                        }
                    }
                }
            }, zuj.INSTANCE);
            f(new ttk(ttbVar, zvqVar, zviVarU));
        }
        return zviVarU;
    }
}
