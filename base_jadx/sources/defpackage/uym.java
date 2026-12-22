package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.audiofx.AcousticEchoCanceler;
import android.media.audiofx.NoiseSuppressor;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import android.util.Log;
import android.view.Surface;
import j$.util.concurrent.ConcurrentHashMap;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uym implements uxr {
    public int A;
    public byte[] B;
    public final HandlerThread C;
    public final zwb D;
    public final int E;
    private final uwc H;
    private final vbr I;
    private long J;
    private final uwc K;
    private vav L;
    private vav M;
    private final AtomicLong N;
    private AcousticEchoCanceler O;
    private NoiseSuppressor P;
    private final Handler Q;
    private final MediaCodec.Callback R;
    private int S;
    private final uyn T;
    public final String a;
    public final zvr b;
    public final zvr c;
    public final zvr d;
    public final zvr e;
    public vna g;
    public final MediaCodec h;
    public final double j;
    public final boolean m;
    public final uyo n;
    public long o;
    public volatile long p;
    public final AtomicLong q;
    public volatile boolean r;
    public volatile boolean s;
    public volatile boolean t;
    public volatile boolean u;
    public volatile boolean v;
    public final AtomicBoolean w;
    public final Map x;
    public Future y;
    public long z;
    private final Object F = new Object();
    public final Object f = new Object();
    private final Object G = new Object();
    public final List i = new ArrayList();
    public final List k = new ArrayList();
    public final Queue l = new ArrayDeque(1000);

    public uym(uwx uwxVar, vbr vbrVar, uwc uwcVar, uwc uwcVar2, uyn uynVar, boolean z, int i, ymt ymtVar) throws uxd {
        uxc uxcVar;
        uyo uyoVar = new uyo();
        this.n = uyoVar;
        this.o = -1L;
        this.p = Long.MAX_VALUE;
        this.J = 0L;
        this.q = new AtomicLong(0L);
        boolean z2 = false;
        this.r = false;
        this.s = false;
        this.t = false;
        this.u = false;
        this.v = false;
        this.w = new AtomicBoolean(false);
        this.x = new ConcurrentHashMap();
        this.N = new AtomicLong(0L);
        this.y = null;
        this.z = -1L;
        this.A = -1;
        this.B = null;
        this.D = new zwb();
        uyj uyjVar = new uyj(this);
        this.R = uyjVar;
        String strConcat = "AudioEncoder".concat((String) ymtVar.e(""));
        this.a = strConcat;
        this.E = 20;
        this.H = uwcVar;
        this.K = uwcVar2;
        this.T = uynVar;
        double d = ((double) uwxVar.d) / ((double) uwxVar.c);
        this.j = d;
        uyoVar.e(d);
        if (z && uwxVar.d == 48000) {
            z2 = true;
        }
        this.m = z2;
        int i2 = uwxVar.a.g;
        uxc uxcVar2 = uxc.AMR_NB;
        if (i2 == 1) {
            uxcVar = uxc.AMR_NB;
        } else if (i2 == 2) {
            uxcVar = uxc.AMR_WB;
        } else if (i2 == 3) {
            uxcVar = uxc.AAC;
        } else if (i2 == 4) {
            uxcVar = uxc.HE_AAC;
        } else {
            if (i2 != 5) {
                throw new IllegalArgumentException("Unsupported audio codec type: " + i2);
            }
            uxcVar = uxc.AAC_ELD;
        }
        String str = uxcVar.f;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        if (uxcVar.f.equals("audio/mp4a-latm")) {
            mediaFormat.setInteger("aac-profile", 2);
        }
        mediaFormat.setInteger("sample-rate", uwxVar.c);
        mediaFormat.setInteger("channel-count", uwxVar.e);
        mediaFormat.setInteger("bitrate", uwxVar.b);
        MediaCodec mediaCodecV = whu.v(uxcVar);
        this.h = mediaCodecV;
        mediaCodecV.getClass();
        this.b = zek.aq(ufz.as("AEncFormat"));
        this.c = zek.aq(ufz.as("AEncInput"));
        this.d = zek.aq(ufz.as("AEncOutput"));
        this.e = zek.aq(ufz.as("AEncReadAudio"));
        HandlerThread handlerThread = new HandlerThread(strConcat);
        this.C = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.Q = handler;
        mediaCodecV.setCallback(uyjVar, handler);
        mediaCodecV.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
        this.I = vbrVar;
        this.S = 1;
    }

    private static long l() {
        return TimeUnit.MILLISECONDS.toMicros(SystemClock.uptimeMillis());
    }

    private final void m() {
        this.Q.post(new uve(this, 3));
        try {
            this.C.join();
        } catch (InterruptedException unused) {
        }
    }

    public final long b(long j) {
        return (long) (j * this.j);
    }

    @Override // defpackage.uxr
    public final void c(uya uyaVar) {
        synchronized (this.F) {
            if (this.S == 1) {
                this.i.add(uyaVar);
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.F) {
            gQ(l());
            if (this.S != 4) {
                if (this.C.isAlive()) {
                    m();
                }
                this.b.shutdown();
                this.d.shutdown();
                this.c.shutdown();
                this.e.shutdown();
                this.h.release();
                this.g.close();
                vav vavVar = this.L;
                if (vavVar != null) {
                    vavVar.close();
                }
                vav vavVar2 = this.M;
                if (vavVar2 != null) {
                    vavVar2.close();
                }
                this.S = 4;
                SystemClock.uptimeMillis();
            }
        }
    }

    public final void d(uxs uxsVar) {
        Iterator it = this.k.iterator();
        while (it.hasNext()) {
            ((uxt) it.next()).g(uxsVar);
        }
    }

    @Override // defpackage.uxr
    public final void e(long j) {
        synchronized (this.F) {
            if (this.S != 2) {
                Log.e(this.a, "It is not recording now");
            } else {
                this.S = 5;
                this.n.f(j);
            }
        }
    }

    @Override // defpackage.uxr
    public final void f(long j) {
        synchronized (this.F) {
            if (this.S != 5) {
                Log.e(this.a, "It is not recording now");
            } else {
                this.S = 2;
                this.n.d(j);
            }
        }
    }

    @Override // defpackage.uxr
    public final void gO(uxt uxtVar) {
        this.k.add(uxtVar);
    }

    @Override // defpackage.uxr
    public final void gP() {
        String str;
        synchronized (this.F) {
            int i = this.S;
            if (i != 1) {
                String str2 = this.a;
                if (i == 1) {
                    str = "READY";
                } else if (i == 2) {
                    str = "STARTED";
                } else if (i == 3) {
                    str = "STOPPED";
                } else if (i != 4) {
                    str = i != 5 ? "null" : "PAUSED";
                } else {
                    str = "CLOSED";
                }
                Log.e(str2, a.cp(str, "illegal state as "));
                return;
            }
            if (this.v) {
                close();
                return;
            }
            SystemClock.uptimeMillis();
            uwc uwcVar = this.H;
            uyi uyiVar = new uyi(this, 1);
            zvr zvrVar = this.d;
            this.L = uwcVar.gB(uyiVar, zvrVar);
            this.M = this.K.gB(new uyi(this, 0), zvrVar);
            if (this.g.b() == 7) {
                int iA = this.g.a();
                synchronized (this.G) {
                    try {
                        if (AcousticEchoCanceler.isAvailable()) {
                            if (this.O == null) {
                                vbr vbrVar = this.I;
                                vbrVar.f(this.a + "#createAcousticEchoCanceler");
                                this.O = AcousticEchoCanceler.create(iA);
                                vbrVar.g();
                            }
                            AcousticEchoCanceler acousticEchoCanceler = this.O;
                            acousticEchoCanceler.getClass();
                            acousticEchoCanceler.setEnabled(true);
                        } else {
                            Log.w(this.a, "AcousticEchoCanceler is unavailable.");
                        }
                        if (NoiseSuppressor.isAvailable()) {
                            if (this.P == null) {
                                vbr vbrVar2 = this.I;
                                vbrVar2.f(this.a + "#createNoiseSuppressor");
                                this.P = NoiseSuppressor.create(iA);
                                vbrVar2.g();
                            }
                            NoiseSuppressor noiseSuppressor = this.P;
                            noiseSuppressor.getClass();
                            noiseSuppressor.setEnabled(false);
                        } else {
                            Log.w(this.a, "NoiseSuppressor is unavailable.");
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            this.g.e();
            String.valueOf(this.g.getRoutedDevice());
            this.g.c();
            if (this.g.c() == 3) {
                this.S = 2;
                this.h.start();
                return;
            }
            for (uya uyaVar : this.i) {
                Map map = this.x;
                if (map.containsKey(uyaVar)) {
                    uyaVar.g(((Integer) map.get(uyaVar)).intValue());
                }
                uyaVar.l();
            }
            d(uxs.AUDIO_TRACK_FAIL_TO_START);
            close();
        }
    }

    @Override // defpackage.uxr
    public final void gQ(long j) {
        synchronized (this.F) {
            int i = this.S;
            if (i != 2) {
                if (i == 5) {
                    this.n.d(j);
                }
            }
            this.p = b(j) - this.n.c();
            this.I.f(this.a + "#stop");
            uyn uynVar = this.T;
            long j2 = this.p;
            uynVar.a(1, this.q, this.D);
            this.N.get();
            this.g.f();
            synchronized (this.G) {
                try {
                    AcousticEchoCanceler acousticEchoCanceler = this.O;
                    if (acousticEchoCanceler != null) {
                        acousticEchoCanceler.setEnabled(false);
                        this.O.release();
                        this.O = null;
                    }
                    NoiseSuppressor noiseSuppressor = this.P;
                    if (noiseSuppressor != null) {
                        noiseSuppressor.setEnabled(false);
                        this.P.release();
                        this.P = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.Q.post(new uve(this, 4));
            m();
            this.I.g();
            this.S = 3;
        }
    }

    @Override // defpackage.uxr
    public final void gR() {
        this.r = true;
        synchronized (this.F) {
            int i = this.S;
            if (i == 2 || i == 5) {
                if (this.t) {
                    this.d.submit(new fyl(this, 13));
                }
                gQ(l());
            }
        }
    }

    public final void j(Runnable runnable, zvr zvrVar) {
        zek.aI(zvrVar.submit(runnable), new uyk(this, 0), zuj.INSTANCE);
    }

    public final void k() {
        uwc uwcVar = this.H;
        if (((Long) uwcVar.d()).longValue() == 0) {
            return;
        }
        while (true) {
            Queue queue = this.l;
            if (queue.isEmpty() || ((uyl) queue.peek()).a.presentationTimeUs > ((Long) this.K.d()).longValue()) {
                return;
            }
            uyl uylVar = (uyl) queue.poll();
            MediaCodec.BufferInfo bufferInfo = uylVar.a;
            if (bufferInfo.presentationTimeUs >= ((Long) uwcVar.d()).longValue() && this.J < bufferInfo.presentationTimeUs) {
                ByteBuffer byteBuffer = uylVar.b;
                for (uya uyaVar : this.i) {
                    if (!uyaVar.p()) {
                        try {
                            uyaVar.k(2000L);
                        } catch (RuntimeException e) {
                            Log.e(this.a, "Could not start all required tracks.", e);
                            this.u = true;
                            d(uxs.VIDEO_TRACK_FAIL_TO_START);
                        }
                    }
                    byteBuffer.rewind();
                    Map map = this.x;
                    if (map.containsKey(uyaVar)) {
                        uyaVar.m(byteBuffer, bufferInfo, ((Integer) map.get(uyaVar)).intValue());
                    } else {
                        Log.e(this.a, "Audio track is not added for muxer: ".concat(String.valueOf(String.valueOf(uyaVar))));
                    }
                }
                this.N.incrementAndGet();
                this.t = true;
                this.s = true;
                this.J = uylVar.a.presentationTimeUs;
            }
        }
    }
}
