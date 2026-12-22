package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.Matrix;
import android.os.Bundle;
import android.view.Surface;
import com.google.android.libraries.vision.opengl.Texture;
import java.io.IOException;
import java.util.concurrent.Semaphore;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nku implements nko {
    public static final zbb a = zbb.g("nku");
    public final Bundle b;
    public MediaCodec c;
    public final nkt d;
    public int e;
    public boolean f;
    public yjz g;
    public hgh h;
    private final Semaphore i = new Semaphore(1);

    public nku(MediaCodec mediaCodec, nkt nktVar) {
        Bundle bundle = new Bundle();
        this.b = bundle;
        this.e = 0;
        this.f = false;
        this.c = mediaCodec;
        this.d = nktVar;
        bundle.putInt("request-sync", 0);
    }

    @Override // defpackage.nko
    public final MediaCodec a() {
        return this.c;
    }

    @Override // defpackage.nko
    public final void b() {
        if (this.f) {
            this.c.signalEndOfInputStream();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    @Override // defpackage.nko
    public final void c() {
        if (this.f) {
            this.f = false;
            try {
                this.c.stop();
            } catch (IllegalStateException e) {
                ((zaz) ((zaz) a.b().i(e)).O((char) 3589)).s("Illegal state when stopping MediaCodec");
            }
            this.c.release();
            this.g.a();
        }
    }

    /* JADX WARN: Type inference failed for: r1v15, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v5, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v6, types: [zaz, zbp] */
    @Override // defpackage.nko
    public final boolean d() {
        nkt nktVar = this.d;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat("video/avc", nktVar.b, nktVar.c);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("bitrate", nktVar.a);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", 30);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 10);
        try {
            this.c.configure(mediaFormatCreateVideoFormat, (Surface) null, (MediaCrypto) null, 1);
            nkt nktVar2 = this.d;
            yjz yjzVar = new yjz(nktVar2.e, this.c.createInputSurface());
            this.g = yjzVar;
            yjzVar.b();
            Texture texture = nktVar2.f;
            texture.getClass();
            hgh hghVar = new hgh(texture, nktVar2.d);
            this.h = hghVar;
            float[] fArr = new float[16];
            Matrix.setIdentityM(fArr, 0);
            hghVar.s(fArr);
            EGL14.eglMakeCurrent((EGLDisplay) this.g.a, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_SURFACE, EGL14.EGL_NO_CONTEXT);
            try {
                this.c.start();
                this.f = true;
                return true;
            } catch (IllegalStateException e) {
                ((zaz) ((zaz) a.b().i(e)).O((char) 3588)).s("Cannot start encoder");
                return false;
            }
        } catch (RuntimeException e2) {
            ((zaz) ((zaz) a.b().i(e2)).O((char) 3585)).s("Exception when configuring MediaCodec");
            this.c.release();
            try {
                this.c = MediaCodec.createEncoderByType("video/avc");
                return false;
            } catch (IOException e3) {
                ((zaz) ((zaz) a.b().i(e3)).O((char) 3587)).s("Failed to recreate encoder");
                return false;
            }
        }
    }

    public final void e() {
        try {
            this.i.acquire();
        } catch (InterruptedException e) {
            throw new IllegalStateException("Unable to lock frame data", e);
        }
    }

    public final void f() {
        this.i.release();
    }
}
