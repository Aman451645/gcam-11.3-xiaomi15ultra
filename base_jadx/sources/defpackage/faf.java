package defpackage;

import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class faf implements fbn {
    public static final yuu a = yuu.q("file", "content", "data", "android.resource", "rawresource", "asset");
    public final flr b;
    public final ConcurrentHashMap c;
    private final epv d;
    private final epu e;
    private final long f;
    private final long g;
    private final long h;
    private final long i;
    private final long j;
    private final long k;
    private final long l;
    private final long m;
    private final boolean n;
    private final long o;
    private final yvb p;
    private long q;

    public faf(flr flrVar, int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, Map map) {
        xzh.ar(true, "%s cannot be less than %s", "bufferForPlaybackMs", "0");
        xzh.ar(true, "%s cannot be less than %s", "bufferForPlaybackForLocalPlaybackMs", "0");
        xzh.ar(true, "%s cannot be less than %s", "bufferForPlaybackAfterRebufferMs", "0");
        xzh.ar(true, "%s cannot be less than %s", "bufferForPlaybackAfterRebufferForLocalPlaybackMs", "0");
        xzh.ar(true, "%s cannot be less than %s", "minBufferMs", "bufferForPlaybackMs");
        xzh.ar(true, "%s cannot be less than %s", "minBufferForLocalPlaybackMs", "bufferForPlaybackForLocalPlaybackMs");
        xzh.ar(i >= i6, "%s cannot be less than %s", "minBufferMs", "bufferForPlaybackAfterRebufferMs");
        xzh.ar(true, "%s cannot be less than %s", "minBufferForLocalPlaybackMs", "bufferForPlaybackAfterRebufferForLocalPlaybackMs");
        xzh.ar(i2 >= i, "%s cannot be less than %s", "maxBufferMs", "minBufferMs");
        xzh.ar(true, "%s cannot be less than %s", "maxBufferForLocalPlaybackMs", "minBufferForLocalPlaybackMs");
        xzh.ar(true, "%s cannot be less than %s", "backBufferDurationMs", "0");
        this.d = new epv();
        this.e = new epu();
        this.b = flrVar;
        this.f = eto.y(i);
        this.g = eto.y(1000L);
        this.h = eto.y(i2);
        this.i = eto.y(i3);
        this.j = eto.y(i4);
        this.k = eto.y(i5);
        this.l = eto.y(i6);
        this.m = eto.y(i7);
        this.n = z;
        this.o = eto.y(0L);
        this.c = new ConcurrentHashMap();
        this.p = yvb.h(map);
        this.q = -1L;
    }

    private final int k(fdh fdhVar) {
        fae faeVar = (fae) this.c.get(fdhVar);
        faeVar.getClass();
        return faeVar.c;
    }

    private final int l(fdh fdhVar) {
        Integer num = (Integer) this.p.get(fdhVar.b);
        if (num == null || num.intValue() == -1) {
            return -1;
        }
        return num.intValue();
    }

    private final int m(fdh fdhVar) {
        fae faeVar = (fae) this.c.get(fdhVar);
        faeVar.getClass();
        return faeVar.a() << 16;
    }

    private final void n(fdh fdhVar) {
        ConcurrentHashMap concurrentHashMap = this.c;
        fae faeVar = (fae) concurrentHashMap.get(fdhVar);
        if (faeVar != null) {
            int i = faeVar.a - 1;
            faeVar.a = i;
            if (i == 0) {
                concurrentHashMap.remove(fdhVar);
                o();
            }
        }
    }

    private final void o() {
        ConcurrentHashMap concurrentHashMap = this.c;
        boolean zIsEmpty = concurrentHashMap.isEmpty();
        flr flrVar = this.b;
        if (zIsEmpty) {
            flrVar.f();
            return;
        }
        Iterator it = concurrentHashMap.values().iterator();
        int i = 0;
        while (it.hasNext()) {
            i += ((fae) it.next()).c;
        }
        flrVar.g(i);
    }

    private final boolean p(fbm fbmVar) {
        epw epwVar = fbmVar.b;
        eox eoxVar = epwVar.e(epwVar.m(fbmVar.c.a, this.e).c, this.d, 0L).d.b;
        if (eoxVar == null) {
            return false;
        }
        String scheme = eoxVar.a.getScheme();
        return TextUtils.isEmpty(scheme) || a.contains(scheme);
    }

    private final boolean q(boolean z) {
        if (z) {
            return this.n;
        }
        return false;
    }

    @Override // defpackage.fbn
    public final flo a(fdh fdhVar) {
        return new fad(this, fdhVar);
    }

    @Override // defpackage.fbn
    public final void b(fdh fdhVar) {
        long id = Thread.currentThread().getId();
        long j = this.q;
        xzh.aw(j == -1 || j == id, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper).");
        this.q = id;
        ConcurrentHashMap concurrentHashMap = this.c;
        fae faeVar = (fae) concurrentHashMap.get(fdhVar);
        if (faeVar == null) {
            concurrentHashMap.put(fdhVar, new fae());
        } else {
            faeVar.a++;
        }
        fae faeVar2 = (fae) concurrentHashMap.get(fdhVar);
        faeVar2.getClass();
        int iL = l(fdhVar);
        if (iL == -1) {
            iL = 13107200;
        }
        faeVar2.c = iL;
        faeVar2.b = false;
    }

    @Override // defpackage.fbn
    public final void c(fdh fdhVar) {
        n(fdhVar);
        if (this.c.isEmpty()) {
            this.q = -1L;
        }
    }

    @Override // defpackage.fbn
    public final void d(fdh fdhVar) {
        n(fdhVar);
    }

    @Override // defpackage.fbn
    public final boolean e(fbm fbmVar) {
        long jMin;
        long j;
        ConcurrentHashMap concurrentHashMap = this.c;
        fdh fdhVar = fbmVar.a;
        fae faeVar = (fae) concurrentHashMap.get(fdhVar);
        faeVar.getClass();
        int iM = m(fdhVar);
        int iK = k(fdhVar);
        boolean z = false;
        if (fdhVar.equals(fdh.a)) {
            return iM < iK;
        }
        boolean zP = p(fbmVar);
        if (zP) {
            jMin = this.g;
            j = this.i;
        } else {
            jMin = this.f;
            j = this.h;
        }
        float f = fbmVar.e;
        if (f > 1.0f) {
            jMin = Math.min(eto.w(jMin, f), j);
        }
        long j2 = fbmVar.d;
        if (j2 < Math.max(jMin, 500000L)) {
            boolean zQ = q(zP);
            Runtime runtime = Runtime.getRuntime();
            long jMaxMemory = runtime.maxMemory();
            boolean z2 = runtime.totalMemory() < jMaxMemory || runtime.freeMemory() + ((long) this.b.e()) >= jMaxMemory / 25;
            if (!zQ ? iM < iK : !(!z2 && iM >= iK)) {
                z = true;
            }
            faeVar.b = z;
            if (!z && zQ && !z2) {
                est.h("Stopped loading before minBufferUs reached due to memory pressure, despite prioritizeTimeOverSizeThresholds=true.");
            }
            if (!faeVar.b && j2 < 500000) {
                est.d("DefaultLoadControl", "Target buffer size reached with less than 500ms of buffered media data.");
            }
        } else if (j2 >= j || iM >= iK) {
            faeVar.b = false;
        }
        return faeVar.b;
    }

    @Override // defpackage.fbn
    public final boolean f(fbm fbmVar) {
        long jMin;
        boolean z;
        boolean z2 = fbmVar.f;
        long j = fbmVar.d;
        float f = fbmVar.e;
        boolean zP = p(fbmVar);
        long jX = eto.x(j, f);
        if (z2) {
            if (zP) {
                jMin = this.m;
                z = true;
            } else {
                jMin = this.l;
                z = false;
            }
        } else if (zP) {
            jMin = this.k;
            z = true;
        } else {
            jMin = this.j;
            z = false;
        }
        long j2 = fbmVar.g;
        if (j2 != -9223372036854775807L) {
            jMin = Math.min(j2 / 2, jMin);
        }
        if (jMin > 0 && jX < jMin) {
            if (q(z)) {
                return false;
            }
            fdh fdhVar = fbmVar.a;
            if (m(fdhVar) < k(fdhVar)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.fbn
    public final long g() {
        return this.o;
    }

    @Override // defpackage.fbn
    public final void h(fbm fbmVar, fli[] fliVarArr) {
        ConcurrentHashMap concurrentHashMap = this.c;
        fdh fdhVar = fbmVar.a;
        int iL = l(fdhVar);
        fae faeVar = (fae) concurrentHashMap.get(fdhVar);
        faeVar.getClass();
        if (iL == -1) {
            boolean zP = p(fbmVar);
            int length = fliVarArr.length;
            int i = 0;
            int i2 = 0;
            while (true) {
                int i3 = 13107200;
                if (i < length) {
                    fli fliVar = fliVarArr[i];
                    if (fliVar != null) {
                        switch (fliVar.c().c) {
                            case -1:
                            case 1:
                                break;
                            case 0:
                                i3 = 144310272;
                                break;
                            case 2:
                                i3 = !zP ? 131072000 : 19660800;
                                break;
                            case 3:
                            case 5:
                            default:
                                i3 = 131072;
                                break;
                            case 4:
                                i3 = 26214400;
                                break;
                        }
                        i2 += i3;
                    }
                    i++;
                } else {
                    iL = eto.c(i2, 13107200, 210239488);
                }
            }
        }
        faeVar.c = iL;
        o();
    }

    @Override // defpackage.fbn
    public final void i() {
    }

    @Override // defpackage.fbn
    public final boolean j() {
        Iterator it = this.c.values().iterator();
        while (it.hasNext()) {
            if (((fae) it.next()).b) {
                return false;
            }
        }
        return true;
    }

    public faf() {
        this(new flr(), 50000, 50000, 50000, 1000, 1000, 2000, 1000, true, yzb.b);
    }
}
