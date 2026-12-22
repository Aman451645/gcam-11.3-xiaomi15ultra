package defpackage;

import android.hardware.HardwareBuffer;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.util.Log;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.Deque;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wqz {
    public final MediaCodec a;
    public final Surface c;
    public final wqy j;
    public final boolean m;
    private final boolean p;
    public final Set k = new HashSet();
    public final Set l = new HashSet();
    public volatile wrs n = wrs.a;
    public volatile wri o = wri.c;
    public final Deque d = new ConcurrentLinkedDeque();
    public final AtomicInteger b = new AtomicInteger(3);
    public final AtomicBoolean h = new AtomicBoolean(false);
    public final zwb e = new zwb();
    public final AtomicBoolean g = new AtomicBoolean(false);
    public final AtomicBoolean f = new AtomicBoolean(false);
    public final AtomicBoolean i = new AtomicBoolean(false);

    public wqz(MediaCodec mediaCodec, MediaFormat mediaFormat, ymi ymiVar, boolean z, Handler handler, boolean z2) {
        this.a = mediaCodec;
        this.m = z2;
        this.p = z;
        wqy wqyVar = new wqy(this);
        this.j = wqyVar;
        if (handler == null) {
            mediaCodec.setCallback(wqyVar);
        } else {
            mediaCodec.setCallback(wqyVar, handler);
        }
        i(mediaCodec, mediaFormat, z2);
        this.c = ymiVar == null ? null : (Surface) ymiVar.apply(mediaCodec);
    }

    private final int g() {
        synchronized (this) {
            Deque deque = this.d;
            if (deque.isEmpty()) {
                return -1;
            }
            return ((Integer) deque.removeFirst()).intValue();
        }
    }

    private final void h() {
        this.d.clear();
        this.k.clear();
        this.l.clear();
    }

    private static void i(MediaCodec mediaCodec, MediaFormat mediaFormat, boolean z) {
        boolean zIsEncoder = mediaCodec.getCodecInfo().isEncoder();
        int i = zIsEncoder;
        if (z) {
            i = (zIsEncoder ? 1 : 0) | 2;
        }
        try {
            mediaCodec.configure(mediaFormat, (Surface) null, (MediaCrypto) null, i);
        } catch (MediaCodec.CodecException e) {
            Log.w("AsynchMediaCodec", "Error while configuring codec: ".concat(String.valueOf(e.getDiagnosticInfo())), e);
            throw e;
        }
    }

    public final wra a() {
        xzh.aw(!this.m, "nextByteBuffer() called on codec in block mode");
        if (this.c != null) {
            throw new AssertionError("MediaCodec configured to use input surface. Should not be requesting for a byte buffer");
        }
        int iG = g();
        wqv wqvVar = null;
        if (iG >= 0) {
            try {
                ByteBuffer inputBuffer = this.a.getInputBuffer(iG);
                if (inputBuffer != null) {
                    wqvVar = new wqv(this, inputBuffer, iG);
                    synchronized (this) {
                        this.k.add(wqvVar);
                    }
                }
            } catch (MediaCodec.CodecException e) {
                this.j.onError(this.a, e);
            } catch (Throwable th) {
                Log.e("AsynchMediaCodec", "Error occurred while trying to fetch input buffer", th);
            }
        }
        return wqvVar;
    }

    public final wra b() {
        xzh.aw(this.m, "nextRequest() requires codec configured in block mode");
        int iG = g();
        if (iG < 0) {
            return null;
        }
        try {
            return new wqw(this, this.a.getQueueRequest(iG), iG);
        } catch (MediaCodec.CodecException e) {
            this.j.onError(this.a, e);
            return null;
        } catch (Throwable th) {
            Log.e("AsynchMediaCodec", "Exception occurred in getQueueRequest", th);
            return null;
        }
    }

    public final void c(MediaCodec.BufferInfo bufferInfo) {
        if ((bufferInfo.flags & 4) != 0) {
            h();
            this.b.set(3);
            AtomicBoolean atomicBoolean = this.g;
            boolean z = atomicBoolean.get();
            wri wriVar = this.o;
            if (z) {
                wriVar.d(2);
            } else {
                wriVar.d(1);
            }
            if (atomicBoolean.getAndSet(false)) {
                d(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002e A[Catch: all -> 0x0049, TryCatch #2 {, blocks: (B:3:0x0001, B:12:0x0023, B:13:0x0026, B:15:0x002e, B:17:0x0039, B:19:0x003d, B:20:0x0040, B:21:0x0045, B:8:0x0011, B:11:0x001c, B:5:0x000a), top: B:27:0x0001, inners: #3 }] */
    public final void d(boolean z) {
        zwb zwbVar;
        Surface surface;
        synchronized (this) {
            if (this.i.getAndSet(false)) {
                try {
                    this.a.stop();
                } catch (MediaCodec.CodecException e) {
                    if (z) {
                        this.j.onError(this.a, e);
                    }
                } catch (Throwable th) {
                    Log.e("AsynchMediaCodec", "Exception while trying to stop codec", th);
                }
                h();
                zwbVar = this.e;
                if (!zwbVar.isDone()) {
                    MediaCodec mediaCodec = this.a;
                    boolean z2 = wno.a;
                    mediaCodec.release();
                    surface = this.c;
                    if (surface != null && this.p) {
                        surface.release();
                    }
                    zwbVar.d(Boolean.TRUE);
                }
            } else {
                zwbVar = this.e;
                if (!zwbVar.isDone()) {
                    MediaCodec mediaCodec2 = this.a;
                    boolean z3 = wno.a;
                    mediaCodec2.release();
                    surface = this.c;
                    if (surface != null) {
                        surface.release();
                    }
                    zwbVar.d(Boolean.TRUE);
                }
            }
            throw th;
        }
    }

    public final synchronized void e() {
        if (this.c != null || this.m) {
            f(0);
            return;
        }
        int iG = g();
        if (iG >= 0) {
            f(iG);
        } else {
            if (this.b.get() == 1) {
                this.f.set(true);
            }
        }
    }

    public final void f(int i) {
        this.b.set(2);
        if (this.c != null) {
            try {
                this.a.signalEndOfInputStream();
                return;
            } catch (MediaCodec.CodecException e) {
                this.j.onError(this.a, e);
                return;
            } catch (IllegalArgumentException e2) {
                Log.e("AsynchMediaCodec", "IllegalArgumentException occurred while trying to signal an EOS".concat(String.valueOf(e2.getMessage())));
                return;
            } catch (Throwable th) {
                Log.e("AsynchMediaCodec", "Exception occurred while trying to signal an EOS", th);
                return;
            }
        }
        try {
            boolean z = this.m;
            MediaCodec mediaCodec = this.a;
            if (z) {
                MediaFormat inputFormat = mediaCodec.getInputFormat();
                HardwareBuffer hardwareBufferCreate = HardwareBuffer.create(inputFormat.getInteger("width"), inputFormat.getInteger("height"), 35, 1, 65536L);
                try {
                    mediaCodec.getQueueRequest(i).setHardwareBuffer(hardwareBufferCreate).setPresentationTimeUs(0L).setFlags(4).queue();
                    if (hardwareBufferCreate != null) {
                        hardwareBufferCreate.close();
                    }
                } catch (Throwable th2) {
                    if (hardwareBufferCreate == null) {
                        throw th2;
                    }
                    try {
                        hardwareBufferCreate.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            } else {
                mediaCodec.queueInputBuffer(i, 0, 0, 0L, 4);
            }
        } catch (MediaCodec.CodecException e3) {
            this.j.onError(this.a, e3);
        } catch (IllegalArgumentException e4) {
            Log.e("AsynchMediaCodec", "IllegalArgumentException occurred while trying to signal an EOS with null input surface".concat(String.valueOf(e4.getMessage())));
        } catch (Throwable th4) {
            Log.e("AsynchMediaCodec", "Exception occurred while trying to signal an EOS with null input surface", th4);
        }
        this.k.clear();
    }
}
