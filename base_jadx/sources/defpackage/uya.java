package defpackage;

import android.location.Location;
import android.media.MediaCodec;
import android.media.MediaFormat;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public interface uya extends vav {
    vpp a();

    ymt b(int i, MediaFormat mediaFormat);

    ymt c(int i, MediaFormat mediaFormat);

    void d(uyb uybVar);

    void e(long j);

    void f(ByteBuffer byteBuffer);

    void g(int i);

    void h(uyb uybVar);

    void i(Location location);

    void j();

    void k(long j);

    void l();

    void m(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, int i);

    void n(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, int i);

    void o(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo);

    boolean p();

    boolean q(long j, long j2);

    void r(Object obj);

    void s(MediaFormat mediaFormat);
}
