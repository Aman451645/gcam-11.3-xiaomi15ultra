package defpackage;

import android.hardware.HardwareBuffer;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Log;
import android.util.Range;
import android.view.Surface;
import com.google.android.libraries.oliveoil.gl.EGLImage;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uyz implements uxr {
    private final woa C;
    private final uyo D;
    private MediaCodec.Callback E;
    private long F;
    private final uyn N;
    public final String a;
    public final MediaCodec d;
    public final Surface e;
    public final HandlerThread h;
    public final boolean i;
    public int m;
    private final boolean n;
    private final vbr p;
    private final int q;
    private final Range r;
    private final double s;
    private final uwc t;
    private final uwc u;
    private final Handler v;
    private final boolean w;
    private boolean x;
    private final uxb y;
    public final Object b = new Object();
    public final Object c = new Object();
    private final List o = new ArrayList();
    public final List f = new ArrayList();
    public final zwb g = new zwb();
    private final ArrayDeque z = new ArrayDeque();
    private final ArrayDeque A = new ArrayDeque();
    private final ArrayDeque B = new ArrayDeque();
    public final ArrayDeque j = new ArrayDeque();
    private volatile long G = Long.MAX_VALUE;
    private final AtomicLong H = new AtomicLong(0);
    public final AtomicLong k = new AtomicLong(0);
    private final AtomicLong I = new AtomicLong(0);
    private volatile boolean J = false;
    private volatile boolean K = false;
    private volatile boolean L = false;
    public volatile boolean l = false;
    private final AtomicBoolean M = new AtomicBoolean(false);

    public uyz(uxb uxbVar, uxq uxqVar, int i, int i2, int i3, ymt ymtVar, ymt ymtVar2, vbr vbrVar, uwc uwcVar, uwc uwcVar2, boolean z, uyn uynVar, ymt ymtVar3, ymt ymtVar4) {
        uxf uxfVar;
        this.E = new uyx(this);
        String strConcat = "VideoEncoder".concat((String) ymtVar3.e(""));
        this.a = strConcat;
        this.C = (woa) ymtVar4.f();
        this.y = uxbVar;
        this.t = uwcVar;
        this.u = uwcVar2;
        this.N = uynVar;
        this.w = z;
        this.s = ((double) uxbVar.a()) / ((double) uxbVar.c());
        this.D = new uyo();
        int i4 = uxbVar.e;
        uxf uxfVar2 = uxf.H263;
        if (i4 == 1) {
            uxfVar = uxf.H263;
        } else if (i4 == 2) {
            uxfVar = uxf.H264;
        } else if (i4 == 3) {
            uxfVar = uxf.MPEG_4_SP;
        } else if (i4 == 5) {
            uxfVar = uxf.HEVC;
        } else {
            if (i4 != 8) {
                throw new IllegalArgumentException("Unsupported video codec type: " + i4);
            }
            uxfVar = uxf.AV1;
        }
        String str = uxfVar.f;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(str, uxbVar.b.b().getWidth(), uxbVar.b.b().getHeight());
        mediaFormatCreateVideoFormat.setInteger("color-format", uxqVar.d);
        mediaFormatCreateVideoFormat.setInteger("bitrate", uxbVar.b());
        mediaFormatCreateVideoFormat.setInteger("frame-rate", uxbVar.c());
        mediaFormatCreateVideoFormat.setInteger("capture-rate", uxbVar.a());
        mediaFormatCreateVideoFormat.setFloat("i-frame-interval", uxbVar.h);
        mediaFormatCreateVideoFormat.setInteger("color-standard", i);
        mediaFormatCreateVideoFormat.setInteger("color-range", i2);
        mediaFormatCreateVideoFormat.setInteger("color-transfer", i3);
        mediaFormatCreateVideoFormat.setInteger("create-input-buffers-suspended", 1);
        int i5 = uxbVar.f;
        if (i5 != -1) {
            mediaFormatCreateVideoFormat.setInteger("profile", i5);
        }
        int i6 = uxbVar.g;
        if (i6 != -1) {
            mediaFormatCreateVideoFormat.setInteger("level", i6);
        }
        uws uwsVar = uxbVar.d;
        if (uwsVar.g()) {
            mediaFormatCreateVideoFormat.setInteger("operating-rate", uwsVar.k);
            mediaFormatCreateVideoFormat.setInteger("priority", 0);
        }
        ymt ymtVar5 = uxbVar.i;
        if (ymtVar5.h()) {
            mediaFormatCreateVideoFormat.setInteger("video-qp-max", ((Integer) ymtVar5.c()).intValue());
        }
        ymt ymtVar6 = uxbVar.j;
        if (ymtVar6.h()) {
            mediaFormatCreateVideoFormat.setInteger("video-qp-min", ((Integer) ymtVar6.c()).intValue());
        }
        String.valueOf(mediaFormatCreateVideoFormat);
        vbrVar.f("VideoEncoder#createAndConfig");
        try {
            MediaCodec mediaCodecV = whu.v(uxfVar);
            this.d = mediaCodecV;
            mediaCodecV.getClass();
            HandlerThread handlerThread = new HandlerThread(strConcat);
            this.h = handlerThread;
            handlerThread.start();
            Handler handler = new Handler(handlerThread.getLooper());
            this.v = handler;
            if (ymtVar2.h()) {
                this.E = (MediaCodec.Callback) ymtVar2.c();
                this.i = true;
            } else {
                this.i = false;
            }
            mediaCodecV.setCallback(this.E, handler);
            mediaCodecV.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, z ? 3 : 1);
            this.n = ymtVar.h();
            if (ymtVar.h()) {
                Surface surface = (Surface) ymtVar.c();
                this.e = surface;
                if (!surface.isValid()) {
                    throw new uxd(uxfVar);
                }
                mediaCodecV.setInputSurface(surface);
            } else if (uxqVar != uxq.SURFACE || z) {
                this.e = null;
            } else {
                this.e = mediaCodecV.createInputSurface();
            }
            if (z) {
                xzh.aw(this.e == null, "Surface can't be used in block model.");
            }
            this.p = vbrVar;
            this.q = uxbVar.b();
            MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecV.getCodecInfo().getCapabilitiesForType(str).getVideoCapabilities();
            Range<Integer> bitrateRange = videoCapabilities != null ? videoCapabilities.getBitrateRange() : null;
            bitrateRange.getClass();
            this.r = bitrateRange;
            vbrVar.g();
            this.m = 1;
        } catch (Throwable th) {
            vbrVar.g();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    private final void o() {
        uyf uyfVar;
        woa woaVar;
        Object obj = this.c;
        synchronized (obj) {
            while (true) {
                ArrayDeque arrayDeque = this.z;
                if (arrayDeque.isEmpty()) {
                    break;
                }
                ArrayDeque arrayDeque2 = this.A;
                if (arrayDeque2.isEmpty() || this.x) {
                    break;
                }
                Object obj2 = this.b;
                synchronized (obj2) {
                    try {
                        int i = this.m;
                        if (i != 6 && i != 5) {
                            int iIntValue = ((Integer) arrayDeque.removeFirst()).intValue();
                            uyy uyyVar = (uyy) arrayDeque2.removeFirst();
                            HardwareBuffer hardwareBuffer = uyyVar.b;
                            if (hardwareBuffer != null && (uyfVar = uyyVar.c) != null && (woaVar = this.C) != null) {
                                synchronized (obj) {
                                    try {
                                        ArrayDeque arrayDeque3 = this.j;
                                        wqp wqpVarA = null;
                                        wqp wqpVar = !arrayDeque3.isEmpty() ? (wqp) arrayDeque3.removeFirst() : null;
                                        if (wqpVar != null) {
                                            HardwareBuffer hardwareBuffer2 = wqpVar.a;
                                            int width = hardwareBuffer2.getWidth();
                                            vpi vpiVar = uyyVar.a;
                                            if (width == vpiVar.c() && hardwareBuffer2.getHeight() == vpiVar.b()) {
                                                wqpVarA = wqpVar;
                                            } else {
                                                wqpVar.close();
                                            }
                                        } else {
                                            wqpVarA = wqpVar;
                                        }
                                        EGLImage eGLImage = new EGLImage(hardwareBuffer);
                                        try {
                                            wpd wpdVarF = wpd.f(woaVar, eGLImage);
                                            if (wqpVarA == null) {
                                                try {
                                                    vpi vpiVar2 = uyyVar.a;
                                                    wqpVarA = wqp.a(woaVar, vpiVar2.c(), vpiVar2.b());
                                                } catch (Throwable th) {
                                                    try {
                                                        wpdVarF.close();
                                                    } catch (Throwable th2) {
                                                        th.addSuppressed(th2);
                                                    }
                                                    throw th;
                                                }
                                            }
                                            uyyVar.f = wqpVarA;
                                            uyfVar.a(wpdVarF, wqpVarA.b);
                                            ufz.dk(wpdVarF.b);
                                            HardwareBuffer hardwareBuffer3 = wqpVarA.a;
                                            wpdVarF.close();
                                            eGLImage.close();
                                            hardwareBuffer = hardwareBuffer3;
                                        } catch (Throwable th3) {
                                            try {
                                                eGLImage.close();
                                            } catch (Throwable th4) {
                                                th3.addSuppressed(th4);
                                            }
                                            throw th3;
                                        }
                                    } catch (Throwable th5) {
                                        throw th5;
                                    }
                                }
                            }
                            synchronized (obj2) {
                                int i2 = this.m;
                                if (i2 == 6 || i2 == 5) {
                                    uyyVar.a();
                                } else {
                                    if (hardwareBuffer != null) {
                                        int i3 = uyyVar.e;
                                        if (this.J) {
                                            i3 |= 4;
                                        }
                                        this.x = (i3 & 4) != 0;
                                        MediaCodec.QueueRequest queueRequest = this.d.getQueueRequest(iIntValue);
                                        queueRequest.setHardwareBuffer(hardwareBuffer);
                                        queueRequest.setPresentationTimeUs(uyyVar.d);
                                        queueRequest.setFlags(i3);
                                        queueRequest.queue();
                                    }
                                    this.B.addLast(uyyVar);
                                }
                            }
                            break;
                        }
                        return;
                    } catch (Throwable th6) {
                        throw th6;
                    }
                    throw th;
                }
            }
        }
    }

    private final void p() {
        this.v.post(new uve(this, 11));
        try {
            this.h.join();
        } catch (InterruptedException unused) {
        }
    }

    public final void b(long j) {
        synchronized (this.c) {
            while (true) {
                ArrayDeque arrayDeque = this.B;
                if (arrayDeque.isEmpty() || ((uyy) arrayDeque.peekFirst()).d > j) {
                    break;
                } else {
                    ((uyy) arrayDeque.removeFirst()).a();
                }
            }
        }
    }

    @Override // defpackage.uxr
    public final void c(uya uyaVar) {
        synchronized (this.b) {
            if (this.m == 1) {
                this.o.add(uyaVar);
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        gQ(SystemClock.uptimeMillis() * 1000);
        synchronized (this.b) {
            if (this.m != 6) {
                this.m = 6;
                synchronized (this.c) {
                    while (true) {
                        ArrayDeque arrayDeque = this.A;
                        if (arrayDeque.isEmpty()) {
                            break;
                        } else {
                            ((uyy) arrayDeque.removeFirst()).a();
                        }
                    }
                }
                b(Long.MAX_VALUE);
                this.d.release();
                synchronized (this.c) {
                    while (true) {
                        ArrayDeque arrayDeque2 = this.j;
                        if (arrayDeque2.isEmpty()) {
                            break;
                        } else {
                            ((wqp) arrayDeque2.removeFirst()).close();
                        }
                    }
                }
                if (this.h.isAlive()) {
                    p();
                }
                Surface surface = this.e;
                if (surface != null && !this.n) {
                    surface.release();
                }
                SystemClock.uptimeMillis();
            }
        }
    }

    public final void d(vpi vpiVar, uyf uyfVar, long j, boolean z) {
        synchronized (this.b) {
            if (this.m == 6) {
                vpiVar.close();
                return;
            }
            synchronized (this.c) {
                uyo uyoVar = this.D;
                if (uyoVar.g(j)) {
                    vpiVar.close();
                } else {
                    this.A.addLast(new uyy(this, vpiVar, uyfVar, uyoVar.b(j), true != z ? 0 : 4));
                    o();
                }
            }
        }
    }

    @Override // defpackage.uxr
    public final void e(long j) {
        synchronized (this.b) {
            if (this.m != 2) {
                Log.e(this.a, "VideoEncoder is not recording now");
                return;
            }
            String.format("Paused recording at %d ", Long.valueOf(j));
            this.D.f(j);
            if (this.e != null && !this.i) {
                Bundle bundle = new Bundle();
                bundle.putInt("drop-input-frames", 1);
                bundle.putLong("drop-start-time-us", j);
                this.d.setParameters(bundle);
            }
            this.m = 3;
        }
    }

    @Override // defpackage.uxr
    public final void f(long j) {
        synchronized (this.b) {
            if (this.m != 3) {
                Log.e(this.a, "It is not recording now");
                return;
            }
            String.format("Resumed recording at %d", Long.valueOf(j));
            uyo uyoVar = this.D;
            uyoVar.d(j);
            if (this.e != null && !this.i) {
                Bundle bundle = new Bundle();
                bundle.putInt("drop-input-frames", 0);
                bundle.putLong("drop-start-time-us", j);
                bundle.putLong("time-offset-us", -uyoVar.c());
                this.d.setParameters(bundle);
            }
            this.m = 2;
        }
    }

    @Override // defpackage.uxr
    public final void gO(uxt uxtVar) {
        this.f.add(uxtVar);
    }

    @Override // defpackage.uxr
    public final void gP() {
        synchronized (this.b) {
            int i = this.m;
            if (i != 1 && i != 3) {
                Log.e(this.a, "illegal state as " + qxj.X(i));
                return;
            }
            if (this.l) {
                close();
                return;
            }
            long jUptimeMillis = SystemClock.uptimeMillis() * 1000;
            MediaCodec mediaCodec = this.d;
            mediaCodec.start();
            Bundle bundle = new Bundle();
            bundle.putInt("drop-input-frames", 0);
            bundle.putLong("drop-start-time-us", jUptimeMillis);
            mediaCodec.setParameters(bundle);
            this.m = 2;
        }
    }

    @Override // defpackage.uxr
    public final void gQ(long j) {
        boolean z;
        Object obj = this.b;
        synchronized (obj) {
            int i = this.m;
            if (i == 2) {
                z = false;
            } else {
                if (i != 3) {
                    return;
                }
                this.D.d(j);
                z = true;
            }
            this.m = 4;
            this.G = (long) ((j - this.D.c()) * this.s);
            long j2 = this.G;
            this.p.f(String.valueOf(this.a).concat("#stop"));
            Surface surface = this.e;
            if (surface != null) {
                if (z && !this.J) {
                    this.d.signalEndOfInputStream();
                }
                if (!surface.isValid()) {
                    this.g.d(null);
                }
            } else if (!this.w) {
                synchronized (obj) {
                    int i2 = this.m;
                    if (i2 != 3 && i2 != 2) {
                        throw new IllegalStateException("encoding is not yet started.");
                    }
                    MediaCodec mediaCodec = this.d;
                    int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(10000L);
                    if (iDequeueInputBuffer >= 0) {
                        mediaCodec.getInputBuffer(iDequeueInputBuffer).clear();
                        mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, j, 4);
                    }
                }
            }
            if (!this.i) {
                uyn uynVar = this.N;
                long j3 = this.G;
                uynVar.a(2, this.k, this.g);
            }
            this.H.get();
            this.v.post(new uve(this, 10));
            p();
            this.p.g();
        }
    }

    @Override // defpackage.uxr
    public final void gR() {
        this.J = true;
        synchronized (this.b) {
            int i = this.m;
            if ((i == 2 || i == 3) && this.K && this.e != null) {
                this.d.signalEndOfInputStream();
            }
        }
        gQ(SystemClock.uptimeMillis() * 1000);
    }

    public final void j(uxs uxsVar) {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((uxt) it.next()).g(uxsVar);
        }
    }

    public final void k(int i) {
        if (this.w) {
            synchronized (this.c) {
                this.z.add(Integer.valueOf(i));
            }
            o();
        }
    }

    public final void l(MediaFormat mediaFormat) {
        mediaFormat.setInteger("time-lapse-enable", 1);
        mediaFormat.setInteger("time-lapse-fps", this.y.a());
        String.valueOf(mediaFormat);
        if (this.M.getAndSet(true)) {
            throw new IllegalStateException("format changed twice");
        }
        for (uya uyaVar : this.o) {
            uyaVar.s(mediaFormat);
            uyaVar.l();
        }
    }

    public final void m(int i, MediaCodec.BufferInfo bufferInfo) {
        ByteBuffer outputBuffer;
        MediaCodec.LinearBlock linearBlock;
        synchronized (this.b) {
            try {
                int i2 = this.m;
                if (i2 == 5 || i2 == 6) {
                    return;
                }
                if (i < 0) {
                    Log.w(this.a, a.bX(i, "unexpected result from encoder.dequeueOutputBuffer: "));
                } else {
                    boolean z = this.w;
                    MediaCodec mediaCodec = this.d;
                    if (z) {
                        MediaCodec.LinearBlock linearBlock2 = mediaCodec.getOutputFrame(i).getLinearBlock();
                        if (linearBlock2 != null) {
                            linearBlock = linearBlock2;
                            outputBuffer = linearBlock2.map();
                        } else {
                            linearBlock = linearBlock2;
                            outputBuffer = null;
                        }
                    } else {
                        outputBuffer = mediaCodec.getOutputBuffer(i);
                        linearBlock = null;
                    }
                    char c = 2;
                    if ((bufferInfo.flags & 2) != 0 || outputBuffer == null) {
                        bufferInfo.size = 0;
                    }
                    double d = this.s;
                    if (d == 2.0d) {
                        bufferInfo.presentationTimeUs = (long) (bufferInfo.presentationTimeUs * d);
                    }
                    if (bufferInfo.size != 0 && !this.g.isDone() && bufferInfo.presentationTimeUs <= this.G) {
                        outputBuffer.getClass();
                        for (uya uyaVar : this.o) {
                            if (!uyaVar.p()) {
                                try {
                                    uyaVar.k(1000L);
                                } catch (RuntimeException e) {
                                    Log.e(this.a, "Could not start all required tracks.", e);
                                    this.L = true;
                                    j(uxs.OTHER);
                                }
                            }
                        }
                        long j = bufferInfo.presentationTimeUs;
                        uwc uwcVar = this.t;
                        if (((Long) ((uvk) uwcVar).c).longValue() == 0) {
                            uwcVar.a(Long.valueOf(j));
                            this.I.set(j);
                        }
                        this.u.a(Long.valueOf(j));
                        this.k.set(j);
                        long j2 = (long) (j / this.s);
                        Iterator it = this.f.iterator();
                        while (it.hasNext()) {
                            ((uxt) it.next()).p(j2, 2);
                        }
                        List<uya> list = this.o;
                        for (uya uyaVar2 : list) {
                            outputBuffer.position(bufferInfo.offset);
                            outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                            uyaVar2.o(outputBuffer, bufferInfo);
                            c = c;
                        }
                        this.K = true;
                        long j3 = this.F;
                        if (j3 > 0 && j > j3) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                ((uya) it2.next()).e((j - this.F) / 1000);
                            }
                        }
                        this.F = j;
                        this.H.incrementAndGet();
                    }
                    if (linearBlock != null) {
                        linearBlock.recycle();
                    }
                    this.d.releaseOutputBuffer(i, false);
                    if ((bufferInfo.presentationTimeUs >= this.G && (bufferInfo.flags & 2) == 0) || (bufferInfo.flags & 4) != 0 || this.L || this.l) {
                        this.g.d(null);
                    }
                }
                this.g.isDone();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void n(float f) {
        synchronized (this.b) {
            int i = this.m;
            if (i != 2) {
                Log.e(this.a, "illegal state as " + qxj.X(i));
                return;
            }
            int iIntValue = ((Integer) this.r.clamp(Integer.valueOf((int) (f * this.q)))).intValue();
            Bundle bundle = new Bundle();
            bundle.putInt("video-bitrate", iIntValue);
            this.d.setParameters(bundle);
        }
    }
}
