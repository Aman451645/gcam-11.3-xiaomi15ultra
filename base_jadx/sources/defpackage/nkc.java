package defpackage;

import android.media.MediaCodec;
import android.opengl.EGL14;
import com.google.android.libraries.vision.opengl.Texture;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nkc implements nkb {
    public static final zbb a = zbb.g("nkc");
    private nka h = null;
    private Texture i = null;
    public nkx b = null;
    public nku c = null;
    public njy d = null;
    public nhu g = null;
    public boolean e = false;
    public int f = -1;

    @Override // defpackage.nkb
    public final void a(float[] fArr, long j) {
        njy njyVar;
        if (!this.e && (njyVar = this.d) != null) {
            njyVar.b.c = (j / 1000) - (System.nanoTime() / 1000);
            this.e = true;
        }
        nkx nkxVar = this.b;
        if (nkxVar == null || !nkxVar.f) {
            return;
        }
        nkxVar.g.incrementAndGet();
        nkxVar.b.e();
        nkw nkwVar = nkxVar.e;
        nkwVar.sendMessage(nkwVar.obtainMessage(1, (int) (j >> 32), (int) j, fArr));
    }

    @Override // defpackage.nkb
    public final void b(int i, int i2) {
    }

    @Override // defpackage.nkb
    public final void c(Texture texture, nka nkaVar) {
        this.i = texture;
        this.h = nkaVar;
        f();
    }

    @Override // defpackage.nkb
    public final void d() {
        nkx nkxVar = this.b;
        if (nkxVar != null) {
            nku nkuVar = nkxVar.b;
            nkuVar.e();
            nkuVar.f();
        }
    }

    @Override // defpackage.nkb
    public final void e(nhu nhuVar) {
        this.g = nhuVar;
    }

    public final void f() {
        nka nkaVar = this.h;
        nkaVar.getClass();
        try {
            int i = this.f;
            if (i <= 0) {
                float f = nkaVar.b / 1080.0f;
                i = (int) ((f + (f * f)) * 0.5f * 1.2E7f);
            }
            this.c = new nku(MediaCodec.createEncoderByType("video/avc"), new nkt(nkaVar.a, nkaVar.b, nkaVar.c, EGL14.eglGetCurrentContext(), this.i, i));
        } catch (IOException unused) {
            ((zaz) a.b().O(3553)).s("Could not instantiate a video recorder!");
            this.c = null;
        }
    }
}
