package defpackage;

import android.media.DeniedByServerException;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ffo implements ffv {
    public final List a;
    public final fgd b;
    public final UUID c;
    public final ffm d;
    public final Object e;
    public int f;
    public byte[] g;
    public final gao h;
    public gao i;
    public final bja j;
    public bja k;
    private final boolean l = true;
    private final boolean m;
    private final HashMap n;
    private final esd o;
    private final fdh p;
    private final Looper q;
    private int r;
    private HandlerThread s;
    private ffk t;
    private ffu u;
    private byte[] v;
    private fge w;
    private bja x;
    private final tpw y;

    public ffo(UUID uuid, fgd fgdVar, gao gaoVar, tpw tpwVar, List list, boolean z, boolean z2, byte[] bArr, HashMap map, bja bjaVar, Looper looper, fdh fdhVar) {
        this.c = uuid;
        this.h = gaoVar;
        this.y = tpwVar;
        this.b = fgdVar;
        this.m = z2;
        if (bArr != null) {
            this.v = bArr;
            this.a = null;
        } else {
            list.getClass();
            this.a = DesugarCollections.unmodifiableList(list);
        }
        this.n = map;
        this.j = bjaVar;
        this.o = new esd();
        this.p = fdhVar;
        this.f = 2;
        this.q = looper;
        this.d = new ffm(this, looper);
        this.e = new Object();
    }

    private final void p(esc escVar) {
        Set set;
        esd esdVar = this.o;
        synchronized (esdVar.a) {
            set = esdVar.c;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            escVar.a((acap) it.next());
        }
    }

    private final void q(Throwable th, boolean z) {
        if (th instanceof NotProvisionedException) {
            this.h.f(this);
        } else {
            e(th, true != z ? 2 : 1);
        }
    }

    private final void r(byte[] bArr, int i, boolean z) {
        try {
            synchronized (this.e) {
                gao gaoVar = new gao((char[]) null, (byte[]) null);
                this.i = gaoVar;
                List list = this.a;
                if (list != null) {
                    gaoVar.b = yuu.j(list);
                }
            }
            this.x = this.b.m(bArr, this.a, i, this.n);
            ffk ffkVar = this.t;
            String str = eto.a;
            bja bjaVar = this.x;
            bjaVar.getClass();
            ffkVar.a(2, bjaVar, z);
        } catch (Exception | NoSuchMethodError e) {
            q(e, true);
        }
    }

    private final boolean s() {
        try {
            this.b.f(this.g, this.v);
            return true;
        } catch (Exception | NoSuchMethodError e) {
            e(e, 1);
            return false;
        }
    }

    @Override // defpackage.ffv
    public final int a() {
        h();
        return this.f;
    }

    @Override // defpackage.ffv
    public final ffu b() {
        h();
        if (this.f == 1) {
            return this.u;
        }
        return null;
    }

    @Override // defpackage.ffv
    public final UUID c() {
        h();
        return this.c;
    }

    public final void d(boolean z) {
        long jMin;
        if (this.m) {
            return;
        }
        byte[] bArr = this.g;
        String str = eto.a;
        if (this.v == null) {
            r(bArr, 1, z);
            return;
        }
        if (this.f == 4 || s()) {
            if (eny.d.equals(this.c)) {
                h();
                byte[] bArr2 = this.g;
                Map mapB = bArr2 == null ? null : this.b.b(bArr2);
                Pair pair = mapB != null ? new Pair(Long.valueOf(fvt.O(mapB, "LicenseDurationRemaining")), Long.valueOf(fvt.O(mapB, "PlaybackDurationRemaining"))) : null;
                pair.getClass();
                jMin = Math.min(((Long) pair.first).longValue(), ((Long) pair.second).longValue());
            } else {
                jMin = Long.MAX_VALUE;
            }
            if (jMin <= 60) {
                est.f(a.cj(jMin, "Offline license has expired or will expire soon. Remaining seconds: "));
                r(bArr, 2, z);
            } else {
                this.f = 4;
                p(new ffj(0));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0041  */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    public final void e(Throwable th, int i) {
        int iK;
        if (th instanceof MediaDrm.MediaDrmStateException) {
            iK = eto.k(eto.l(((MediaDrm.MediaDrmStateException) th).getDiagnosticInfo()));
        } else if (th instanceof MediaDrmResetException) {
            iK = 6006;
        } else if (th instanceof NotProvisionedException) {
            iK = 6002;
        } else if (th instanceof DeniedByServerException) {
            iK = 6007;
        } else if (th instanceof fgj) {
            iK = 6001;
        } else if (th instanceof ffq) {
            iK = 6003;
        } else if (th instanceof fgh) {
            iK = 6008;
        } else if (i == 1) {
            iK = 6006;
        } else if (i == 2) {
            iK = 6004;
        } else {
            iK = 6002;
        }
        this.u = new ffu(th, iK);
        est.c("DefaultDrmSession", "DRM session error", th);
        if (!(th instanceof Exception)) {
            if (!(th instanceof Error)) {
                throw new IllegalStateException("Unexpected Throwable subclass", th);
            }
            throw ((Error) th);
        }
        p(new ffi(th, 0));
        if (this.f != 4) {
            this.f = 1;
        }
    }

    public final void f(Object obj, Object obj2) {
        fvt fvtVar;
        if (obj == this.x && i()) {
            this.x = null;
            synchronized (this.e) {
                gao gaoVar = this.i;
                gaoVar.getClass();
                fvtVar = new fvt(gaoVar);
                this.i = null;
            }
            if ((obj2 instanceof Exception) || (obj2 instanceof NoSuchMethodError)) {
                q((Throwable) obj2, false);
                return;
            }
            int i = 1;
            try {
                byte[] bArrJ = this.b.j(this.g, (byte[]) ((bja) obj2).b);
                if (this.v != null && bArrJ != null && bArrJ.length != 0) {
                    this.v = bArrJ;
                }
                this.f = 4;
                p(new ffi(fvtVar, i));
            } catch (Exception | NoSuchMethodError e) {
                q(e, true);
            }
        }
    }

    public final void g() {
        this.k = this.b.l();
        ffk ffkVar = this.t;
        String str = eto.a;
        bja bjaVar = this.k;
        bjaVar.getClass();
        ffkVar.a(1, bjaVar, true);
    }

    public final void h() {
        Looper looper = this.q;
        if (Thread.currentThread() != looper.getThread()) {
            est.e("DefaultDrmSession", "DefaultDrmSession accessed on the wrong thread.\nCurrent thread: " + Thread.currentThread().getName() + "\nExpected thread: " + looper.getThread().getName(), new IllegalStateException());
        }
    }

    public final boolean i() {
        int i = this.f;
        return i == 3 || i == 4;
    }

    public final boolean j() {
        int i = 1;
        if (i()) {
            return true;
        }
        try {
            fgd fgdVar = this.b;
            byte[] bArrI = fgdVar.i();
            this.g = bArrI;
            fgdVar.g(bArrI, this.p);
            this.w = fgdVar.k(this.g);
            this.f = 3;
            p(new ffj(i));
            this.g.getClass();
            return true;
        } catch (NotProvisionedException unused) {
            this.h.f(this);
            return false;
        } catch (Exception | NoSuchMethodError e) {
            e(e, 1);
            return false;
        }
    }

    @Override // defpackage.ffv
    public final boolean k() {
        h();
        return true;
    }

    @Override // defpackage.ffv
    public final boolean l(String str) {
        h();
        byte[] bArr = this.g;
        bArr.getClass();
        return this.b.h(bArr, str);
    }

    @Override // defpackage.ffv
    public final fge m() {
        h();
        return this.w;
    }

    @Override // defpackage.ffv
    public final void n(acap acapVar) {
        int iIntValue;
        h();
        int i = this.r;
        if (i < 0) {
            est.b("DefaultDrmSession", a.bX(i, "Session reference count less than zero: "));
            this.r = 0;
        }
        if (acapVar != null) {
            esd esdVar = this.o;
            synchronized (esdVar.a) {
                ArrayList arrayList = new ArrayList(esdVar.d);
                arrayList.add(acapVar);
                esdVar.d = DesugarCollections.unmodifiableList(arrayList);
                Map map = esdVar.b;
                Integer num = (Integer) map.get(acapVar);
                if (num == null) {
                    HashSet hashSet = new HashSet(esdVar.c);
                    hashSet.add(acapVar);
                    esdVar.c = DesugarCollections.unmodifiableSet(hashSet);
                    iIntValue = 1;
                } else {
                    iIntValue = num.intValue() + 1;
                }
                map.put(acapVar, Integer.valueOf(iIntValue));
            }
        }
        int i2 = this.r + 1;
        this.r = i2;
        if (i2 == 1) {
            xzh.av(this.f == 2);
            HandlerThread handlerThread = new HandlerThread("ExoPlayer:DrmRequestHandler");
            this.s = handlerThread;
            handlerThread.start();
            this.t = new ffk(this, this.s.getLooper());
            if (j()) {
                d(true);
            }
        } else if (acapVar != null && i() && this.o.a(acapVar) == 1) {
            acapVar.i(this.f);
        }
        fft fftVar = (fft) this.y.a;
        fftVar.d.remove(this);
        Handler handler = fftVar.i;
        handler.getClass();
        handler.removeCallbacksAndMessages(this);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.ffv
    public final void o(acap acapVar) {
        h();
        int i = this.r;
        if (i <= 0) {
            est.b("DefaultDrmSession", "release() called on a session that's already fully released.");
            return;
        }
        int i2 = i - 1;
        this.r = i2;
        int i3 = 0;
        if (i2 == 0) {
            this.f = 0;
            ffm ffmVar = this.d;
            String str = eto.a;
            ffmVar.removeCallbacksAndMessages(null);
            this.t.b();
            this.t = null;
            this.s.quit();
            this.s = null;
            this.w = null;
            this.u = null;
            this.x = null;
            synchronized (this.e) {
                this.i = null;
            }
            this.k = null;
            byte[] bArr = this.g;
            if (bArr != null) {
                this.b.c(bArr);
                this.g = null;
            }
        }
        if (acapVar != null) {
            esd esdVar = this.o;
            synchronized (esdVar.a) {
                Map map = esdVar.b;
                Integer num = (Integer) map.get(acapVar);
                if (num != null) {
                    ArrayList arrayList = new ArrayList(esdVar.d);
                    arrayList.remove(acapVar);
                    esdVar.d = DesugarCollections.unmodifiableList(arrayList);
                    if (num.intValue() == 1) {
                        map.remove(acapVar);
                        HashSet hashSet = new HashSet(esdVar.c);
                        hashSet.remove(acapVar);
                        esdVar.c = DesugarCollections.unmodifiableSet(hashSet);
                    } else {
                        map.put(acapVar, Integer.valueOf(num.intValue() - 1));
                    }
                }
            }
            if (this.o.a(acapVar) == 0) {
                acapVar.k();
            }
        }
        tpw tpwVar = this.y;
        int i4 = this.r;
        if (i4 == 1) {
            fft fftVar = (fft) tpwVar.a;
            if (fftVar.e > 0) {
                fftVar.d.add(this);
                Handler handler = fftVar.i;
                handler.getClass();
                handler.postAtTime(new ffs(this, i3), this, SystemClock.uptimeMillis() + fftVar.a);
            }
        } else if (i4 == 0) {
            fft fftVar2 = (fft) tpwVar.a;
            fftVar2.b.remove(this);
            if (fftVar2.f == this) {
                fftVar2.f = null;
            }
            if (fftVar2.g == this) {
                fftVar2.g = null;
            }
            gao gaoVar = fftVar2.l;
            ?? r3 = gaoVar.a;
            r3.remove(this);
            if (gaoVar.b == this) {
                gaoVar.b = null;
                if (!r3.isEmpty()) {
                    gaoVar.b = (ffo) r3.iterator().next();
                    ((ffo) gaoVar.b).g();
                }
            }
            Handler handler2 = fftVar2.i;
            handler2.getClass();
            handler2.removeCallbacksAndMessages(this);
            fftVar2.d.remove(this);
        }
        ((fft) tpwVar.a).b();
    }
}
