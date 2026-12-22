package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nkq extends Thread {
    final /* synthetic */ nkr a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nkq(nkr nkrVar) {
        super("EncoderDrainerDrainThread");
        this.a = nkrVar;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        while (true) {
            nkr nkrVar = this.a;
            if (nkrVar.g) {
                return;
            }
            MediaCodec mediaCodecA = nkrVar.b.a();
            ByteBuffer[] outputBuffers = mediaCodecA.getOutputBuffers();
            while (nkrVar.i) {
                MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
                try {
                    int iDequeueOutputBuffer = mediaCodecA.dequeueOutputBuffer(bufferInfo, 250000L);
                    if (iDequeueOutputBuffer == -1) {
                        boolean z = nkrVar.g;
                        if (!z || (z && nkrVar.l == 0)) {
                            ((zaz) nkr.a.c().O(3565)).s("MediaCodec timed out.");
                            break;
                        }
                    } else if (iDequeueOutputBuffer == -3) {
                        outputBuffers = mediaCodecA.getOutputBuffers();
                    } else if (iDequeueOutputBuffer == -2) {
                        nkrVar.f = nkrVar.c.a(mediaCodecA.getOutputFormat());
                    } else if (iDequeueOutputBuffer < 0) {
                        continue;
                    } else {
                        ByteBuffer byteBuffer = outputBuffers[iDequeueOutputBuffer];
                        if (byteBuffer == null) {
                            ((zaz) nkr.a.b().O(3564)).t("encoderOutputBuffer %s was null", iDequeueOutputBuffer);
                            break;
                        }
                        if ((bufferInfo.flags & 2) != 0) {
                            bufferInfo.size = 0;
                        }
                        if (bufferInfo.size != 0) {
                            byteBuffer.rewind();
                            byte[] bArr = new byte[byteBuffer.remaining()];
                            byteBuffer.get(bArr);
                            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
                            nkrVar.l++;
                            Object obj = nkrVar.e;
                            synchronized (obj) {
                                nkrVar.d.offer(new ugj(byteBufferWrap, bufferInfo, (char[]) null));
                                obj.notifyAll();
                            }
                        }
                        mediaCodecA.releaseOutputBuffer(iDequeueOutputBuffer, false);
                        if ((bufferInfo.flags & 4) != 0) {
                            nkrVar.g = true;
                            break;
                        }
                    }
                } catch (IllegalStateException e) {
                    ((zaz) ((zaz) nkr.a.b().i(e)).O((char) 3566)).s("Illegal state when dequeueing output buffer");
                    nkrVar.g = true;
                }
            }
        }
    }
}
