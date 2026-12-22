package defpackage;

import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Surface;
import com.google.android.apps.camera.jni.eisutil.FrameUtilNative;
import com.google.android.libraries.oliveoil.gl.EGLImage;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.concurrent.DesugarTimeUnit;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pbb {
    public final MediaCodec c;
    public final Handler d;
    public final vbh e;
    public Runnable j;
    final /* synthetic */ pbc k;
    private Surface l;
    private wrn m;
    private wqg p;
    private long r;
    private final float[] s;
    private final float[] t;
    private final float[] u;
    private final float[] v;
    private final vat w;
    private final boolean x;
    private wqc y;
    public final Deque a = new ArrayDeque();
    public final Deque b = new ArrayDeque();
    public final Deque f = new ArrayDeque();
    public boolean g = false;
    private boolean n = false;
    private boolean o = false;
    public final AtomicBoolean h = new AtomicBoolean(false);
    private final Set q = new HashSet();
    public Optional i = Optional.empty();

    public pbb(pbc pbcVar, MediaCodec mediaCodec, Handler handler, vat vatVar, boolean z) {
        this.k = pbcVar;
        float[] fArr = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f};
        this.s = fArr;
        float[] fArr2 = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        this.t = fArr2;
        float[] fArr3 = {-1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0.0f, 1.0f};
        this.u = fArr3;
        this.c = mediaCodec;
        this.d = handler;
        this.x = z;
        vbk vbkVar = new vbk(pbcVar.g, "codec " + pbcVar.c.getAndIncrement() + ' ');
        this.e = vbkVar;
        this.w = vatVar;
        if (z) {
            this.v = rji.k(vatVar) ? fArr2 : fArr3;
        } else {
            this.v = fArr;
        }
        vbkVar.b("created");
    }

    private final synchronized void e() {
        while (true) {
            Deque deque = this.f;
            if (!deque.isEmpty()) {
                vpi vpiVar = (vpi) deque.removeFirst();
                try {
                    this.e.b("Closing image at " + vpiVar.d() + " after codec error");
                    if (vpiVar != null) {
                        vpiVar.close();
                    }
                } catch (Throwable th) {
                    if (vpiVar != null) {
                        try {
                            vpiVar.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
        }
    }

    private final synchronized void f() {
        xzh.av(!this.o);
        wqc wqcVar = this.y;
        while (!this.n) {
            Deque deque = this.f;
            if (deque.isEmpty() || wqcVar == null || this.m == null) {
                break;
            }
            vpi vpiVar = (vpi) deque.removeFirst();
            try {
                j(vpiVar);
                this.e.b("Sending image to encoder: " + vpiVar.d());
                this.r = vpiVar.d();
                if (vpiVar != null) {
                    vpiVar.close();
                }
                m();
            } catch (Throwable th) {
                if (vpiVar != null) {
                    try {
                        vpiVar.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
        if (this.n || !this.f.isEmpty() || !this.g || wqcVar == null) {
            return;
        }
        boolean z = this.k.i;
        vbh vbhVar = this.e;
        if (z) {
            vbhVar.b("Wait Until CodecStarts and Send Hardware EOS");
            d(this.r);
        } else {
            vbhVar.b("Send Hardware EOS");
            k();
        }
        this.n = true;
        this.e.b("EOS sent");
    }

    private final synchronized void g() {
        xzh.av(!this.o);
        while (!this.n) {
            Deque deque = this.a;
            if (deque.isEmpty()) {
                break;
            }
            Deque deque2 = this.f;
            if (deque2.isEmpty() || this.m == null) {
                break;
            }
            int iIntValue = ((Integer) deque.removeFirst()).intValue();
            vpi vpiVar = (vpi) deque2.removeFirst();
            MediaCodec mediaCodec = this.c;
            Image inputImage = mediaCodec.getInputImage(iIntValue);
            long jConvert = DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(vpiVar.d()));
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            vjz vjzVar = new vjz(inputImage);
            pbc pbcVar = this.k;
            vat vatVar = this.w;
            if (!this.x) {
                pbcVar.f.a(vpiVar, vjzVar);
            } else if (vpiVar.c() == vjzVar.b && vpiVar.b() == vjzVar.c) {
                vpiVar.getClass();
                xzh.ai(vpiVar.a() == 35);
                SystemClock.elapsedRealtime();
                FrameUtilNative.mirrorYUV420888(((aad) vpiVar.i().get(0)).c(), ((aad) vpiVar.i().get(0)).b(), ((aad) vpiVar.i().get(1)).c(), ((aad) vpiVar.i().get(1)).b(), ((aad) vpiVar.i().get(2)).c(), ((aad) vpiVar.i().get(2)).b(), ((aad) vjzVar.m().get(0)).c(), ((aad) vjzVar.m().get(0)).b(), ((aad) vjzVar.m().get(1)).c(), ((aad) vjzVar.m().get(1)).b(), ((aad) vjzVar.m().get(2)).c(), ((aad) vjzVar.m().get(2)).b(), vpiVar.c(), vpiVar.b(), rji.k(vatVar));
                SystemClock.elapsedRealtime();
            } else {
                pbcVar.f.a(vpiVar, vjzVar);
                pqw.o(vjzVar, vatVar);
            }
            long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos;
            vbh vbhVar = this.e;
            vbhVar.b(a.cn(DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.ofNanos(jElapsedRealtimeNanos2)), "frame transform done in ", "ms"));
            vpiVar.close();
            vbhVar.b("Sending image to encoder: " + vpiVar.d());
            mediaCodec.queueInputBuffer(iIntValue, 0, pbcVar.j, jConvert, 0);
            m();
        }
        Deque deque3 = this.a;
        if (!deque3.isEmpty() && this.f.isEmpty() && this.g && !this.n) {
            this.c.queueInputBuffer(((Integer) deque3.removeFirst()).intValue(), 0, 0, 0L, 4);
            this.e.b("Sending EOS (Software)");
            this.n = true;
        }
    }

    private final synchronized void h() {
        if (this.o) {
            e();
        } else if (this.k.h) {
            f();
        } else {
            g();
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0116 A[Catch: all -> 0x019b, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000d, B:10:0x0024, B:13:0x003b, B:16:0x0040, B:19:0x0045, B:21:0x004d, B:23:0x0066, B:26:0x006e, B:28:0x0074, B:30:0x0082, B:31:0x00b7, B:32:0x00e3, B:33:0x00e8, B:35:0x00f3, B:43:0x0106, B:44:0x010b, B:46:0x0116, B:47:0x0120, B:49:0x0124, B:50:0x012e, B:52:0x013c, B:53:0x0159, B:55:0x0182, B:56:0x0189, B:58:0x018f), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0124 A[Catch: all -> 0x019b, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000d, B:10:0x0024, B:13:0x003b, B:16:0x0040, B:19:0x0045, B:21:0x004d, B:23:0x0066, B:26:0x006e, B:28:0x0074, B:30:0x0082, B:31:0x00b7, B:32:0x00e3, B:33:0x00e8, B:35:0x00f3, B:43:0x0106, B:44:0x010b, B:46:0x0116, B:47:0x0120, B:49:0x0124, B:50:0x012e, B:52:0x013c, B:53:0x0159, B:55:0x0182, B:56:0x0189, B:58:0x018f), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x013c A[Catch: all -> 0x019b, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000d, B:10:0x0024, B:13:0x003b, B:16:0x0040, B:19:0x0045, B:21:0x004d, B:23:0x0066, B:26:0x006e, B:28:0x0074, B:30:0x0082, B:31:0x00b7, B:32:0x00e3, B:33:0x00e8, B:35:0x00f3, B:43:0x0106, B:44:0x010b, B:46:0x0116, B:47:0x0120, B:49:0x0124, B:50:0x012e, B:52:0x013c, B:53:0x0159, B:55:0x0182, B:56:0x0189, B:58:0x018f), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0182 A[Catch: all -> 0x019b, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000d, B:10:0x0024, B:13:0x003b, B:16:0x0040, B:19:0x0045, B:21:0x004d, B:23:0x0066, B:26:0x006e, B:28:0x0074, B:30:0x0082, B:31:0x00b7, B:32:0x00e3, B:33:0x00e8, B:35:0x00f3, B:43:0x0106, B:44:0x010b, B:46:0x0116, B:47:0x0120, B:49:0x0124, B:50:0x012e, B:52:0x013c, B:53:0x0159, B:55:0x0182, B:56:0x0189, B:58:0x018f), top: B:65:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x018f A[Catch: all -> 0x019b, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000d, B:10:0x0024, B:13:0x003b, B:16:0x0040, B:19:0x0045, B:21:0x004d, B:23:0x0066, B:26:0x006e, B:28:0x0074, B:30:0x0082, B:31:0x00b7, B:32:0x00e3, B:33:0x00e8, B:35:0x00f3, B:43:0x0106, B:44:0x010b, B:46:0x0116, B:47:0x0120, B:49:0x0124, B:50:0x012e, B:52:0x013c, B:53:0x0159, B:55:0x0182, B:56:0x0189, B:58:0x018f), top: B:65:0x0003 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:52:0x013c, please report this as an issue */
    private final synchronized void i() {
        boolean z;
        Deque deque;
        wqg wqgVar;
        wqc wqcVar;
        Surface surface;
        wrn wrnVar;
        boolean z2 = this.i.isPresent() && ((Long) this.i.get()).longValue() < SystemClock.uptimeMillis();
        vbh vbhVar = this.e;
        vbhVar.b("encoder time out = " + z2);
        if (this.o && !z2) {
            xzh.av(this.m == null);
            return;
        }
        loop0: while (true) {
            z = false;
            while (true) {
                deque = this.b;
                if (deque.isEmpty()) {
                    break loop0;
                }
                m();
                wrn wrnVar2 = this.m;
                Pair pair = (Pair) deque.removeFirst();
                Integer num = (Integer) pair.first;
                MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) pair.second;
                if ((bufferInfo.flags & 4) == 0 && (bufferInfo.flags & 2) == 0) {
                    if (wrnVar2 != null) {
                        pbc pbcVar = this.k;
                        if (pbcVar.i) {
                            Set set = this.q;
                            if (!set.contains(Long.valueOf(bufferInfo.presentationTimeUs))) {
                                ByteBuffer outputBuffer = this.c.getOutputBuffer(num.intValue());
                                vbhVar.b(" Sending Buffer to Muxer: ts = " + bufferInfo.presentationTimeUs + ", index = " + num);
                                pbcVar.d(wrnVar2, bufferInfo, outputBuffer);
                                set.add(Long.valueOf(bufferInfo.presentationTimeUs));
                            }
                        } else {
                            ByteBuffer outputBuffer2 = this.c.getOutputBuffer(num.intValue());
                            vbhVar.b(" Sending Buffer to Muxer: ts = " + bufferInfo.presentationTimeUs + ", index = " + num);
                            pbcVar.d(wrnVar2, bufferInfo, outputBuffer2);
                        }
                    } else {
                        vbhVar.d("Submitting to null muxer track; was it closed already without an error?");
                    }
                }
                this.c.releaseOutputBuffer(num.intValue(), false);
                if (z || (bufferInfo.flags & 4) != 0) {
                    z = true;
                }
            }
        }
        if (!z) {
            if (z2) {
            }
        }
        if (z2) {
        }
        this.i = Optional.empty();
        wqgVar = this.p;
        if (wqgVar != null) {
            vbhVar.b("Closing glTextureCopier");
            wqgVar.close();
            this.p = null;
        }
        wqcVar = this.y;
        if (wqcVar != null) {
            vbhVar.b("Closing encoderCanvas");
            wqcVar.close();
            this.y = null;
        }
        vbhVar.b("Releasing codec");
        this.c.release();
        surface = this.l;
        if (surface != null) {
            vbhVar.b("Releasing encoderSurface, is_valid = " + surface.isValid());
            surface.release();
            this.l = null;
        }
        e();
        l();
        AtomicInteger atomicInteger = this.k.d;
        atomicInteger.decrementAndGet();
        vbhVar.b("Released codec (success); current active count: " + atomicInteger.get());
        wrnVar = this.m;
        if (wrnVar != null) {
            ((oiv) wrnVar).c();
            this.m = null;
        }
        if (!deque.isEmpty()) {
            vbhVar.b("Received EOS but output buffers still present?");
            deque.clear();
        }
        vbhVar.b("Release encoder due to timeout.");
        this.i = Optional.empty();
        wqgVar = this.p;
        if (wqgVar != null) {
            vbhVar.b("Closing glTextureCopier");
            wqgVar.close();
            this.p = null;
        }
        wqcVar = this.y;
        if (wqcVar != null) {
            vbhVar.b("Closing encoderCanvas");
            wqcVar.close();
            this.y = null;
        }
        vbhVar.b("Releasing codec");
        this.c.release();
        surface = this.l;
        if (surface != null) {
            vbhVar.b("Releasing encoderSurface, is_valid = " + surface.isValid());
            surface.release();
            this.l = null;
        }
        e();
        l();
        AtomicInteger atomicInteger2 = this.k.d;
        atomicInteger2.decrementAndGet();
        vbhVar.b("Released codec (success); current active count: " + atomicInteger2.get());
        wrnVar = this.m;
        if (wrnVar != null) {
            ((oiv) wrnVar).c();
            this.m = null;
        }
        if (!deque.isEmpty()) {
            vbhVar.b("Received EOS but output buffers still present?");
            deque.clear();
        }
    }

    private final synchronized void j(vpi vpiVar) {
        wqc wqcVar = this.y;
        if (wqcVar == null) {
            return;
        }
        long jD = vpiVar.d();
        HardwareBuffer hardwareBufferH = vpiVar.h();
        try {
            if (hardwareBufferH == null) {
                this.e.h("Attempting to encode image with no hardware buffer content. Skipping.");
                return;
            }
            EGLImage eGLImage = new EGLImage(hardwareBufferH);
            try {
                woa woaVar = this.k.k;
                wpd wpdVarF = wpd.f(woaVar, eGLImage);
                try {
                    wqcVar.c(new ojx(3), new pay(jD, 2));
                    wqg wqgVar = this.p;
                    if (wqgVar != null) {
                        wqgVar.e(wpdVarF, wqcVar, this.v);
                    }
                    ufz.dj(woaVar);
                    wpdVarF.close();
                    eGLImage.close();
                    hardwareBufferH.close();
                    return;
                } catch (Throwable th) {
                    try {
                        wpdVarF.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                try {
                    eGLImage.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
                throw th3;
            }
        } catch (Throwable th5) {
            if (hardwareBufferH != null) {
                try {
                    hardwareBufferH.close();
                } catch (Throwable th6) {
                    th5.addSuppressed(th6);
                }
            }
            throw th5;
        }
        throw th;
    }

    private final synchronized void k() {
        this.k.k.execute(new oxu(this, 12));
    }

    private final synchronized void l() {
        this.e.b("Stop Heart Beat Update.");
        this.d.removeCallbacks(this.j);
        this.i = Optional.empty();
    }

    private final synchronized void m() {
        this.i = Optional.of(Long.valueOf(SystemClock.uptimeMillis() + pbc.a.toMillis()));
    }

    public final synchronized ozq a(wkk wkkVar) {
        xzh.aw(this.m == null, "Trying to add track twice");
        paz pazVar = new paz(this, wkkVar);
        Handler handler = this.d;
        MediaCodec mediaCodec = this.c;
        mediaCodec.setCallback(pazVar, handler);
        pbc pbcVar = this.k;
        if (pbcVar.h) {
            MediaFormat mediaFormat = pbcVar.e;
            mediaFormat.setInteger("color-format", 2130708361);
            mediaCodec.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
            this.l = mediaCodec.createInputSurface();
            woa woaVar = pbcVar.k;
            this.y = wqc.i(woaVar, new wsh(this.l), new wlc(mediaFormat.getInteger("width"), mediaFormat.getInteger("height")));
            this.p = new wqg(woaVar);
        } else {
            mediaCodec.configure(pbcVar.e, (Surface) null, (MediaCrypto) null, 1);
        }
        this.m = wkkVar;
        mediaCodec.start();
        oxu oxuVar = new oxu(this, 13);
        this.j = oxuVar;
        handler.post(oxuVar);
        m();
        return new pba(this);
    }

    public final void b(Exception exc) {
        this.e.e("Error while encoding track", exc);
        synchronized (this) {
            wrn wrnVar = this.m;
            if (wrnVar != null) {
                ((oiv) wrnVar).c();
                this.m = null;
                this.o = true;
            }
        }
        e();
        this.c.release();
        AtomicInteger atomicInteger = this.k.d;
        atomicInteger.decrementAndGet();
        l();
        this.e.b("Released codec due to error; current active count: " + atomicInteger.get());
    }

    public final synchronized void c(String str) {
        this.e.b("update (" + str + ')');
        long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
        try {
            h();
            i();
        } catch (IllegalStateException e) {
            b(e);
        }
        long jCurrentThreadTimeMillis2 = SystemClock.currentThreadTimeMillis() - jCurrentThreadTimeMillis;
        this.e.b("update (" + str + ") takes: " + jCurrentThreadTimeMillis2 + " ms");
    }

    public final synchronized void d(long j) {
        wqc wqcVar = this.y;
        if (wqcVar == null) {
            return;
        }
        if (this.h.get()) {
            k();
            return;
        }
        wqcVar.c(new ojx(2), new pay(j, 0));
        ufz.dj(this.k.k);
        this.d.postDelayed(new exz(this, j, 9), 10L);
    }
}
