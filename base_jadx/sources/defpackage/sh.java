package defpackage;

import android.hardware.camera2.CameraDevice;
import android.os.SystemClock;
import android.os.Trace;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sh extends CameraDevice.StateCallback {
    public final String a;
    public final CountDownLatch b;
    public final aejh c;
    private final pt d;
    private final int e;
    private final long f;
    private final to g;
    private final int h;
    private final Object i;
    private boolean j;
    private sf k;
    private final long l;
    private ww m;
    private final sr n;
    private final uvh o;
    private final dcz p;
    private final jwa q;

    public sh(String str, pt ptVar, int i, long j, jwa jwaVar, to toVar, uvh uvhVar, dcz dczVar, sr srVar) {
        str.getClass();
        ptVar.getClass();
        toVar.getClass();
        srVar.getClass();
        this.a = str;
        this.d = ptVar;
        this.e = i;
        this.f = j;
        this.q = jwaVar;
        this.g = toVar;
        this.o = uvhVar;
        this.p = dczVar;
        this.n = srVar;
        this.h = vw.b.c();
        this.i = new Object();
        this.b = new CountDownLatch(1);
        this.c = new aejh(uw.a);
        this.l = i != 1 ? SystemClock.elapsedRealtimeNanos() : j;
    }

    private final um e(sf sfVar) {
        aeat aeatVar;
        aeat aeatVar2;
        aeat aeatVar3;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        ww wwVar = this.m;
        if (wwVar != null) {
            long j = this.f;
            long j2 = aeat.a;
            aeat aeatVar4 = new aeat(adyi.z(wwVar.a - j, aeav.NANOSECONDS));
            long j3 = this.l;
            long j4 = aeat.a;
            aeatVar = aeatVar4;
            aeatVar2 = new aeat(adyi.z(wwVar.a - j3, aeav.NANOSECONDS));
        } else {
            aeatVar = null;
            aeatVar2 = null;
        }
        long j5 = sfVar.a;
        if (wwVar == null) {
            aeatVar3 = null;
        } else {
            long j6 = aeat.a;
            aeatVar3 = new aeat(adyi.z(j5 - wwVar.a, aeav.NANOSECONDS));
        }
        long j7 = aeat.a;
        long jZ = adyi.z(jElapsedRealtimeNanos - j5, aeav.NANOSECONDS);
        String str = this.a;
        int i = sfVar.d;
        int i2 = this.e;
        return new um(str, i, Integer.valueOf(i2 - 1), aeatVar, sfVar.c, aeatVar2, aeatVar3, new aeat(jZ), sfVar.b);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(advm advmVar) {
        sg sgVar;
        if (advmVar instanceof sg) {
            sgVar = (sg) advmVar;
            int i = sgVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                sgVar.c = i - Integer.MIN_VALUE;
            } else {
                sgVar = new sg(this, advmVar);
            }
        } else {
            sgVar = new sg(this, advmVar);
        }
        Object obj = sgVar.a;
        advt advtVar = advt.a;
        int i2 = sgVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            aejh aejhVar = this.c;
            eci eciVar = new eci((advm) null, 1, (byte[]) null);
            sgVar.c = 1;
            if (adyi.D(aejhVar, eciVar, sgVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        wo woVar = (wo) this.c.c();
        pi piVar = null;
        Object[] objArr = 0;
        uk ukVar = woVar instanceof uo ? ((uo) woVar).a : null;
        c(ukVar != null ? (CameraDevice) ukVar.g(CameraDevice.class) : null, new sf(1, piVar, objArr == true ? 1 : 0, 14));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0020  */
    public final void c(CameraDevice cameraDevice, sf sfVar) {
        wo woVar = (wo) this.c.c();
        uk ukVar = woVar instanceof uo ? ((uo) woVar).a : null;
        synchronized (this.i) {
            if (this.k == null) {
                this.k = sfVar;
                if (this.j) {
                    sfVar = null;
                }
            } else {
                sfVar = null;
            }
        }
        if (sfVar != null) {
            pi piVar = sfVar.b;
            if (piVar != null && sfVar.d != 6) {
                this.q.N(this.a, piVar.a, false);
            }
            aejh aejhVar = this.c;
            aejhVar.e(new un(piVar));
            if (sfVar.d != 3) {
                String str = this.a;
                str.getClass();
                to toVar = this.g;
                sr srVar = this.n;
                str.getClass();
                toVar.a(ukVar, cameraDevice, this, srVar);
            }
            aejhVar.e(e(sfVar));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d(CameraDevice cameraDevice) {
        Trace.beginSection(po.a(this.a).concat("#onFinalized"));
        toString();
        c(cameraDevice, new sf(3, null, 0 == true ? 1 : 0, 14));
        String id = cameraDevice.getId();
        id.getClass();
        po.b(id);
        this.o.c(id);
        Trace.endSection();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onClosed(CameraDevice cameraDevice) {
        cameraDevice.getClass();
        if (!adyi.f(cameraDevice.getId(), this.a)) {
            throw new IllegalStateException("Check failed.");
        }
        this.b.countDown();
        synchronized (this.i) {
        }
        d(cameraDevice);
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onDisconnected(CameraDevice cameraDevice) {
        cameraDevice.getClass();
        String id = cameraDevice.getId();
        String str = this.a;
        if (!adyi.f(id, str)) {
            throw new IllegalStateException("Check failed.");
        }
        Trace.beginSection(po.a(str).concat("#onDisconnected"));
        this.b.countDown();
        c(cameraDevice, new sf(4, new pi(6), null, 10));
        Trace.endSection();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onError(CameraDevice cameraDevice, int i) {
        cameraDevice.getClass();
        String id = cameraDevice.getId();
        String str = this.a;
        if (!adyi.f(id, str)) {
            throw new IllegalStateException("Check failed.");
        }
        Trace.beginSection(po.a(str) + "#onError-" + i);
        int i2 = 1;
        int i3 = 5;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        if (i != 5) {
                            throw new IllegalArgumentException(a.bX(i, "Unexpected StateCallback error code: "));
                        }
                        i2 = 5;
                    }
                }
            }
        }
        pi.a(i2);
        this.b.countDown();
        c(cameraDevice, new sf(i3, new pi(i2), null, 10));
        Trace.endSection();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public final void onOpened(CameraDevice cameraDevice) {
        sf sfVar;
        sf sfVar2;
        cameraDevice.getClass();
        String id = cameraDevice.getId();
        String str = this.a;
        if (!adyi.f(id, str)) {
            throw new IllegalStateException("Check failed.");
        }
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        this.m = new ww(jElapsedRealtimeNanos);
        Trace.beginSection("CameraId-".concat(String.valueOf(str)).concat("#onOpened"));
        long j = this.l;
        long j2 = aeat.a;
        aeav aeavVar = aeav.NANOSECONDS;
        long jZ = adyi.z(jElapsedRealtimeNanos - j, aeavVar);
        long jZ2 = adyi.z(jElapsedRealtimeNanos - this.f, aeavVar);
        if (this.e == 1) {
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(jZ, aeav.MILLISECONDS))}, 1)).getClass();
        } else {
            aeav aeavVar2 = aeav.MILLISECONDS;
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(jZ, aeavVar2))}, 1)).getClass();
            String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(jZ2, aeavVar2))}, 1)).getClass();
        }
        synchronized (this.i) {
            sfVar = this.k;
            if (sfVar == null) {
                this.j = true;
            }
        }
        if (sfVar != null) {
            to toVar = this.g;
            sr srVar = this.n;
            String str2 = this.a;
            str2.getClass();
            str2.getClass();
            toVar.a(null, cameraDevice, this, srVar);
            return;
        }
        sb sbVar = new sb(this.d, cameraDevice, this.a, this.q, this.p);
        sr srVar2 = this.n;
        synchronized (srVar2.b) {
            srVar2.e.add(sbVar);
            ou ouVarA = srVar2.a();
            if (ouVarA != null) {
                wo.aS(srVar2.f, srVar2.a, new td(sbVar, ouVarA, (advm) null, 1));
            }
        }
        this.c.e(new uo(sbVar));
        synchronized (this.i) {
            this.j = false;
            sfVar2 = this.k;
        }
        if (sfVar2 != null) {
            aejh aejhVar = this.c;
            aejhVar.e(new un(sfVar2.b));
            to toVar2 = this.g;
            sr srVar3 = this.n;
            String str3 = this.a;
            str3.getClass();
            str3.getClass();
            toVar2.a(sbVar, cameraDevice, this, srVar3);
            aejhVar.e(e(sfVar2));
        }
        Trace.endSection();
    }

    public final String toString() {
        return "CameraState-" + this.h;
    }
}
