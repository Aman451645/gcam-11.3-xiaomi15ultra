package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioRouting;
import android.os.Handler;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uyu implements vna {
    private final wqr a;

    public uyu(wqr wqrVar) {
        this.a = wqrVar;
    }

    @Override // defpackage.vna
    public final int a() {
        return ((wqs) this.a).a.getAudioSessionId();
    }

    @Override // android.media.AudioRouting
    public final void addOnRoutingChangedListener(AudioRouting.OnRoutingChangedListener onRoutingChangedListener, Handler handler) {
        this.a.addOnRoutingChangedListener(onRoutingChangedListener, handler);
    }

    @Override // defpackage.vna
    public final int b() {
        return ((wqs) this.a).a.getAudioSource();
    }

    @Override // defpackage.vna
    public final int c() {
        return ((wqs) this.a).a.getRecordingState();
    }

    @Override // defpackage.vna, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.vna
    public final AudioFormat d() {
        return this.a.a();
    }

    @Override // defpackage.vna
    public final void e() {
        this.a.c();
    }

    @Override // defpackage.vna
    public final void f() {
        this.a.d();
    }

    @Override // defpackage.vna
    public final hos g(ByteBuffer byteBuffer, int i) {
        wqq wqqVarB = this.a.b(byteBuffer, i);
        if (wqqVarB == null) {
            return null;
        }
        return new hos(wqqVarB);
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
