package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vkd implements vpo, vos {
    private final MediaMuxer a;

    public vkd(MediaMuxer mediaMuxer) {
        this.a = mediaMuxer;
    }

    @Override // defpackage.vpo
    public final int a(MediaFormat mediaFormat) {
        return this.a.addTrack(mediaFormat);
    }

    @Override // defpackage.vpo
    public final int b(int i, MediaFormat mediaFormat) {
        throw new UnsupportedOperationException("Can't add track with sort key using the framework muxer.");
    }

    @Override // defpackage.vpo
    public final void c(String str, Object obj) {
        throw new UnsupportedOperationException("Can't write out metadata using the framework muxer.");
    }

    @Override // defpackage.vpo
    public final void d(ByteBuffer byteBuffer) {
        throw new UnsupportedOperationException("Can't write out XMP using the framework muxer.");
    }

    @Override // defpackage.vpo
    public final void e() {
        this.a.release();
    }

    @Override // defpackage.vpo
    public final void f(float f, float f2) {
        this.a.setLocation(f, f2);
    }

    @Override // defpackage.vpo
    public final void g(int i) {
        this.a.setOrientationHint(i);
    }

    @Override // defpackage.vpo
    public final /* synthetic */ void h(long j, long j2) {
        throw new UnsupportedOperationException("Can't write Timestamp metadata using ".concat(String.valueOf(getClass().getSimpleName())));
    }

    @Override // defpackage.vpo
    public final void i() {
        this.a.start();
    }

    @Override // defpackage.vpo
    public final void j() {
        this.a.stop();
    }

    @Override // defpackage.vpo
    public final void k(int i, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        this.a.writeSampleData(i, byteBuffer, bufferInfo);
    }

    @Override // defpackage.vos
    public final hos l() {
        throw null;
    }

    @Override // defpackage.vpo
    public final boolean m() {
        return false;
    }

    @Override // defpackage.vpo
    public final boolean n() {
        return false;
    }
}
