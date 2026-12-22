package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioRouting;
import android.media.AudioTimestamp;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import java.nio.ByteBuffer;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wqt implements wqr {
    private final wqr a;
    private final ExecutorService b;
    private final int c;
    private final long d;
    private long e = 0;
    private long f = 0;
    private volatile Future g = null;
    private volatile boolean h = false;

    public wqt(wqr wqrVar, ExecutorService executorService) {
        this.a = wqrVar;
        this.b = executorService;
        this.c = wqu.a(wqrVar.a()) * Math.max(1, wqrVar.a().getChannelCount());
        this.d = 1000000000 / ((long) wqrVar.a().getSampleRate());
    }

    private final long e() {
        return ((wqs) this.a).b != 0 ? SystemClock.elapsedRealtimeNanos() : System.nanoTime();
    }

    private final synchronized void f() {
        if (this.h) {
            zek.aH(this.g);
        }
    }

    @Override // defpackage.wqr
    public final AudioFormat a() {
        throw null;
    }

    @Override // android.media.AudioRouting
    public final void addOnRoutingChangedListener(AudioRouting.OnRoutingChangedListener onRoutingChangedListener, Handler handler) {
        this.a.addOnRoutingChangedListener(onRoutingChangedListener, handler);
    }

    @Override // defpackage.wqr
    public final synchronized wqq b(ByteBuffer byteBuffer, int i) {
        wqq wqqVar;
        if (!this.h) {
            return null;
        }
        if (this.g.isDone()) {
            do {
                wqqVar = this.a.b(byteBuffer, i);
                if (wqqVar == null) {
                    return null;
                }
            } while (wqqVar.c < this.e);
        } else {
            long jE = this.e;
            if (jE == 0) {
                jE = e();
                this.e = jE;
            }
            if (jE > e()) {
                return null;
            }
            AudioTimestamp audioTimestamp = new AudioTimestamp();
            int i2 = i / this.c;
            audioTimestamp.framePosition = this.f;
            audioTimestamp.nanoTime = this.e;
            wqqVar = new wqq(byteBuffer, i, this.e);
            long j = i2;
            this.f += j;
            this.e += j * this.d;
            byteBuffer.rewind();
            byteBuffer.put(new byte[i]);
        }
        return wqqVar;
    }

    @Override // defpackage.wqr
    public final synchronized void c() {
        if (this.h) {
            Log.w("SSAudioStream", "AudioStream already started.");
        } else {
            this.h = true;
            this.g = this.b.submit(new wjs(this.a, 5));
        }
    }

    @Override // defpackage.wqr, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.h) {
            d();
        }
        this.a.close();
    }

    @Override // defpackage.wqr
    public final synchronized void d() {
        if (!this.h) {
            Log.w("SSAudioStream", "Trying to stop an un-started AudioStream.");
            return;
        }
        f();
        this.a.d();
        this.h = false;
        this.g = null;
        this.e = 0L;
        this.f = 0L;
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
