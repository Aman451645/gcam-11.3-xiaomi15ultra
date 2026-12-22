package defpackage;

import android.opengl.GLES20;
import android.opengl.Matrix;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nja implements nip {
    private final float[] a = new float[16];
    private final float[] b = {1.0f, 1.0f, 1.0f, 1.0f};
    private nld c = new nld();
    private final niq d;

    public nja(niq niqVar) {
        this.d = niqVar;
    }

    @Override // defpackage.nip
    public final void a() {
        nld nldVar = this.c;
        if (nldVar != null) {
            xqn xqnVar = nldVar.f;
            if (xqnVar != null) {
                xqnVar.c();
                nldVar.f = null;
            }
            this.c = null;
        }
    }

    @Override // defpackage.nip
    public final void b() {
        if (this.c != null) {
            niq niqVar = this.d;
            if (niqVar.n) {
                GLES20.glEnable(3042);
                GLES20.glBlendFunc(770, 771);
                float[] fArr = niqVar.i;
                float f = fArr[0];
                float f2 = fArr[1];
                float f3 = fArr[2];
                float[] fArr2 = this.b;
                fArr2[0] = f;
                fArr2[1] = f2;
                fArr2[2] = f3;
                float[] fArr3 = this.a;
                Matrix.setIdentityM(fArr3, 0);
                Matrix.translateM(fArr3, 0, niqVar.b, niqVar.c, 0.0f);
                Matrix.multiplyMM(fArr3, 0, fArr3, 0, niqVar.f, 0);
                nld nldVar = this.c;
                nldVar.getClass();
                float f4 = niqVar.d;
                float f5 = -f4;
                float f6 = niqVar.e;
                float f7 = f6 / 2.0f;
                float f8 = f4 / 2.0f;
                float[] fArr4 = nld.a;
                float f9 = f5 / 2.0f;
                fArr4[0] = f9;
                fArr4[1] = f7;
                fArr4[2] = f9;
                float f10 = f7 - 0.01f;
                fArr4[3] = f10;
                fArr4[4] = f8;
                fArr4[5] = f10;
                fArr4[6] = f9;
                fArr4[7] = f7;
                fArr4[8] = f8;
                fArr4[9] = f10;
                fArr4[10] = f8;
                fArr4[11] = f7;
                fArr4[12] = f9;
                fArr4[13] = f10;
                fArr4[14] = f9;
                float f11 = (-f6) / 2.0f;
                float f12 = f11 + 0.01f;
                fArr4[15] = f12;
                float f13 = 0.01f + f9;
                fArr4[16] = f13;
                fArr4[17] = f10;
                fArr4[18] = f13;
                fArr4[19] = f10;
                fArr4[20] = f9;
                fArr4[21] = f12;
                fArr4[22] = f13;
                fArr4[23] = f12;
                float f14 = (-0.01f) + f8;
                fArr4[24] = f14;
                fArr4[25] = f10;
                fArr4[26] = f14;
                fArr4[27] = f12;
                fArr4[28] = f8;
                fArr4[29] = f10;
                fArr4[30] = f8;
                fArr4[31] = f10;
                fArr4[32] = f14;
                fArr4[33] = f12;
                fArr4[34] = f8;
                fArr4[35] = f12;
                fArr4[36] = f9;
                fArr4[37] = f12;
                fArr4[38] = f9;
                fArr4[39] = f11;
                fArr4[40] = f8;
                fArr4[41] = f11;
                fArr4[42] = f9;
                fArr4[43] = f12;
                fArr4[44] = f8;
                fArr4[45] = f11;
                fArr4[46] = f8;
                fArr4[47] = f12;
                nldVar.b = xky.L(fArr4);
                nld nldVar2 = this.c;
                nldVar2.getClass();
                System.arraycopy(fArr3, 0, nldVar2.c, 0, 16);
                nld nldVar3 = this.c;
                nldVar3.getClass();
                System.arraycopy(fArr2, 0, nldVar3.e, 0, 4);
                nld nldVar4 = this.c;
                nldVar4.getClass();
                if (nldVar4.f == null) {
                    nldVar4.f = new xqn("attribute vec2 vertexAttrib;uniform mat4 projectionMatrix;uniform mat4 vertexTransform;void main() {  gl_Position = projectionMatrix * vertexTransform * vec4(vertexAttrib, 0., 1.);}", "precision mediump float;uniform vec4 fillColor;void main() {  gl_FragColor = fillColor;}");
                    nldVar4.g = nldVar4.f.a("vertexTransform");
                    nldVar4.h = nldVar4.f.a("projectionMatrix");
                    nldVar4.i = nldVar4.f.a("fillColor");
                    nldVar4.j = nldVar4.f.d("vertexAttrib");
                }
                xqn xqnVar = nldVar4.f;
                xqnVar.getClass();
                xqnVar.b();
                nldVar4.j.f();
                nldVar4.j.g(nldVar4.b, 2);
                nldVar4.g.b(nldVar4.c);
                nldVar4.h.b(nldVar4.d);
                nldVar4.i.c(nldVar4.e);
                GLES20.glDrawArrays(4, 0, nldVar4.b.capacity() / 2);
                nldVar4.j.e();
                GLES20.glUseProgram(0);
            }
        }
    }

    @Override // defpackage.nip
    public final void c(int i, int i2) {
        nld nldVar = this.c;
        if (nldVar != null) {
            float f = i / i2;
            Matrix.orthoM(nldVar.d, 0, -f, f, -1.0f, 1.0f, -1.0f, 1.0f);
        }
    }
}
