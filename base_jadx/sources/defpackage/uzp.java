package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import j$.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uzp implements uyg {
    public final uya b;
    public final uyp c;
    public final zvp f;
    public final ExecutorService g;
    public int h;
    public final uyz i;
    private final zvr j;
    private final boolean k;
    private boolean l;
    public final Map d = new HashMap();
    public uyb e = null;
    public final Object a = new Object();

    public uzp(uzq uzqVar) {
        boolean z;
        uvk uvkVar;
        this.j = uzqVar.a;
        uzqVar.m();
        zvp zvpVar = uzqVar.n;
        this.f = zvpVar;
        this.g = new zuk();
        uzqVar.c.c();
        int i = 0;
        if (uzqVar.o == null) {
            this.k = false;
            z = false;
        } else {
            this.k = true;
            z = true;
        }
        HashSet hashSet = new HashSet();
        if (!z) {
            if (uzqVar.c != null) {
                hashSet.add(uyd.b);
            }
            if (Collection.EL.stream(uzqVar.l).anyMatch(new reu(13))) {
                hashSet.add(uyd.c);
            }
        }
        Handler handler = uzqVar.h;
        ylm ylmVar = ylm.a;
        uyp uypVar = new uyp(hashSet, handler);
        this.c = uypVar;
        uxb uxbVar = uzqVar.c;
        uxu uxuVar = new uxu(ztx.i(zek.av(zvpVar, uzqVar.m()), new uzn(this, uzqVar, uxbVar != null ? uxbVar.a.e : 0, i), zuj.INSTANCE));
        this.b = uxuVar;
        uvk uvkVar2 = new uvk(0L);
        uvk uvkVar3 = new uvk(Long.MAX_VALUE);
        uyn uynVar = new uyn();
        uxb uxbVar2 = uzqVar.c;
        if (uxbVar2 != null) {
            uyz uyzVar = new uyz(uxbVar2, uzqVar.d, uzqVar.e, uzqVar.f, uzqVar.g, ymt.i(null), ymt.i(uzqVar.o), uzqVar.b, uvkVar2, uvkVar3, uzqVar.m, uynVar, ylmVar, ylmVar);
            uvkVar = uvkVar3;
            this.i = uyzVar;
            uyzVar.c(uxuVar);
            uyzVar.gO(uypVar);
        } else {
            uvkVar = uvkVar3;
            this.i = null;
        }
        Iterator it = uzqVar.l.iterator();
        while (it.hasNext()) {
            uxy uxyVarA = ((uyr) it.next()).a(uvkVar, uzqVar.c);
            uxyVarA.c(this.b);
            if ((uxyVarA instanceof uyw) && !this.l) {
                uxyVarA.gO(this.c);
                this.l = true;
            }
            this.d.put(uxyVarA.b(), uxyVarA);
        }
        this.h = 1;
    }

    private final zvp k() {
        zvp zvpVarAz;
        synchronized (this.a) {
            final long jUptimeMillis = SystemClock.uptimeMillis() * 1000;
            this.c.close();
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.b.q(jCurrentTimeMillis, jCurrentTimeMillis);
            zvr zvrVar = this.j;
            final int i = 1;
            final int i2 = 0;
            zvpVarAz = zek.az(zek.bk(zvrVar.submit(new Callable(this) { // from class: uzo
                public final /* synthetic */ uzp a;

                {
                    this.a = this;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    int i3 = i;
                    uzp uzpVar = this.a;
                    if (i3 != 0) {
                        uyz uyzVar = uzpVar.i;
                        if (uyzVar != null) {
                            uyzVar.gQ(jUptimeMillis);
                        }
                    } else {
                        Iterator it = uzpVar.d.values().iterator();
                        while (it.hasNext()) {
                            ((uxy) it.next()).gQ(jUptimeMillis);
                        }
                    }
                    return null;
                }
            }), zvrVar.submit(new mdy(9)), zvrVar.submit(new Callable(this) { // from class: uzo
                public final /* synthetic */ uzp a;

                {
                    this.a = this;
                }

                @Override // java.util.concurrent.Callable
                public final Object call() {
                    int i3 = i2;
                    uzp uzpVar = this.a;
                    if (i3 != 0) {
                        uyz uyzVar = uzpVar.i;
                        if (uyzVar != null) {
                            uyzVar.gQ(jUptimeMillis);
                        }
                    } else {
                        Iterator it = uzpVar.d.values().iterator();
                        while (it.hasNext()) {
                            ((uxy) it.next()).gQ(jUptimeMillis);
                        }
                    }
                    return null;
                }
            }), zvrVar.submit(new mdy(10))).b(new mbs(this, 2), zvrVar));
        }
        return zvpVarAz;
    }

    @Override // defpackage.uyg
    public final ymt a() {
        try {
            return (ymt) ((zvl) this.f).b;
        } catch (InterruptedException | ExecutionException unused) {
            Log.w("VideoRecorderImpl", "Failed to retrieve the location. Ignoring");
            return ylm.a;
        }
    }

    @Override // defpackage.uyg
    public final ymt b(String str) {
        return ymt.i((uxy) this.d.get(str));
    }

    @Override // defpackage.uyg
    public final zvp c(uyb uybVar) {
        zvp zvpVarAx;
        synchronized (this.a) {
            int i = this.h;
            if (i != 1) {
                zvpVarAx = zek.ax(new IllegalStateException("Trying to start with state: " + qxj.W(i)));
            } else {
                this.e = uybVar;
                try {
                    this.b.d(uybVar);
                    this.c.b(this.e);
                    SystemClock.elapsedRealtime();
                    zvr zvrVar = this.j;
                    zvpVarAx = zek.bk(zvrVar.submit(new fyl(this, 14)), zvrVar.submit(new mdy(8)), zvrVar.submit(new fyl(this, 15))).b(new mbs(this, 3), zvrVar);
                } catch (IllegalStateException e) {
                    zvpVarAx = zek.ax(e);
                }
            }
        }
        return zvpVarAx;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        try {
            k().get();
        } catch (InterruptedException | ExecutionException unused) {
            Log.e("VideoRecorderImpl", "Failed to stop the video recorder at close");
        }
    }

    @Override // defpackage.uyg
    public final zvp d() {
        return k();
    }

    @Override // defpackage.uyg
    public final void e(long j) {
        if (!this.k) {
            Log.w("VideoRecorderImpl", "Should handle encoder internally.");
            return;
        }
        uyz uyzVar = this.i;
        if (uyzVar == null) {
            Log.w("VideoRecorderImpl", "Failed to notify close images before presentation timestamp.");
        } else {
            if (!uyzVar.i) {
                throw new IllegalStateException("Should handle encoder internally.");
            }
            uyzVar.b(j);
        }
    }

    @Override // defpackage.uyg
    public final void f(int i) {
        if (!this.k) {
            Log.w("VideoRecorderImpl", "Should handle encoder internally.");
            return;
        }
        uyz uyzVar = this.i;
        if (uyzVar == null) {
            Log.w("VideoRecorderImpl", "Failed to notify input buffer available event.");
        } else {
            if (!uyzVar.i) {
                throw new IllegalStateException("Should handle encoder internally.");
            }
            uyzVar.k(i);
        }
    }

    @Override // defpackage.uyg
    public final void g(MediaFormat mediaFormat) {
        if (!this.k) {
            Log.w("VideoRecorderImpl", "Should handle encoder internally.");
            return;
        }
        uyz uyzVar = this.i;
        if (uyzVar == null) {
            Log.w("VideoRecorderImpl", "Failed to notify output media format changed event.");
        } else {
            if (!uyzVar.i) {
                throw new IllegalStateException("Should handle encoder internally.");
            }
            uyzVar.l(mediaFormat);
        }
    }

    @Override // defpackage.uyg
    public final void h(int i, MediaCodec.BufferInfo bufferInfo) {
        if (!this.k) {
            Log.w("VideoRecorderImpl", "Should handle encoder internally.");
            return;
        }
        uyz uyzVar = this.i;
        if (uyzVar == null) {
            Log.w("VideoRecorderImpl", "Failed to write video date due to not video encoder.");
        } else {
            if (!uyzVar.i) {
                throw new IllegalStateException("Should handle encoder internally.");
            }
            uyzVar.m(i, bufferInfo);
        }
    }

    @Override // defpackage.uyg
    public final void i(Object obj) {
        synchronized (this.a) {
            int i = this.h;
            if (i == 2 || i == 3) {
                this.b.r(obj);
                return;
            }
            Log.e("VideoRecorderImpl", "Trying to add metadata but state is " + qxj.W(i));
        }
    }

    @Override // defpackage.uyg
    public final void j(vpi vpiVar, long j) {
        uyz uyzVar = this.i;
        if (uyzVar == null) {
            vpiVar.close();
            return;
        }
        synchronized (this.a) {
            xzh.av(this.h != 4);
            uyzVar.d(vpiVar, null, j, false);
        }
    }
}
