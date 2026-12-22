package defpackage;

import android.opengl.GLES20;
import android.opengl.Matrix;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class niy implements nip {
    public nle a;
    public final niq b;
    private final float[] c = new float[16];

    public niy(niq niqVar) {
        this.b = niqVar;
    }

    @Override // defpackage.nip
    public final void a() {
        nle nleVar = this.a;
        if (nleVar != null) {
            nleVar.a();
            this.a = null;
        }
    }

    @Override // defpackage.nip
    public final void b() {
        float fMax;
        GLES20.glEnable(3042);
        GLES20.glBlendFunc(770, 771);
        niq niqVar = this.b;
        if (niqVar.n) {
            float[] fArr = this.c;
            Matrix.setIdentityM(fArr, 0);
            niqVar.getClass();
            float fMax2 = 0.9f;
            if (niqVar.h) {
                Matrix.rotateM(fArr, 0, 90.0f, 0.0f, 0.0f, 1.0f);
                Matrix.translateM(fArr, 0, 0.05f, 0.0f, 0.0f);
                if (!niqVar.m) {
                    Matrix.translateM(fArr, 0, 0.0f, niqVar.g, 0.0f);
                }
                float f = niqVar.g;
                float f2 = niqVar.q;
                fMax = f + (f2 * Math.max(1.0f, 2.0f - (f / f2)));
            } else {
                Matrix.translateM(fArr, 0, 0.0f, 0.05f, 0.0f);
                if (!niqVar.m) {
                    Matrix.translateM(fArr, 0, -niqVar.g, 0.0f, 0.0f);
                }
                float f3 = niqVar.g;
                float f4 = niqVar.p;
                fMax2 = f3 + (f4 * Math.max(1.0f, 2.0f - (f3 / f4)));
                fMax = 0.9f;
            }
            Matrix.scaleM(fArr, 0, fMax2, fMax, 1.0f);
            if (niqVar.h) {
                Matrix.translateM(fArr, 0, 0.0f, (-0.75f) - (Math.min(1.0f, niqVar.g / niqVar.q) * 0.25f), 0.0f);
            } else {
                Matrix.translateM(fArr, 0, (Math.min(1.0f, niqVar.g / niqVar.p) * 0.25f) - 0.25f, 0.0f, 0.0f);
            }
            nle nleVar = this.a;
            nleVar.getClass();
            nleVar.e(fArr);
            boolean z = niqVar.h;
            nle nleVar2 = this.a;
            if (z) {
                nleVar2.getClass();
                nleVar2.d(niqVar.d, 2.0f);
            } else {
                nleVar2.getClass();
                float f5 = niqVar.a;
                nleVar2.d(f5 + f5, niqVar.e);
            }
            nle nleVar3 = this.a;
            xzh.ae(nleVar3);
            nleVar3.b();
            niqVar.o.unbind();
        }
    }

    @Override // defpackage.nip
    public final void c(int i, int i2) {
    }
}
