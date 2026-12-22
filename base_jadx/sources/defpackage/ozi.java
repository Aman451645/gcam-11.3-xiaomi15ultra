package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.nio.ByteBuffer;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ozi implements ozq {
    private final ozh a;
    private final wkk b;
    private boolean c = false;
    private final hgh d;

    public ozi(ozh ozhVar, wkk wkkVar, hgh hghVar) {
        this.a = ozhVar;
        this.b = wkkVar;
        this.d = hghVar;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [zaz, zbp] */
    @Override // defpackage.ozq
    public final synchronized boolean a(vpi vpiVar) {
        try {
            ozh ozhVar = this.a;
            hgh hghVar = this.d;
            ozh ozhVar2 = ((ozj) ozhVar).a;
            for (int i = 0; i < 3; i++) {
                try {
                    ozh ozhVar3 = ((ozj) ozhVar2).a;
                    long jIncrementAndGet = ((ozk) ozhVar3).a.incrementAndGet();
                    long jD = vpiVar.d();
                    ozg ozgVarA = ((ozk) ozhVar3).b.a(new ozo(vpiVar, jIncrementAndGet * 1000000), hghVar);
                    long jConvert = DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(jD));
                    MediaCodec.BufferInfo bufferInfo = ((ozl) ozgVarA).a;
                    MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                    bufferInfo2.presentationTimeUs = jConvert;
                    bufferInfo2.size = bufferInfo.size;
                    bufferInfo2.offset = bufferInfo.offset;
                    bufferInfo2.flags = bufferInfo.flags;
                    ozn oznVar = new ozn(bufferInfo2, ozgVarA);
                    try {
                        ozg ozgVar = oznVar.b;
                        MediaCodec mediaCodec = ((ozl) ozgVar).b;
                        MediaFormat outputFormat = mediaCodec.getOutputFormat();
                        MediaCodec.BufferInfo bufferInfo3 = oznVar.a;
                        MediaCodec.BufferInfo bufferInfo4 = new MediaCodec.BufferInfo();
                        bufferInfo4.presentationTimeUs = bufferInfo3.presentationTimeUs;
                        bufferInfo4.flags = bufferInfo3.flags;
                        bufferInfo4.offset = bufferInfo3.offset;
                        bufferInfo4.size = bufferInfo3.size;
                        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bufferInfo4.size);
                        ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(((ozl) ozgVar).c);
                        outputBuffer.getClass();
                        ByteBuffer byteBufferDuplicate = outputBuffer.duplicate();
                        MediaCodec.BufferInfo bufferInfo5 = ((ozl) ozgVar).a;
                        byteBufferDuplicate.position(bufferInfo5.offset);
                        byteBufferDuplicate.limit(bufferInfo5.offset + bufferInfo5.size);
                        byteBufferAllocateDirect.put(byteBufferDuplicate.slice());
                        byteBufferAllocateDirect.rewind();
                        ozm ozmVar = new ozm(bufferInfo4, outputFormat, byteBufferAllocateDirect);
                        oznVar.close();
                        MediaCodec.BufferInfo bufferInfo6 = ozmVar.a;
                        if (!this.c) {
                            this.b.a(zek.ay(ozmVar.b));
                            this.c = true;
                        }
                        if ((bufferInfo6.flags & 4) == 0 && (bufferInfo6.flags & 2) == 0) {
                            this.b.b(ozmVar.c, bufferInfo6);
                        }
                        vpiVar.close();
                    } catch (Throwable th) {
                        try {
                            oznVar.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IllegalStateException e) {
                    ((zaz) ((zaz) ozp.a.c().i(e)).O((char) 4693)).s("Encoding failed. Retrying...");
                }
            }
            throw new IllegalStateException("Max attempts to encode reached! Encoding failed!");
        } catch (Throwable th3) {
            vpiVar.close();
            throw th3;
        }
        return true;
    }

    @Override // defpackage.ozq, defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        ((oiv) this.b).c();
    }
}
