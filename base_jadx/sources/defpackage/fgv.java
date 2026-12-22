package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fgv {
    public final MediaCodec a;
    public final fgz b;
    public final fhe c;
    public int d = 0;
    public final gao e;
    private boolean f;

    public fgv(MediaCodec mediaCodec, HandlerThread handlerThread, fhe fheVar, gao gaoVar) {
        this.a = mediaCodec;
        this.b = new fgz(handlerThread);
        this.c = fheVar;
        this.e = gaoVar;
    }

    public static String b(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(')');
        }
        return sb.toString();
    }

    public final MediaFormat a() {
        MediaFormat mediaFormat;
        fgz fgzVar = this.b;
        synchronized (fgzVar.a) {
            mediaFormat = fgzVar.f;
            if (mediaFormat == null) {
                throw new IllegalStateException();
            }
        }
        return mediaFormat;
    }

    public final void c() {
        try {
            if (this.d != 2) {
                this.c.d();
            }
            this.d = 2;
            if (!this.f) {
                gao gaoVar = this.e;
                if (gaoVar != null) {
                    gaoVar.c(this.a);
                }
                this.a.release();
                this.f = true;
            }
        } catch (Throwable th) {
            if (!this.f) {
                gao gaoVar2 = this.e;
                if (gaoVar2 != null) {
                    gaoVar2.c(this.a);
                }
                this.a.release();
                this.f = true;
            }
            throw th;
        } finally {
            this.b.c();
        }
    }

    public final void d(Bundle bundle) {
        this.c.c(bundle);
    }

    public final void e(int i) {
        this.a.setVideoScalingMode(i);
    }

    public final void f(List list) {
        this.a.subscribeToVendorParameters(list);
    }

    public final void g(etk etkVar) {
        fhh fhhVar = new fhh(this, etkVar, 1);
        fgz fgzVar = this.b;
        synchronized (fgzVar.a) {
            fgzVar.b();
            fhhVar.a();
        }
    }

    public final void h(int i, int i2, long j, int i3) {
        this.c.f(i, i2, j, i3);
    }

    public final void i(int i) {
        this.a.releaseOutputBuffer(i, false);
    }
}
