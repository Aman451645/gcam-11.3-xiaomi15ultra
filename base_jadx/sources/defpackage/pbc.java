package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.util.Size;
import j$.time.Duration;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pbc implements pax {
    public static final Duration a = Duration.ofSeconds(3);
    public static final Duration b = Duration.ofSeconds(1);
    public final AtomicInteger c = new AtomicInteger(0);
    public final AtomicInteger d = new AtomicInteger(0);
    public final MediaFormat e;
    public final qpn f;
    public final vbh g;
    public final boolean h;
    public final boolean i;
    public final int j;
    public final woa k;
    private final Handler l;

    public pbc(MediaFormat mediaFormat, Handler handler, qpn qpnVar, woa woaVar, ksv ksvVar, vbh vbhVar) {
        this.e = mediaFormat;
        this.l = handler;
        this.f = qpnVar;
        this.h = ksvVar.n(krh.G);
        this.i = ksvVar.n(krh.H);
        int integer = mediaFormat.getInteger("width");
        int integer2 = mediaFormat.getInteger("height");
        StringBuilder sb = new StringBuilder();
        sb.append(integer);
        sb.append('x');
        sb.append(integer2);
        this.g = new vbk(vbhVar.a("MomentsTrackEncoder"), sb.toString());
        int integer3 = mediaFormat.getInteger("color-format");
        if (integer3 != 21 && integer3 != 2141391872) {
            throw new IllegalArgumentException();
        }
        Size size = mii.a;
        this.j = ((mediaFormat.getInteger("width") * mediaFormat.getInteger("height")) * 3) / 2;
        this.k = woaVar;
    }

    @Override // defpackage.pax
    public final MediaFormat a() {
        return this.e;
    }

    @Override // defpackage.pax
    public final ozq b(wkk wkkVar, vat vatVar, boolean z) {
        AtomicInteger atomicInteger = this.d;
        if (atomicInteger.get() > 0) {
            this.g.h("Reached maximum number of active codecs running. Dropping moments track...");
            ((oiv) wkkVar).c();
            return new oyq();
        }
        try {
            MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("video/avc");
            atomicInteger.incrementAndGet();
            this.g.b("Created codec successfully; current count: " + atomicInteger.get());
            try {
                return new pbb(this, mediaCodecCreateEncoderByType, this.l, vatVar, z).a(wkkVar);
            } catch (MediaCodec.CodecException e) {
                this.g.i("Exception trying to launch encoder...", e);
                mediaCodecCreateEncoderByType.release();
                ((oiv) wkkVar).c();
                this.d.decrementAndGet();
                return new oyq();
            }
        } catch (IOException e2) {
            ((oiv) wkkVar).c();
            throw new RuntimeException(e2);
        }
    }

    @Override // defpackage.pax
    public final void c() {
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.k.close();
    }

    public final void d(wrn wrnVar, MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        bufferInfo2.set(0, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
        byteBuffer.position(bufferInfo.offset);
        byteBuffer.limit(bufferInfo.offset + bufferInfo.size);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bufferInfo.size);
        byteBufferAllocateDirect.put(byteBuffer);
        byteBufferAllocateDirect.rewind();
        this.g.b("Submit image to muxer: " + bufferInfo.presentationTimeUs);
        wrnVar.b(byteBufferAllocateDirect, bufferInfo2);
    }
}
