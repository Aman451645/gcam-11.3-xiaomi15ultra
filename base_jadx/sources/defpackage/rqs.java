package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import com.google.babelfish.device.avenh.l2l.speechenhancer2.jni.SpeechEnhancerJniWrapperRealtime;
import com.google.googlex.gcam.BufferUtils;
import j$.nio.file.Path;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.io.IOException;
import java.io.InputStream;
import java.io.PipedInputStream;
import java.io.PipedOutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rqs implements rrd {
    public static final zbb a = zbb.g("rqs");
    private static final Duration p = Duration.ofMillis(25);
    public final String b;
    public final Context c;
    public final zvr d;
    public final zvr e;
    public final Object f;
    public final vbr g;
    public final List h;
    public rqr i;
    public rrb j;
    public rqy k;
    public AssetFileDescriptor l;
    public final ksv m;
    public rhp n;
    public final ufz o;
    private boolean q;

    static {
        Duration.ofMillis(500L);
    }

    public rqs(Context context, ksv ksvVar, vbr vbrVar) {
        String strB = ksvVar.b(ksd.a);
        zvr zvrVarAq = zek.aq(Executors.newFixedThreadPool(50));
        zvr zvrVarAq2 = zek.aq(ufz.as("SEnhWorker"));
        this.f = new Object();
        this.h = new ArrayList();
        this.i = rqr.a;
        this.c = context;
        this.m = ksvVar;
        this.b = strB;
        this.g = vbrVar;
        this.d = zvrVarAq;
        this.e = zvrVarAq2;
        this.o = new rqp(this);
    }

    public static final void k(Runnable runnable, zvr zvrVar) {
        zek.aI(zvrVar.submit(runnable), new rqq(0), zuj.INSTANCE);
    }

    @Override // defpackage.rrd
    public final vav a(rrc rrcVar) {
        List list = this.h;
        if (list.remove(rrcVar)) {
            ((zaz) a.c().O(6550)).s("Remove existing duplicate listener.");
        }
        list.add(rrcVar);
        return new qap(this, rrcVar, 8);
    }

    @Override // defpackage.rrd
    public final Duration b() {
        return p;
    }

    @Override // defpackage.rrd
    public final void c() {
        synchronized (this.f) {
            if (this.i.equals(rqr.e)) {
                k(new rkr(this, 17), this.e);
            }
        }
    }

    @Override // defpackage.rrd
    public final void d(rrb rrbVar) {
        this.j = rrbVar;
        this.k = new rqy(rrbVar.a);
    }

    @Override // defpackage.rrd
    public final void e() {
        synchronized (this.f) {
            if (this.i.equals(rqr.a)) {
                k(new rkr(this, 18), this.e);
            }
        }
    }

    @Override // defpackage.rrd
    public final void f(final ByteBuffer byteBuffer, final int i, final int i2, final int i3, final long j, final ymt ymtVar) {
        synchronized (this.f) {
            if (this.i.equals(rqr.e)) {
                k(new Runnable() { // from class: rqn
                    @Override // java.lang.Runnable
                    public final void run() {
                        long j2;
                        int i4;
                        int i5;
                        ByteBuffer byteBuffer2 = byteBuffer;
                        yko ykoVar = yko.MONOCHROME;
                        ByteBuffer byteBufferC = BufferUtils.c(byteBuffer2);
                        byteBufferC.getClass();
                        rqs rqsVar = this.a;
                        rqy rqyVar = rqsVar.k;
                        long j3 = rqyVar.b;
                        long j4 = j;
                        if (j3 == Long.MIN_VALUE) {
                            rqyVar.b = j4;
                            j2 = 0;
                        } else {
                            j2 = (((long) rqyVar.a) * (j4 - j3)) / 1000000000;
                        }
                        int i6 = i3;
                        int i7 = i2;
                        int i8 = i;
                        ymt ymtVar2 = ymtVar;
                        ymt ymtVarJ = ymt.j(Long.valueOf(j2));
                        if (i6 % 180 == 0) {
                            i5 = i7;
                            i4 = i8;
                        } else {
                            i4 = i7;
                            i5 = i8;
                        }
                        rre rreVar = new rre(byteBufferC, i4, i5, ykoVar, ymtVarJ, ymtVar2);
                        vbr vbrVar = rqsVar.g;
                        vbrVar.f("SEController#provideVideoFrame");
                        rhp rhpVar = rqsVar.n;
                        rhpVar.getClass();
                        Optional.empty();
                        Optional.empty();
                        Optional.empty();
                        Optional.empty();
                        ByteBuffer byteBuffer3 = rreVar.a;
                        byteBuffer3.getClass();
                        int i9 = rreVar.b;
                        int i10 = rreVar.c;
                        yko ykoVar2 = rreVar.d;
                        ykoVar2.getClass();
                        ykw ykwVar = new ykw(byteBuffer3, i9, i10, ykoVar2, Optional.ofNullable((Long) ((ymz) rreVar.e).a), Optional.ofNullable(null));
                        ykh ykhVar = (ykh) rhpVar.a;
                        AtomicReference atomicReference = ykhVar.b;
                        xzh.aw((atomicReference.get() == ykf.a || atomicReference.get() == ykf.b) ? false : true, "'initialize()' must be called before calling 'provideVideoFrame()'.");
                        xzh.aw(atomicReference.get() != ykf.c, "'start()' must be called before calling 'provideVideoFrame()'.");
                        xzh.aw((atomicReference.get() == ykf.f || atomicReference.get() == ykf.g) ? false : true, "Can't call 'provideVideoFrame()' after calling 'shutdown()'.");
                        if (atomicReference.get() == ykf.e) {
                            ((ykf) atomicReference.get()).name();
                        } else {
                            ykv ykvVar = ykhVar.e;
                            ykt yktVar = ykvVar.b;
                            if (yktVar.b) {
                                yku ykuVar = ykvVar.c;
                                ykuVar.b();
                                Instant instantNow = Instant.now();
                                if ((ykvVar.f.isAfter(Instant.EPOCH) ? Duration.between(ykvVar.f, instantNow) : yktVar.h.plusSeconds(1L)).compareTo(yktVar.h) >= 0) {
                                    ykvVar.f = instantNow;
                                    double dA = ykuVar.a();
                                    double d = yktVar.d;
                                    double d2 = yktVar.e;
                                    if (dA < d || dA > d2) {
                                        ykg ykgVar = ykvVar.j;
                                        String str = "StoredVideoFrameProcessor: current input FPS (" + ((int) dA) + ") is outside the allowed range (" + ((int) d) + ", " + ((int) d2) + ").";
                                        zbb zbbVar = ykv.a;
                                        ((zaz) zbbVar.c().O(8240)).v("%s", str);
                                        ((zaz) zbbVar.c().O(8241)).s("SVFP: Input FPS warning");
                                    }
                                }
                            }
                            int i11 = ykvVar.i;
                            int i12 = i11 - 1;
                            if (i11 == 0) {
                                throw null;
                            }
                            if (i12 == 0) {
                                ykvVar.h.set(ykwVar);
                            }
                        }
                        vbrVar.g();
                    }
                }, this.e);
            }
        }
    }

    public final void g(rqr rqrVar) {
        synchronized (this.f) {
            this.i = rqrVar;
        }
    }

    @Override // defpackage.rrd
    public final void h() {
        synchronized (this.f) {
            if (this.i.equals(rqr.g)) {
                this.i = rqr.a;
                e();
            }
            if (this.i.equals(rqr.b) || this.i.equals(rqr.f)) {
                k(new Runnable() { // from class: rqo
                    /* JADX WARN: Type inference failed for: r3v3, types: [zaz, zbp] */
                    /* JADX WARN: Type inference failed for: r3v7, types: [zaz, zbp] */
                    @Override // java.lang.Runnable
                    public final void run() throws Throwable {
                        int i;
                        int i2;
                        zvr zvrVar;
                        Path path;
                        boolean z;
                        Throwable th;
                        int i3;
                        boolean z2;
                        rqs rqsVar = this.a;
                        boolean z3 = false;
                        try {
                            rqsVar.l = rqsVar.c.getAssets().openFd(rqsVar.b);
                            yki ykiVar = new yki();
                            ykiVar.o = 1;
                            ykiVar.l = 2;
                            ykiVar.m = 1;
                            ykiVar.e = Optional.empty();
                            ykiVar.k = (byte) (ykiVar.k | 32);
                            ykiVar.c(true);
                            ykiVar.b(16000.0f);
                            ykiVar.a(1);
                            ykiVar.d = Optional.empty();
                            ykiVar.n = 1;
                            ykiVar.o = 2;
                            ykiVar.l = 2;
                            ykiVar.c(rqsVar.m.n(ksd.d));
                            Path pathOf = Path.CC.of("", new String[0]);
                            pathOf.getClass();
                            ykiVar.g = pathOf;
                            AssetFileDescriptor assetFileDescriptor = rqsVar.l;
                            assetFileDescriptor.getClass();
                            ykiVar.a = assetFileDescriptor.getParcelFileDescriptor().getFd();
                            ykiVar.k = (byte) (ykiVar.k | 1);
                            AssetFileDescriptor assetFileDescriptor2 = rqsVar.l;
                            assetFileDescriptor2.getClass();
                            ykiVar.b = assetFileDescriptor2.getStartOffset();
                            ykiVar.k = (byte) (ykiVar.k | 2);
                            AssetFileDescriptor assetFileDescriptor3 = rqsVar.l;
                            assetFileDescriptor3.getClass();
                            ykiVar.c = assetFileDescriptor3.getLength();
                            ykiVar.k = (byte) (ykiVar.k | 4);
                            ykiVar.d = Optional.of(rqsVar.o);
                            zvr zvrVar2 = rqsVar.d;
                            zvrVar2.getClass();
                            ykiVar.f = zvrVar2;
                            ykiVar.b(rqsVar.j.a);
                            ykiVar.a(rqsVar.j.b);
                            if (ykiVar.k != 127 || (i = ykiVar.o) == 0 || (i2 = ykiVar.l) == 0 || ykiVar.m == 0 || (zvrVar = ykiVar.f) == null || (path = ykiVar.g) == null || ykiVar.n == 0) {
                                throw new IllegalStateException();
                            }
                            ykj ykjVar = new ykj(i, ykiVar.a, ykiVar.b, ykiVar.c, i2, ykiVar.d, ykiVar.e, zvrVar, path, ykiVar.h, ykiVar.i, ykiVar.j);
                            int i4 = ykjVar.l;
                            xzh.aj(i4 != 1 || ykjVar.d.isPresent(), "Callback must be set.");
                            if (ykjVar.k == 1) {
                                ykjVar.e.isPresent();
                                z = false;
                            } else {
                                z = true;
                            }
                            xzh.aj(z, "The 'raw audio interface type' has been set to 'input stream', but input stream wasn't provided.");
                            xzh.aj(ykjVar.g != null, "Model directory must be set.");
                            vbr vbrVar = rqsVar.g;
                            ymt ymtVarJ = ylm.a;
                            vbrVar.f("SEController#createProxyInstance");
                            int i5 = 0;
                            while (true) {
                                if (i5 >= 2) {
                                    z3 = false;
                                    th = null;
                                    break;
                                }
                                try {
                                    Duration duration = ykd.a;
                                    ykr ykrVar = new ykr();
                                    yke ykeVar = new yke(i4, ykjVar.d);
                                    int i6 = ykjVar.m;
                                    int i7 = ykjVar.a;
                                    long j = ykjVar.b;
                                    long j2 = ykjVar.c;
                                    int i8 = ykjVar.h;
                                    th = null;
                                    float f = ykjVar.i;
                                    boolean z4 = ykjVar.j;
                                    i3 = i4;
                                    boolean z5 = i6 == 2;
                                    try {
                                        if (i6 == 0) {
                                            throw null;
                                        }
                                        if (i7 == -1) {
                                            z2 = false;
                                            xzh.aw(false, "Avenh model directory must be set before calling build().");
                                        } else {
                                            z2 = false;
                                        }
                                        z3 = z2;
                                        SpeechEnhancerJniWrapperRealtime speechEnhancerJniWrapperRealtime = new SpeechEnhancerJniWrapperRealtime(z5, null, i7, j, j2, i8, f, ykeVar, false, z4, null);
                                        speechEnhancerJniWrapperRealtime.initialize();
                                        ykq speechEnhancerModelInfo = speechEnhancerJniWrapperRealtime.getSpeechEnhancerModelInfo();
                                        ykg ykgVar = new ykg(speechEnhancerJniWrapperRealtime);
                                        yks yksVarA = ykt.a();
                                        yksVarA.b(speechEnhancerModelInfo.a);
                                        ykt yktVarA = yksVarA.a();
                                        ykt.a().a();
                                        new ykr();
                                        ykv ykvVar = new ykv(yktVarA, ykgVar, ykrVar);
                                        PipedInputStream pipedInputStream = new PipedInputStream(((int) ykd.a.toSeconds()) * ((int) speechEnhancerModelInfo.b) * speechEnhancerModelInfo.d * speechEnhancerModelInfo.c);
                                        PipedOutputStream pipedOutputStream = new PipedOutputStream(pipedInputStream);
                                        ykeVar.a = Optional.of(pipedOutputStream);
                                        ykj ykjVar2 = ykjVar;
                                        try {
                                            Optional optionalOf = Optional.of(new ykh(ykjVar2, ykvVar, ykgVar, pipedInputStream, pipedOutputStream, speechEnhancerJniWrapperRealtime));
                                            optionalOf.isPresent();
                                            ymtVarJ = ymt.j(new rhp(optionalOf.get()));
                                            break;
                                        } catch (IOException e) {
                                            e = e;
                                            ykjVar = ykjVar2;
                                            ((zaz) ((zaz) rqs.a.b().i(e)).O(6554)).t("Failed to create speech enhancer proxy on attempt %s.", i5);
                                            i5++;
                                            i4 = i3;
                                        }
                                    } catch (IOException e2) {
                                        e = e2;
                                    }
                                } catch (IOException e3) {
                                    e = e3;
                                    i3 = i4;
                                }
                                ((zaz) ((zaz) rqs.a.b().i(e)).O(6554)).t("Failed to create speech enhancer proxy on attempt %s.", i5);
                                i5++;
                                i4 = i3;
                            }
                            rqsVar.g.g();
                            if (!ymtVarJ.h()) {
                                ((zaz) rqs.a.c().O(6552)).s("Failed to create speech enhancer proxy.");
                                rqsVar.g(rqr.g);
                            }
                            if (ymtVarJ.h()) {
                                rqsVar.n = (rhp) ymtVarJ.c();
                                try {
                                    rhp rhpVar = rqsVar.n;
                                    rhpVar.getClass();
                                    Object obj = rhpVar.a;
                                    AtomicReference atomicReference = ((ykh) obj).b;
                                    ykf ykfVar = ykf.a;
                                    ykf ykfVar2 = ykf.b;
                                    if (a.w(atomicReference, ykfVar, ykfVar2)) {
                                        ((ykh) obj).g = Thread.currentThread();
                                        ykj ykjVar3 = ((ykh) obj).h;
                                        if (ykjVar3.k == 1) {
                                            ((ykh) obj).d = Optional.of(new ykm((InputStream) ykjVar3.e.get(), new tpw(obj), ykjVar3.f));
                                        }
                                        atomicReference.set(ykf.c);
                                    }
                                    double d = rqsVar.j.c;
                                    xzh.aw((atomicReference.get() == ykfVar || atomicReference.get() == ykfVar2) ? z3 : true, "'initialize()' must be called before calling 'setMixRawAudioRatio()'.");
                                    Object obj2 = atomicReference.get();
                                    ykf ykfVar3 = ykf.f;
                                    xzh.aw((obj2 == ykfVar3 || atomicReference.get() == ykf.g) ? z3 : true, "Can't call 'setMixRawAudioRatio()' after calling 'shutdown()'.");
                                    xzh.an((d < 0.0d || d > 1.0d) ? z3 : true, "ratio must be 0-1 (got %s)", String.valueOf(d));
                                    SpeechEnhancerJniWrapperRealtime speechEnhancerJniWrapperRealtime2 = ((ykh) obj).i;
                                    speechEnhancerJniWrapperRealtime2.setRawAudioMixingRatio(d);
                                    int i9 = rqsVar.j.d;
                                    if (i9 == 0) {
                                        throw th;
                                    }
                                    if (i9 == 2) {
                                        xzh.aw((atomicReference.get() == ykfVar || atomicReference.get() == ykfVar2) ? z3 : true, "'initialize()' must be called before calling 'setMixAllSpeechRatio()'.");
                                        xzh.aw((atomicReference.get() == ykfVar3 || atomicReference.get() == ykf.g) ? z3 : true, "Can't call 'setMixAllSpeechRatio()' after calling 'shutdown()'.");
                                        xzh.an(true, "ratio must be 0-1 (got %s)", String.valueOf(1.0d));
                                        speechEnhancerJniWrapperRealtime2.setAllSpeechMixingRatio(1.0d);
                                    }
                                    rqsVar.g(rqr.c);
                                } catch (Exception e4) {
                                    rqsVar.g(rqr.g);
                                    ((zaz) ((zaz) rqs.a.b().i(e4)).O((char) 6558)).s("Initialize speech enhancer failed.");
                                }
                            }
                            synchronized (rqsVar.f) {
                                if (rqsVar.i.equals(rqr.c)) {
                                    rhp rhpVar2 = rqsVar.n;
                                    rhpVar2.getClass();
                                    Object obj3 = rhpVar2.a;
                                    AtomicReference atomicReference2 = ((ykh) obj3).b;
                                    xzh.aw((atomicReference2.get() == ykf.a || atomicReference2.get() == ykf.b) ? z3 : true, "call 'initialize()' before calling 'start()'.");
                                    xzh.aw((atomicReference2.get() == ykf.f || atomicReference2.get() == ykf.g) ? z3 : true, "can't call 'start()' after calling 'stop()'.");
                                    xzh.aw(atomicReference2.get() != ykf.e ? true : z3, "can't call 'start()' while paused. Use 'resume()' instead.");
                                    if (Thread.currentThread() == ((ykh) obj3).g) {
                                        z3 = true;
                                    }
                                    xzh.aw(z3, "'start' must be called from the thread that was used to call initialize()");
                                    if (atomicReference2.get() != ykf.c) {
                                        ((ykf) atomicReference2.get()).name();
                                    } else {
                                        ((ykh) obj3).e.start();
                                        Optional optional = ((ykh) obj3).d;
                                        if (true == optional.isPresent()) {
                                            ((ykm) optional.get()).b();
                                        }
                                        atomicReference2.set(ykf.d);
                                        ((ykf) atomicReference2.get()).name();
                                    }
                                    rqsVar.g(rqr.d);
                                }
                            }
                        } catch (IOException e5) {
                            rqsVar.g(rqr.g);
                            ((zaz) ((zaz) rqs.a.b().i(e5)).O((char) 6559)).s("Failed to open an asset file descriptor for the speech enhancer model.");
                        }
                    }
                }, this.e);
            } else {
                ((zaz) a.c().O(6565)).v("Cannot start from state %s", this.i);
            }
        }
    }

    @Override // defpackage.rrd
    public final void i() {
        synchronized (this.f) {
            if (!this.i.equals(rqr.d) && !this.i.equals(rqr.e)) {
                ((zaz) a.c().O(6567)).v("Cannot stop from state %s", this.i);
                return;
            }
            k(new rkr(this, 16), this.e);
            this.k.b = Long.MIN_VALUE;
            this.q = false;
        }
    }

    @Override // defpackage.rrd
    public final boolean j(ByteBuffer byteBuffer) {
        synchronized (this.f) {
            if (this.i.equals(rqr.d)) {
                g(rqr.e);
            } else if (!this.i.equals(rqr.e)) {
                ((zaz) a.c().O(6563)).v("Ignore audio buffer provided. State: %s.", this.i);
                return false;
            }
            k(new rdd(this, BufferUtils.c(byteBuffer), 17), this.e);
            if (!this.q) {
                this.q = true;
            }
            return true;
        }
    }
}
