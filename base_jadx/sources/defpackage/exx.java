package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Queue;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class exx extends ezp {
    public static final long a;
    private static final int[] o = {2, 3, 6, 7, 8, 9, 11, 14};
    private static final int[] p = {1920, 1088};
    public exv b;
    public final SurfaceTexture c;
    public final Queue d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    public CountDownLatch i;
    public volatile boolean j;
    public volatile RuntimeException k;
    public zyd l;
    public zyd m;
    private final eol q;
    private final int r;
    private final Surface s;
    private final float[] t;
    private final ScheduledExecutorService u;
    private Future v;

    static {
        a = true != eto.ad() ? 500L : 20000L;
    }

    public exx(eol eolVar, final ezv ezvVar, boolean z) throws eqh {
        super(ezvVar);
        this.q = eolVar;
        this.h = z;
        try {
            int iC = esj.c();
            esj.j(36197, iC, 9729);
            this.r = iC;
            SurfaceTexture surfaceTexture = new SurfaceTexture(iC);
            this.c = surfaceTexture;
            this.t = new float[16];
            this.d = new ConcurrentLinkedQueue();
            this.u = eto.S("ExtTexMgr:Timer");
            surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: exw
                @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                    ezvVar.d(new exb(this.a, 16), false);
                }
            });
            this.s = new Surface(surfaceTexture);
        } catch (esi e) {
            throw new eqh(e, -9223372036854775807L);
        }
    }

    private static float s(float f, int i) {
        int i2 = i;
        for (int i3 = 2; i3 <= 256; i3 <<= 1) {
            int i4 = (((i + i3) - 1) / i3) * i3;
            if (t(i4, f, i) < t(i2, f, i)) {
                i2 = i4;
            }
        }
        int[] iArr = p;
        for (int i5 = 0; i5 < 2; i5++) {
            int i6 = iArr[i5];
            if (i6 >= i && t(i6, f, i) < t(i2, f, i)) {
                i2 = i6;
            }
        }
        return t(i2, f, i) <= 1.0E-9f ? i / i2 : f;
    }

    private static float t(int i, float f, int i2) {
        float fAbs = 1.0f;
        for (int i3 = 0; i3 <= 2; i3++) {
            float f2 = ((i2 - i3) / i) - f;
            if (Math.abs(f2) < fAbs) {
                fAbs = Math.abs(f2);
            }
        }
        return fAbs;
    }

    @Override // defpackage.ezp
    public final int a() {
        return this.d.size();
    }

    @Override // defpackage.ezp
    protected final void b() {
        this.e = 0;
        this.l = null;
        this.d.clear();
        this.m = null;
        super.b();
    }

    @Override // defpackage.ezp, defpackage.eyh
    public final void d() {
        this.n.d(new exo(this, this.b, 2), true);
    }

    @Override // defpackage.ezp
    public final void e() {
        this.c.release();
        this.s.release();
        this.u.shutdownNow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ezp
    public final void f(eyj eyjVar) {
        this.e = 0;
        this.b = eyjVar;
    }

    @Override // defpackage.ezp
    public final void g() {
        this.n.d(new exb(this, 14), true);
    }

    @Override // defpackage.ezp
    public final Surface i() {
        return this.s;
    }

    public final void j() {
        Future future = this.v;
        if (future != null) {
            future.cancel(false);
        }
        this.v = null;
    }

    @Override // defpackage.ezp
    public final void k() {
        this.j = true;
    }

    public final void l() {
        int i;
        if (this.e == 0 || this.f == 0 || this.l != null) {
            return;
        }
        SurfaceTexture surfaceTexture = this.c;
        surfaceTexture.updateTexImage();
        this.f--;
        Queue queue = this.d;
        zyd zydVar = (zyd) queue.element();
        this.l = zydVar;
        this.e--;
        float[] fArr = this.t;
        surfaceTexture.getTransformMatrix(fArr);
        long timestamp = (surfaceTexture.getTimestamp() / 1000) + zydVar.b;
        eok eokVar = (eok) zydVar.a;
        int i2 = eokVar.v;
        int i3 = eokVar.w;
        int[] iArr = o;
        byte b = 0;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            i = 1;
            if (i4 >= 8) {
                break;
            }
            if (Math.abs(fArr[iArr[i4]]) <= 1.0E-9f) {
                i = 0;
            }
            i5 |= i;
            i4++;
        }
        int i6 = i5 | (Math.abs(fArr[10] + (-1.0f)) > 1.0E-9f ? 1 : 0) | (Math.abs(fArr[15] + (-1.0f)) > 1.0E-9f ? 1 : 0);
        byte b2 = 12;
        byte b3 = 13;
        byte b4 = 4;
        if (Math.abs(fArr[0]) > 1.0E-9f && Math.abs(fArr[5]) > 1.0E-9f) {
            i = (Math.abs(fArr[4]) <= 1.0E-9f ? 0 : 1) | i6 | (Math.abs(fArr[1]) > 1.0E-9f ? 1 : 0);
            b4 = 5;
        } else if (Math.abs(fArr[1]) <= 1.0E-9f || Math.abs(fArr[4]) <= 1.0E-9f) {
            b = -1;
            b2 = -1;
            b3 = -1;
            b4 = -1;
        } else {
            b3 = 12;
            b2 = 13;
            b = 1;
            i = i6 | (Math.abs(fArr[0]) > 1.0E-9f ? 1 : 0) | (Math.abs(fArr[5]) > 1.0E-9f ? (byte) 1 : (byte) 0);
        }
        if (i != 0) {
            int i7 = exf.a;
        } else {
            float f = fArr[b];
            float f2 = fArr[b2];
            if (Math.abs(f) + 1.0E-9f < 1.0f) {
                float fCopySign = Math.copySign(s(Math.abs(f), i2), f);
                float f3 = ((f - fCopySign) * 0.5f) + f2;
                int i8 = exf.a;
                fArr[b] = fCopySign;
                fArr[b2] = f3;
            }
            float f4 = fArr[b4];
            float f5 = fArr[b3];
            if (Math.abs(f4) + 1.0E-9f < 1.0f) {
                float fCopySign2 = Math.copySign(s(Math.abs(f4), i3), f4);
                float f6 = ((f4 - fCopySign2) * 0.5f) + f5;
                int i9 = exf.a;
                fArr[b4] = fCopySign2;
                fArr[b3] = f6;
            }
        }
        exv exvVar = this.b;
        exvVar.getClass();
        ((exm) exvVar).f.e("uTexTransformationMatrix", fArr);
        exv exvVar2 = this.b;
        exvVar2.getClass();
        exvVar2.d(this.q, new eom(this.r, -1, i2, i3), timestamp);
        ((zyd) queue.remove()).getClass();
        int i10 = exf.a;
    }

    @Override // defpackage.ezp
    public final void m() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.i = countDownLatch;
        this.n.d(new exb(this, 17), true);
        try {
            if (!countDownLatch.await(a, TimeUnit.MILLISECONDS)) {
                est.d("ExtTexMgr", "Timeout reached while waiting for latch to be unblocked.");
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            est.d("ExtTexMgr", "Interrupted when waiting for MediaCodec frames to arrive.");
        }
        this.i = null;
        if (this.k != null) {
            throw this.k;
        }
    }

    public final void n() {
        while (true) {
            int i = this.f;
            if (i <= 0) {
                break;
            }
            this.f = i - 1;
            this.c.updateTexImage();
            this.d.remove();
        }
        if (this.i == null || !this.d.isEmpty()) {
            return;
        }
        this.i.countDown();
    }

    public final void o() {
        j();
        this.v = this.u.schedule(new yl(this, 20), a, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.ezp
    public final void p(zyd zydVar) {
        this.m = zydVar;
        if (!this.h) {
            this.d.add(zydVar);
        }
        this.n.d(new exb(this, 15), true);
    }

    @Override // defpackage.ezp
    public final void q(zyd zydVar, boolean z) {
        this.h = z;
        if (z) {
            this.m = zydVar;
            SurfaceTexture surfaceTexture = this.c;
            eok eokVar = (eok) zydVar.a;
            surfaceTexture.setDefaultBufferSize(eokVar.v, eokVar.w);
        }
    }

    @Override // defpackage.ezp, defpackage.eyh
    public final void v(eom eomVar) {
        this.n.d(new exb(this, 19), true);
    }
}
