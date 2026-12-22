package defpackage;

import android.location.Location;
import android.media.MediaCodec;
import java.io.FileDescriptor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uzy implements uyh {
    public final zvr a;
    public final uzt b;
    public uxb c;
    public int d = 0;
    public zvp e;
    public Location f;

    public uzy(uzt uztVar, zvr zvrVar) {
        this.a = zvrVar;
        this.b = uztVar;
    }

    @Override // defpackage.uyh
    public final /* bridge */ /* synthetic */ uyg a() {
        if (this.e != null) {
            return new uzz(this);
        }
        throw new IllegalArgumentException("Either Output video file path or descriptor is required");
    }

    @Override // defpackage.uyh
    public final void b(uxq uxqVar) {
        uxq uxqVar2 = uxq.SURFACE;
        if (uxqVar == uxqVar2) {
            return;
        }
        throw new IllegalArgumentException("Only " + uxqVar2.toString() + " is supported for uzz, but we get " + uxqVar.toString());
    }

    @Override // defpackage.uyh
    public final void c(int i) {
        throw new UnsupportedOperationException("Color range is not supported, please use VideoRecorderMediaCodec");
    }

    @Override // defpackage.uyh
    public final void d(int i) {
        throw new UnsupportedOperationException("Color standard is not supported, please use VideoRecorderMediaCodec");
    }

    @Override // defpackage.uyh
    public final void e(int i) {
        throw new UnsupportedOperationException("Color transfer is not supported, please use VideoRecorderMediaCodec");
    }

    @Override // defpackage.uyh
    public final void f(Location location) {
        this.f = location;
    }

    @Override // defpackage.uyh
    public final void g(long j) {
    }

    @Override // defpackage.uyh
    public final void h(MediaCodec.Callback callback) {
        throw new UnsupportedOperationException("Cannot add a MediaCodec's callback with VideoRecorderMediaRecorder, please use VideoRecorderMediaCodec");
    }

    @Override // defpackage.uyh
    public final void i() {
        throw new UnsupportedOperationException("Cannot apply synchronous mode with VideoRecorderMediaRecorder, please use VideoRecorderMediaCodec");
    }

    @Override // defpackage.uyh
    public final void j(int i) {
        this.d = i;
    }

    @Override // defpackage.uyh
    public final void k(FileDescriptor fileDescriptor) {
        this.e = zek.ay(fileDescriptor);
    }

    @Override // defpackage.uyh
    public final void l(uxb uxbVar) {
        this.c = uxbVar;
    }
}
