package defpackage;

import android.media.MediaRecorder;
import android.view.Surface;
import java.io.FileDescriptor;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uzr implements uzt {
    private static final AtomicInteger b = new AtomicInteger(0);
    public final MediaRecorder a;

    public uzr(MediaRecorder mediaRecorder) {
        this.a = mediaRecorder;
        b.getAndIncrement();
    }

    @Override // defpackage.uzt
    public final synchronized void a() {
        try {
            this.a.prepare();
        } catch (IOException e) {
            throw new uzs(e);
        }
    }

    @Override // defpackage.uzt
    public final synchronized void b() {
        this.a.reset();
    }

    @Override // defpackage.uzt
    public final synchronized void c(double d) {
        this.a.setCaptureRate(d);
    }

    @Override // defpackage.uzt
    public final synchronized void d(Surface surface) {
        this.a.setInputSurface(surface);
        ymt.j(surface);
    }

    @Override // defpackage.uzt
    public final synchronized void e(float f, float f2) {
        this.a.setLocation(f, f2);
    }

    @Override // defpackage.uzt
    public final synchronized void f(MediaRecorder.OnErrorListener onErrorListener) {
        this.a.setOnErrorListener(onErrorListener);
    }

    @Override // defpackage.uzt
    public final synchronized void g(MediaRecorder.OnInfoListener onInfoListener) {
        this.a.setOnInfoListener(onInfoListener);
    }

    @Override // defpackage.uzt
    public final synchronized void h(int i) {
        this.a.setOrientationHint(i);
    }

    @Override // defpackage.uzt
    public final synchronized void i(FileDescriptor fileDescriptor) {
        this.a.setOutputFile(fileDescriptor);
    }

    @Override // defpackage.uzt
    public final synchronized void j(String str) {
        this.a.setOutputFile(str);
    }

    @Override // defpackage.uzt
    public final synchronized void k(int i) {
        this.a.setOutputFormat(i);
    }

    @Override // defpackage.uzt
    public final synchronized void l(int i) {
        this.a.setVideoEncoder(i);
    }

    @Override // defpackage.uzt
    public final synchronized void m(int i) {
        this.a.setVideoEncodingBitRate(i);
    }

    @Override // defpackage.uzt
    public final synchronized void n(int i) {
        this.a.setVideoFrameRate(i);
    }

    @Override // defpackage.uzt
    public final synchronized void o(int i, int i2) {
        this.a.setVideoSize(i, i2);
    }

    @Override // defpackage.uzt
    public final synchronized void p() {
        try {
            this.a.start();
        } catch (RuntimeException e) {
            throw new uzs(e);
        }
    }

    @Override // defpackage.uzt
    public final synchronized void q() {
        try {
            this.a.stop();
        } catch (RuntimeException e) {
            throw new uzs(e);
        }
    }

    @Override // defpackage.uzt
    public final synchronized void r() {
        this.a.setVideoSource(2);
    }
}
