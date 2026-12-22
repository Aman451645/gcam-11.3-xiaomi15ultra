package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.opengl.GLES20;
import android.util.DisplayMetrics;
import com.google.ar.core.R;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fyr extends eyz {
    private final boolean c;
    private final fyt d;
    private final yuu e;
    private eom f;
    private esh g;
    private ByteBuffer h;

    public fyr(Context context, boolean z, fyt fytVar) throws eqh {
        yuu yuuVarO = yuu.o(new float[]{-1.0f, -1.0f, 0.0f, 1.0f}, new float[]{-1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, 1.0f, 0.0f, 1.0f}, new float[]{1.0f, -1.0f, 0.0f, 1.0f});
        this.e = yuuVarO;
        this.c = z;
        this.d = fytVar;
        this.h = ByteBuffer.allocateDirect(0);
        ByteBuffer.allocateDirect(0);
        if (z) {
            try {
                esh eshVar = new esh(context, R.raw.vertex_shader_transformation_es3, R.raw.fragment_shader_oetf_es3);
                this.g = eshVar;
                eshVar.e("uTexTransformationMatrix", esj.v());
                this.g.e("uTransformationMatrix", esj.v());
                this.g.e("uRgbMatrix", esj.v());
                this.g.f("uOutputColorTransfer", 7);
                this.g.i(esj.w(yuuVarO));
            } catch (esi | IOException e) {
                throw new eqh(e, -9223372036854775807L);
            }
        }
    }

    @Override // defpackage.eyz, defpackage.eyj
    public final void d(eol eolVar, eom eomVar, long j) {
        Bitmap bitmapCreateBitmap;
        eom eomVar2;
        int i = eomVar.d;
        int i2 = eomVar.e;
        int i3 = (i * i2) << 2;
        if (this.h.capacity() != i3) {
            this.h = ByteBuffer.allocateDirect(i3);
        }
        this.h.clear();
        if (this.c && ((eomVar2 = this.f) == null || eomVar2.d != i || eomVar2.e != i2)) {
            if (eomVar2 != null) {
                try {
                    eomVar2.a();
                } catch (esi e) {
                    a(new eqh(e, -9223372036854775807L));
                }
            }
            this.f = eolVar.d(esj.b(i, i2, 32857, 33640), i, i2);
        }
        if (this.c) {
            eom eomVar3 = this.f;
            if (eomVar3 == null) {
                a(new eqh(new fak(2, new IllegalArgumentException(), -2, null, -1, null, 4, null, false), -9223372036854775807L));
                return;
            }
            try {
                esj.r(eomVar3.c, eomVar3.d, eomVar3.e);
                esj.l();
                esh eshVar = this.g;
                eshVar.getClass();
                eshVar.h();
                this.g.g("uTexSampler", eomVar.b, 0);
                this.g.b();
                GLES20.glDrawArrays(6, 0, ((yyw) this.e).d);
                esj.l();
                eom eomVar4 = this.f;
                GLES20.glReadPixels(0, 0, eomVar4.d, eomVar4.e, 6408, 33640, this.h);
                esj.l();
                eom eomVar5 = this.f;
                bitmapCreateBitmap = Bitmap.createBitmap((DisplayMetrics) null, eomVar5.d, eomVar5.e, Bitmap.Config.RGBA_1010102, false, ColorSpace.get(ColorSpace.Named.BT2020_HLG));
            } catch (esi e2) {
                a(new eqh(e2, -9223372036854775807L));
                return;
            }
        } else {
            try {
                int i4 = eomVar.c;
                int i5 = eomVar.d;
                int i6 = eomVar.e;
                esj.r(i4, i5, i6);
                esj.l();
                GLES20.glReadPixels(0, 0, i5, i6, 6408, 5121, this.h);
                esj.l();
                bitmapCreateBitmap = Bitmap.createBitmap(eomVar.d, eomVar.e, Bitmap.Config.ARGB_8888);
            } catch (esi e3) {
                a(new eqh(e3, -9223372036854775807L));
                return;
            }
        }
        bitmapCreateBitmap.copyPixelsFromBuffer(this.h);
        fyt fytVar = this.d;
        dss dssVar = (dss) fytVar.f.getAndSet(null);
        if (dssVar != null) {
            zyd zydVar = new zyd(eto.E(j), bitmapCreateBitmap);
            fytVar.j = zydVar;
            dssVar.c(zydVar);
        }
        this.a.v(eomVar);
    }

    @Override // defpackage.eyz, defpackage.eyj
    public final void e() {
        super.e();
        esh eshVar = this.g;
        if (eshVar != null) {
            try {
                eshVar.c();
            } catch (esi e) {
                est.e("FrameExtractorInternal", "Error deleting glProgram", e);
            }
        }
        eom eomVar = this.f;
        if (eomVar != null) {
            try {
                eomVar.a();
            } catch (esi e2) {
                est.e("FrameExtractorInternal", "Error releasing hlgTextureInfo", e2);
            }
        }
    }
}
