package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioRouting;
import android.os.Handler;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class jhe implements vna {
    private static final zbb a = zbb.g("jhe");
    private final vna b;
    private final jhl c;
    private final jho d;
    private final Object e = new Object();
    private int f = 1;

    public jhe(vna vnaVar, jho jhoVar, jhl jhlVar) {
        this.b = vnaVar;
        this.c = jhlVar;
        this.d = jhoVar;
    }

    @Override // defpackage.vna
    public final int a() {
        return this.b.a();
    }

    @Override // android.media.AudioRouting
    public final void addOnRoutingChangedListener(AudioRouting.OnRoutingChangedListener onRoutingChangedListener, Handler handler) {
        this.b.addOnRoutingChangedListener(onRoutingChangedListener, handler);
    }

    @Override // defpackage.vna
    public final int b() {
        return this.b.b();
    }

    @Override // defpackage.vna
    public final int c() {
        return this.b.c();
    }

    @Override // defpackage.vna, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.e) {
            this.d.close();
            this.f = 4;
        }
    }

    @Override // defpackage.vna
    public final AudioFormat d() {
        throw null;
    }

    @Override // defpackage.vna
    public final void e() {
        synchronized (this.e) {
            jho jhoVar = this.d;
            synchronized (((jgx) jhoVar).c) {
                try {
                    Iterator it = ((jgx) jhoVar).b.iterator();
                    while (it.hasNext()) {
                        ((jhk) it.next()).d();
                    }
                    ((jgx) jhoVar).c(2);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f = 2;
        }
    }

    @Override // defpackage.vna
    public final void f() {
        synchronized (this.e) {
            this.d.b();
            this.f = 3;
        }
    }

    @Override // defpackage.vna
    public final hos g(ByteBuffer byteBuffer, int i) {
        synchronized (this.e) {
            int i2 = this.f;
            if (i2 == 0) {
                throw null;
            }
            if (i2 != 4) {
                return this.c.a(byteBuffer, i);
            }
            ((zaz) a.c().O(731)).s("Ignore to read due to stream closed.");
            return null;
        }
    }

    @Override // android.media.AudioRouting
    public final AudioDeviceInfo getPreferredDevice() {
        return this.b.getPreferredDevice();
    }

    @Override // android.media.AudioRouting
    public final AudioDeviceInfo getRoutedDevice() {
        return this.b.getRoutedDevice();
    }

    @Override // android.media.AudioRouting
    public final void removeOnRoutingChangedListener(AudioRouting.OnRoutingChangedListener onRoutingChangedListener) {
        this.b.removeOnRoutingChangedListener(onRoutingChangedListener);
    }

    @Override // android.media.AudioRouting
    public final boolean setPreferredDevice(AudioDeviceInfo audioDeviceInfo) {
        return this.b.setPreferredDevice(audioDeviceInfo);
    }

    @Override // android.media.MicrophoneDirection
    public final boolean setPreferredMicrophoneDirection(int i) {
        return this.b.setPreferredMicrophoneDirection(i);
    }

    @Override // android.media.MicrophoneDirection
    public final boolean setPreferredMicrophoneFieldDimension(float f) {
        return this.b.setPreferredMicrophoneFieldDimension(f);
    }
}
