package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.view.Surface;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pbd implements pax {
    private static final zbb a = zbb.g("pbd");
    private final MediaFormat b;
    private final woa c;
    private final Object d = new Object();
    private ozh e = null;
    private boolean f = false;
    private boolean g = false;

    public pbd(MediaFormat mediaFormat, woa woaVar) {
        this.b = mediaFormat;
        this.c = woaVar;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [zaz, zbp] */
    private final ozh d() {
        ozj ozjVar;
        ozj ozjVar2;
        synchronized (this.d) {
            ozh ozhVar = this.e;
            if (ozhVar != null) {
                return ozhVar;
            }
            ozj ozjVar3 = null;
            if (this.f || this.g) {
                return null;
            }
            this.f = true;
            try {
                try {
                    MediaFormat mediaFormat = this.b;
                    mediaFormat.setInteger("color-format", 2130708361);
                    woa woaVar = this.c;
                    String string = mediaFormat.getString("mime");
                    string.getClass();
                    MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(string);
                    mediaCodecCreateEncoderByType.getName();
                    wqg wqgVar = new wqg(woaVar);
                    if (vop.b(Build.MANUFACTURER, Build.DEVICE, Build.FINGERPRINT).a) {
                        ((zaz) ozf.a.c().O(4685)).s("Using GL-based image encoder on emulator can cause individual frames to fail to encode. Consider using a retryingEncoder wrapper.");
                    }
                    MediaFormat mediaFormat2 = new MediaFormat(mediaFormat);
                    mediaFormat2.setInteger("latency", 1);
                    mediaCodecCreateEncoderByType.configure(mediaFormat2, (Surface) null, (MediaCrypto) null, 1);
                    Surface surfaceCreateInputSurface = mediaCodecCreateEncoderByType.createInputSurface();
                    wqc wqcVarI = wqc.i(woaVar, new wsh(surfaceCreateInputSurface), new wlc(mediaFormat.getInteger("width"), mediaFormat.getInteger("height")));
                    try {
                        mediaCodecCreateEncoderByType.start();
                        ozjVar = new ozj(new ozj(new ozk(new AtomicInteger(0), new ozf(mediaCodecCreateEncoderByType, wqcVarI, woaVar, wqgVar, surfaceCreateInputSurface)), 0), 1);
                        Object obj = this.d;
                        synchronized (obj) {
                            if (this.g) {
                                if (ozjVar == null) {
                                    ozjVar = null;
                                }
                                ozjVar2 = null;
                                ozjVar3 = ozjVar;
                            } else {
                                this.e = ozjVar;
                                ozjVar2 = ozjVar;
                            }
                            this.f = false;
                            obj.notifyAll();
                        }
                        if (ozjVar3 == null) {
                            return ozjVar2;
                        }
                        ((zaz) a.c().O(4714)).s("Encoder created after close() was initiated. Closing newEncoder.");
                        ozjVar3.close();
                        return ozjVar2;
                    } catch (RuntimeException e) {
                        wqcVarI.close();
                        wqgVar.close();
                        mediaCodecCreateEncoderByType.release();
                        surfaceCreateInputSurface.release();
                        throw e;
                    }
                } catch (IOException | RuntimeException e2) {
                    ((zaz) ((zaz) a.b().i(e2)).O((char) 4718)).s("Could not create image encoder!");
                    ozjVar = null;
                }
            } catch (Throwable th) {
                Object obj2 = this.d;
                synchronized (obj2) {
                    if (!this.g) {
                        this.e = null;
                    }
                    this.f = false;
                    obj2.notifyAll();
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.pax
    public final MediaFormat a() {
        return this.b;
    }

    @Override // defpackage.pax
    public final ozq b(wkk wkkVar, vat vatVar, boolean z) {
        ozh ozhVarD = d();
        if (ozhVarD != null) {
            return new ozi(ozhVarD, wkkVar, z ? pbq.d : pbq.c);
        }
        ((oiv) wkkVar).c();
        return new oyq();
    }

    @Override // defpackage.pax
    public final void c() {
        d();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        Object obj = this.d;
        synchronized (obj) {
            if (this.g) {
                return;
            }
            boolean z = true;
            this.g = true;
            boolean z2 = false;
            while (this.f) {
                try {
                    try {
                        ((zaz) a.c().O(4712)).s("close(): Waiting for in-progress encoder creation to finish.");
                        obj.wait();
                    } catch (InterruptedException e) {
                        try {
                            ((zaz) ((zaz) a.c().i(e)).O(4713)).s("Interrupted while waiting for encoder creation.");
                            z2 = true;
                        } catch (Throwable th) {
                            th = th;
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    z = z2;
                }
            }
            if (z2) {
                Thread.currentThread().interrupt();
            }
            ozh ozhVar = this.e;
            this.e = null;
            if (ozhVar != null) {
                ozhVar.close();
            }
            this.c.close();
        }
    }
}
