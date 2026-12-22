package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioRecord;
import android.media.AudioRouting;
import android.media.AudioTimestamp;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wqs implements wqr {
    public AudioRecord a;
    public final int b;
    private final AudioFormat c;
    private final wqu d;
    private final AtomicInteger e = new AtomicInteger(0);
    private final AtomicLong f = new AtomicLong(0);
    private final AtomicLong g = new AtomicLong(0);
    private final AtomicInteger h = new AtomicInteger(0);
    private final AtomicInteger i = new AtomicInteger(0);
    private final AtomicInteger j = new AtomicInteger(0);
    private final AtomicInteger k = new AtomicInteger(0);
    private final AtomicInteger l = new AtomicInteger(0);
    private final AtomicLong m = new AtomicLong(0);
    private final AtomicLong n = new AtomicLong(0);
    private final AtomicLong o = new AtomicLong(0);
    private final AtomicLong p = new AtomicLong(0);
    private final AudioTimestamp q;
    private long r;

    public wqs(AudioRecord audioRecord, int i) {
        this.a = audioRecord;
        this.b = i;
        AudioFormat format = audioRecord.getFormat();
        this.c = format;
        this.d = new wqu(format);
        this.q = new AudioTimestamp();
    }

    private final void e(boolean z) {
        if (!z) {
            if (System.currentTimeMillis() < this.o.get()) {
                return;
            }
        }
        String.format("  read=%d (%d bytes), maxDeltaNs=%d, noTimestamp=%d, noData=%d, noInit=%d, badOut=%d, largeGap=%d", Integer.valueOf(this.e.get()), Long.valueOf(this.f.get()), Long.valueOf(this.g.get()), Integer.valueOf(this.h.get()), Integer.valueOf(this.i.get()), Integer.valueOf(this.j.get()), Integer.valueOf(this.k.get()), Integer.valueOf(this.l.get()));
        this.o.set(System.currentTimeMillis() + 5000);
    }

    @Override // defpackage.wqr
    public final AudioFormat a() {
        return this.a.getFormat();
    }

    @Override // android.media.AudioRouting
    public final void addOnRoutingChangedListener(AudioRouting.OnRoutingChangedListener onRoutingChangedListener, Handler handler) {
        this.a.addOnRoutingChangedListener(onRoutingChangedListener, handler);
    }

    @Override // defpackage.wqr
    public final wqq b(ByteBuffer byteBuffer, int i) {
        int i2;
        long j;
        long j2;
        synchronized (this) {
            wqq wqqVar = null;
            if (this.a.getState() != 1) {
                this.j.incrementAndGet();
                e(false);
                return null;
            }
            try {
                if (!byteBuffer.isDirect()) {
                    if (byteBuffer.hasArray()) {
                        i2 = this.a.read(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), i);
                    } else {
                        Log.w("AudioStreamImpl", "Provided bytebuffer unsupported.");
                        synchronized (this) {
                            this.k.incrementAndGet();
                            e(false);
                        }
                    }
                    return wqqVar;
                }
                i2 = this.a.read(byteBuffer, i);
                if (i2 <= 0) {
                    if (i2 < 0) {
                        Log.w("AudioStreamImpl", a.bX(i2, "AudioRecord.read returned error code: "));
                    }
                    synchronized (this) {
                        this.i.incrementAndGet();
                        e(false);
                    }
                    return null;
                }
                synchronized (this) {
                    this.e.incrementAndGet();
                    long j3 = i2;
                    this.f.addAndGet(j3);
                    if (this.a.getState() != 1) {
                        return null;
                    }
                    AudioRecord audioRecord = this.a;
                    AudioTimestamp audioTimestamp = this.q;
                    if (audioRecord.getTimestamp(audioTimestamp, this.b) != 0) {
                        this.h.incrementAndGet();
                        e(false);
                        return null;
                    }
                    wqu wquVar = this.d;
                    long j4 = (j3 / ((long) wquVar.c)) / ((long) wquVar.d);
                    synchronized (wquVar.a) {
                        try {
                            long j5 = (wquVar.e - audioTimestamp.framePosition) * wquVar.b;
                            wquVar.e += j4;
                            j = j5 + audioTimestamp.nanoTime;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    AtomicLong atomicLong = this.m;
                    if (j < atomicLong.get()) {
                        Log.w("AudioStreamImpl", String.format("Stale audio packet detected: %d (start=%d)", Long.valueOf(j), Long.valueOf(atomicLong.get())));
                    } else {
                        AtomicLong atomicLong2 = this.n;
                        if (atomicLong2.compareAndSet(0L, j)) {
                            long j6 = atomicLong2.get() - atomicLong.get();
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                            String.format("First read. Start: %d ns. First packet: %d ns. Audio startup latency: %d ns (%d ms)", Long.valueOf(atomicLong.get()), Long.valueOf(atomicLong2.get()), Long.valueOf(j6), Long.valueOf(j6 / 1000000));
                        }
                    }
                    if (j < this.r) {
                        Long lValueOf = Long.valueOf(j);
                        Long lValueOf2 = Long.valueOf(this.r);
                        wqu wquVar2 = this.d;
                        synchronized (wquVar2.a) {
                            try {
                                j2 = wquVar2.e;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        String.format("Timestamp out of order: %d < %d. Frame pos=%d", lValueOf, lValueOf2, Long.valueOf(j2));
                        j = this.r;
                        this.r = 100000 + j;
                    } else {
                        this.r = 100000 + j;
                    }
                    AtomicLong atomicLong3 = this.p;
                    long j7 = atomicLong3.get();
                    if (j7 <= 0) {
                        j7 = j;
                    }
                    long j8 = j - j7;
                    if (j8 >= 100000000) {
                        Log.w("AudioStreamImpl", String.format("Large audio timestamp gap detected: %d ns (packet %d)", Long.valueOf(j8), Integer.valueOf(this.e.get())));
                        this.l.incrementAndGet();
                    }
                    AtomicLong atomicLong4 = this.g;
                    atomicLong4.set(Math.max(atomicLong4.get(), j8));
                    atomicLong3.set(j);
                    e(false);
                    byteBuffer.order(ByteOrder.nativeOrder());
                    wqqVar = new wqq(byteBuffer, i2, j);
                    return wqqVar;
                }
            } catch (IllegalStateException e) {
                Log.w("AudioStreamImpl", "AudioRecord was released during read.", e);
                synchronized (this) {
                    this.j.incrementAndGet();
                    e(false);
                }
            }
        }
    }

    @Override // defpackage.wqr
    public final synchronized void c() {
        this.r = 0L;
        wqu wquVar = this.d;
        synchronized (wquVar.a) {
            try {
                wquVar.e = 0L;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (this.a.getState() != 1) {
            int audioSource = this.a.getAudioSource();
            int sampleRate = this.a.getSampleRate();
            int channelConfiguration = this.a.getChannelConfiguration();
            int audioFormat = this.a.getAudioFormat();
            int bufferSizeInFrames = this.a.getBufferSizeInFrames() * wqu.a(this.a.getFormat()) * Math.max(1, this.a.getChannelCount());
            this.a.release();
            Log.w("AudioStreamImpl", "AudioRecord in a bad state. Recreating AudioRecord");
            this.a = new AudioRecord(audioSource, sampleRate, channelConfiguration, audioFormat, bufferSizeInFrames);
        }
        if (this.a.getState() != 1) {
            Log.e("AudioStreamImpl", "Could not start AudioStream since it is not initialized.");
        } else {
            this.a.startRecording();
            this.m.set(this.b == 1 ? SystemClock.elapsedRealtimeNanos() : System.nanoTime());
        }
    }

    @Override // defpackage.wqr, java.lang.AutoCloseable
    public final synchronized void close() {
        e(true);
        this.a.release();
    }

    @Override // defpackage.wqr
    public final synchronized void d() {
        try {
            e(true);
            this.a.stop();
            this.e.set(0);
            this.f.set(0L);
            this.g.set(0L);
            this.h.set(0);
            this.i.set(0);
            this.j.set(0);
            this.k.set(0);
            this.l.set(0);
            this.o.set(0L);
            this.p.set(0L);
            this.m.set(0L);
            this.n.set(0L);
        } catch (IllegalStateException e) {
            Log.w("AudioStreamImpl", "Error while closing AudioStream.", e);
        }
    }

    @Override // android.media.AudioRouting
    public final AudioDeviceInfo getPreferredDevice() {
        return this.a.getPreferredDevice();
    }

    @Override // android.media.AudioRouting
    public final AudioDeviceInfo getRoutedDevice() {
        return this.a.getRoutedDevice();
    }

    @Override // android.media.AudioRouting
    public final void removeOnRoutingChangedListener(AudioRouting.OnRoutingChangedListener onRoutingChangedListener) {
        this.a.removeOnRoutingChangedListener(onRoutingChangedListener);
    }

    @Override // android.media.AudioRouting
    public final boolean setPreferredDevice(AudioDeviceInfo audioDeviceInfo) {
        return this.a.setPreferredDevice(audioDeviceInfo);
    }

    @Override // android.media.MicrophoneDirection
    public final boolean setPreferredMicrophoneDirection(int i) {
        return this.a.setPreferredMicrophoneDirection(i);
    }

    @Override // android.media.MicrophoneDirection
    public final boolean setPreferredMicrophoneFieldDimension(float f) {
        return this.a.setPreferredMicrophoneFieldDimension(f);
    }
}
