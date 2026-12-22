package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.util.Log;
import android.view.Surface;
import com.google.android.apps.camera.imax.cyclops.image.StereoPanorama;
import com.google.android.apps.camera.imax.cyclops.processing.OmnistereoRendererImpl;
import com.google.geo.lightfield.processing.ProgressCallback;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nkk implements Runnable {
    final /* synthetic */ AtomicReference a;
    final /* synthetic */ ProgressCallback b;
    final /* synthetic */ nkl c;

    public nkk(nkl nklVar, AtomicReference atomicReference, ProgressCallback progressCallback) {
        this.a = atomicReference;
        this.b = progressCallback;
        this.c = nklVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:25:0x013f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0154  */
    /* JADX WARN: Code duplicated, block: B:33:0x0176  */
    /* JADX WARN: Code duplicated, block: B:35:0x0197  */
    /* JADX WARN: Code duplicated, block: B:51:0x0208  */
    /* JADX WARN: Code duplicated, block: B:55:0x0162 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0168 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x01d2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x01bc A[EDGE_INSN: B:67:0x01bc->B:39:0x01bc BREAK  A[LOOP:0: B:27:0x015c->B:36:0x01a2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x01bc A[EDGE_INSN: B:69:0x01bc->B:39:0x01bc BREAK  A[LOOP:0: B:27:0x015c->B:36:0x01a2], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x01a2 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v11, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v5, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r3v6, types: [zaz, zbp] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        njt njtVarA;
        OmnistereoRendererImpl omnistereoRendererImpl;
        float f;
        float fA;
        boolean z2;
        float f2;
        int name;
        int integer;
        int integer2;
        nkk nkkVar = this;
        ProgressCallback progressCallback = nkkVar.b;
        progressCallback.setProgress(0.0f);
        StereoPanorama result = null;
        yjz yjzVar = new yjz(null);
        yjzVar.b();
        nkl nklVar = nkkVar.c;
        nhx nhxVar = nklVar.g;
        String strB = nhxVar.b();
        int[] iArr = {0, 0};
        MediaExtractor mediaExtractor = new MediaExtractor();
        MediaFormat mediaFormatB = nkv.b(mediaExtractor, strB);
        mediaExtractor.release();
        if (mediaFormatB != null) {
            iArr[0] = mediaFormatB.getInteger("width");
            iArr[1] = mediaFormatB.getInteger("height");
        }
        xqo xqoVar = new xqo(iArr[0], iArr[1]);
        Surface surface = new Surface(xqoVar.c);
        nkv nkvVar = new nkv(surface);
        String strB2 = nhxVar.b();
        nkvVar.f = false;
        nkvVar.d = nkv.b(nkvVar.c, strB2);
        MediaFormat mediaFormat = nkvVar.d;
        if (mediaFormat != null) {
            if (mediaFormat.containsKey("durationUs")) {
                nkvVar.e = nkvVar.d.getLong("durationUs");
            }
            String string = nkvVar.d.getString("mime");
            string.getClass();
            try {
                nkvVar.h = MediaCodec.createDecoderByType(string);
                try {
                    MediaCodec mediaCodec = nkvVar.h;
                    mediaCodec.getClass();
                    MediaFormat mediaFormat2 = nkvVar.d;
                    mediaFormat2.getClass();
                    mediaCodec.configure(mediaFormat2, nkvVar.b, (MediaCrypto) null, 0);
                    try {
                        MediaCodec mediaCodec2 = nkvVar.h;
                        mediaCodec2.getClass();
                        mediaCodec2.start();
                        MediaCodec mediaCodec3 = nkvVar.h;
                        mediaCodec3.getClass();
                        nkvVar.g = mediaCodec3.getInputBuffers();
                        nkvVar.f = true;
                    } catch (RuntimeException e) {
                        ((zaz) ((zaz) nkv.a.b().i(e)).O((char) 3591)).s("Could not start MediaCodec");
                        z = nkvVar.f;
                        if (z) {
                            ((zaz) nkl.a.b().O(3563)).v("Failed to open video file %s", nklVar.g.b());
                        }
                        nkkVar.a.set(result);
                    }
                } catch (IllegalArgumentException | IllegalStateException e2) {
                    ((zaz) ((zaz) nkv.a.b().i(e2)).O((char) 3592)).s("Could not configure MediaCodec");
                    z = nkvVar.f;
                }
            } catch (IOException unused) {
                ((zaz) nkv.a.b().O(3593)).v("Could not create MediaCodec of type %s", string);
                z = nkvVar.f;
            }
            njtVarA = nklVar.b.a(nklVar.g.a(), nklVar.d, nklVar.e, nklVar.f);
            omnistereoRendererImpl = (OmnistereoRendererImpl) njtVarA;
            if (omnistereoRendererImpl.b) {
                f = 0.2f;
                progressCallback.setProgress(0.2f);
                fA = 0.0f;
                while (fA < 1.0f) {
                    try {
                        if (nkvVar.c()) {
                            break;
                        }
                        try {
                            f2 = f;
                            if (xqoVar.d.tryAcquire(10000L, TimeUnit.MILLISECONDS)) {
                                break;
                            }
                            xqoVar.c.updateTexImage();
                            name = xqoVar.b.getName();
                            MediaFormat mediaFormat3 = nkvVar.d;
                            mediaFormat3.getClass();
                            integer = mediaFormat3.getInteger("width");
                            MediaFormat mediaFormat4 = nkvVar.d;
                            mediaFormat4.getClass();
                            integer2 = mediaFormat4.getInteger("height");
                            if (omnistereoRendererImpl.b) {
                                omnistereoRendererImpl.nativeApplyTexture(omnistereoRendererImpl.a, name, integer, integer2);
                                omnistereoRendererImpl.a++;
                            }
                            progressCallback.setProgress((fA * 0.75f) + f2);
                            fA = nkvVar.a();
                            f = f2;
                        } catch (InterruptedException e3) {
                            Log.e(xqo.a, e3.getMessage());
                        }
                    } catch (IllegalStateException e4) {
                        ((zaz) ((zaz) nkl.a.b().i(e4)).O((char) 3560)).s("Could not decodeNextFrame");
                        z2 = false;
                    }
                }
                z2 = true;
                if (nkvVar.f) {
                    try {
                        MediaCodec mediaCodec4 = nkvVar.h;
                        mediaCodec4.getClass();
                        mediaCodec4.stop();
                    } catch (IllegalStateException e5) {
                        ((zaz) ((zaz) nkv.a.b().i(e5)).O((char) 3595)).s("Exception when stopping the decoder");
                    }
                    MediaCodec mediaCodec5 = nkvVar.h;
                    mediaCodec5.getClass();
                    mediaCodec5.release();
                    nkvVar.c.release();
                    nkvVar.f = false;
                }
                surface.release();
                xqoVar.c.release();
                xqoVar.b.delete();
                result = z2 ? njtVarA.getResult(nklVar.c) : null;
                progressCallback.setProgress(1.0f);
                omnistereoRendererImpl.nativeRelease();
                omnistereoRendererImpl.b = false;
                yjzVar.a();
                nkkVar = this;
            } else {
                ((zaz) nkl.a.b().O(3562)).s("Failed to initialize omnistereo renderer");
            }
            nkkVar.a.set(result);
        }
        ((zaz) nkv.a.b().O(3594)).v("Could not extract MediaFormat from %s", strB2);
        z = nkvVar.f;
        if (z) {
            njtVarA = nklVar.b.a(nklVar.g.a(), nklVar.d, nklVar.e, nklVar.f);
            omnistereoRendererImpl = (OmnistereoRendererImpl) njtVarA;
            if (omnistereoRendererImpl.b) {
                ((zaz) nkl.a.b().O(3562)).s("Failed to initialize omnistereo renderer");
            } else {
                f = 0.2f;
                progressCallback.setProgress(0.2f);
                fA = 0.0f;
                while (fA < 1.0f) {
                    if (nkvVar.c()) {
                        break;
                        break;
                    }
                    f2 = f;
                    if (xqoVar.d.tryAcquire(10000L, TimeUnit.MILLISECONDS)) {
                        break;
                        break;
                    }
                    xqoVar.c.updateTexImage();
                    name = xqoVar.b.getName();
                    MediaFormat mediaFormat5 = nkvVar.d;
                    mediaFormat5.getClass();
                    integer = mediaFormat5.getInteger("width");
                    MediaFormat mediaFormat6 = nkvVar.d;
                    mediaFormat6.getClass();
                    integer2 = mediaFormat6.getInteger("height");
                    if (omnistereoRendererImpl.b) {
                        omnistereoRendererImpl.nativeApplyTexture(omnistereoRendererImpl.a, name, integer, integer2);
                        omnistereoRendererImpl.a++;
                    }
                    progressCallback.setProgress((fA * 0.75f) + f2);
                    fA = nkvVar.a();
                    f = f2;
                }
                z2 = true;
                if (nkvVar.f) {
                    MediaCodec mediaCodec6 = nkvVar.h;
                    mediaCodec6.getClass();
                    mediaCodec6.stop();
                    MediaCodec mediaCodec7 = nkvVar.h;
                    mediaCodec7.getClass();
                    mediaCodec7.release();
                    nkvVar.c.release();
                    nkvVar.f = false;
                }
                surface.release();
                xqoVar.c.release();
                xqoVar.b.delete();
                if (z2) {
                }
                progressCallback.setProgress(1.0f);
                omnistereoRendererImpl.nativeRelease();
                omnistereoRendererImpl.b = false;
                yjzVar.a();
                nkkVar = this;
            }
        } else {
            ((zaz) nkl.a.b().O(3563)).v("Failed to open video file %s", nklVar.g.b());
        }
        nkkVar.a.set(result);
    }
}
