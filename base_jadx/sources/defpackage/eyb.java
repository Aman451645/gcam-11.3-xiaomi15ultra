package defpackage;

import android.content.Context;
import android.opengl.GLES20;
import com.google.ar.core.R;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class eyb extends exa {
    private final esh d;

    public eyb(Context context, boolean z) throws eqh {
        super(z, 2);
        try {
            esh eshVar = new esh(context, R.raw.vertex_shader_transformation_es2, R.raw.fragment_shader_transformation_es2);
            this.d = eshVar;
            float[] fArrV = esj.v();
            eshVar.e("uTexTransformationMatrix", fArrV);
            eshVar.e("uTransformationMatrix", fArrV);
            eshVar.e("uRgbMatrix", fArrV);
            eshVar.i(esj.x());
        } catch (esi | IOException e) {
            throw eqh.a(e, -9223372036854775807L);
        }
    }

    @Override // defpackage.exa
    public final eta a(int i, int i2) {
        return new eta(i, i2);
    }

    @Override // defpackage.exa
    public final void b(int i, long j) throws eqh {
        try {
            esh eshVar = this.d;
            eshVar.h();
            eshVar.g("uTexSampler", i, 0);
            eshVar.b();
            GLES20.glDrawArrays(5, 0, 4);
        } catch (esi e) {
            throw eqh.a(e, -9223372036854775807L);
        }
    }

    @Override // defpackage.exa, defpackage.eyj
    public final void e() throws eqh {
        super.e();
        try {
            this.d.c();
        } catch (esi e) {
            throw new eqh(e, -9223372036854775807L);
        }
    }
}
