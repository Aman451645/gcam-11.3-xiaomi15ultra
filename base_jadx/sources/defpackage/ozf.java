package defpackage;

import android.hardware.HardwareBuffer;
import android.media.MediaCodec;
import android.opengl.EGLExt;
import android.os.Bundle;
import android.view.Surface;
import com.google.android.libraries.oliveoil.gl.EGLImage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class ozf implements ozh {
    public static final zbb a = zbb.g("ozf");
    public final wqc b;
    private final MediaCodec c;
    private final woa d;
    private final wqg e;
    private final Surface f;
    private boolean g = false;

    public ozf(MediaCodec mediaCodec, wqc wqcVar, woa woaVar, wqg wqgVar, Surface surface) {
        this.c = mediaCodec;
        this.b = wqcVar;
        this.d = woaVar;
        this.e = wqgVar;
        this.f = surface;
    }

    @Override // defpackage.ozh
    public final synchronized ozg a(vpi vpiVar, hgh hghVar) {
        ozl ozlVar;
        Bundle bundle = new Bundle();
        bundle.putInt("request-sync", 0);
        this.c.setParameters(bundle);
        HardwareBuffer hardwareBufferH = vpiVar.h();
        final long j = ((ozo) vpiVar).a;
        Object obj = hghVar.a;
        try {
            if (hardwareBufferH == null) {
                ((zaz) a.c().O(4692)).s("Incoming image missing HardwareBuffer.");
            } else {
                EGLImage eGLImage = new EGLImage(hardwareBufferH);
                try {
                    woa woaVar = this.d;
                    wpd wpdVarF = wpd.f(woaVar, eGLImage);
                    try {
                        woaVar.execute(new Runnable() { // from class: oze
                            @Override // java.lang.Runnable
                            public final void run() {
                                wpp wppVar = (wpp) this.a.b.d();
                                EGLExt.eglPresentationTimeANDROID(wppVar.f(), wppVar.g(), j);
                            }
                        });
                        this.e.e(wpdVarF, this.b, (float[]) obj);
                        ufz.dj(woaVar);
                        wpdVarF.close();
                        eGLImage.close();
                        hardwareBufferH.close();
                    } catch (Throwable th) {
                        try {
                            wpdVarF.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        eGLImage.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            }
            this.g = true;
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            while (true) {
                MediaCodec mediaCodec = this.c;
                int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 5000000L);
                if (iDequeueOutputBuffer >= 0) {
                    if ((bufferInfo.flags & 2) != 0) {
                        mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
                    } else {
                        ozlVar = new ozl(bufferInfo, mediaCodec, iDequeueOutputBuffer);
                        if ((ozlVar.a.flags & 1) == 0) {
                            ozlVar.close();
                            throw new IllegalStateException("Requested key-frame from codec, but codec did not provide it!");
                        }
                    }
                } else {
                    if (iDequeueOutputBuffer == -1) {
                        throw new IllegalStateException("Timed out waiting for encoder output!");
                    }
                    if (iDequeueOutputBuffer != -2) {
                        continue;
                    } else {
                        int integer = mediaCodec.getOutputFormat().getInteger("latency", -42);
                        if (integer > 0) {
                            if (integer != 1) {
                                throw new IllegalStateException(a.bU(integer, "Media codec does not support low latency mode, and hence cannot be used for frame-by-frame encoding. Codec returned a latency of ", ". Please choose a different codec!"));
                            }
                        } else if (integer == -42) {
                            ((zaz) a.c().O(4689)).s("Media codec does not specify latency, and may ignore latency key. This could cause ad-hoc encoding to fail.");
                        }
                    }
                }
            }
        } catch (Throwable th5) {
            if (hardwareBufferH != null) {
                try {
                    hardwareBufferH.close();
                } catch (Throwable th6) {
                    th5.addSuppressed(th6);
                }
            }
            throw th5;
        }
        return ozlVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    @Override // defpackage.wla, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.g) {
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            try {
                MediaCodec mediaCodec = this.c;
                mediaCodec.signalEndOfInputStream();
                while (true) {
                    int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 5000000L);
                    if ((bufferInfo.flags & 4) != 0) {
                        break;
                    } else if (iDequeueOutputBuffer == -1) {
                        ((zaz) a.b().O(4690)).s("Timed out waiting for encoder to close!");
                        break;
                    }
                }
            } catch (IllegalStateException e) {
                ((zaz) ((zaz) a.b().i(e)).O((char) 4691)).s("Error signaling end of input stream to encoder. Encoder is already closed.");
            }
            this.g = false;
        }
        this.b.close();
        this.e.close();
        this.c.release();
        this.f.release();
    }
}
