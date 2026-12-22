package defpackage;

import android.opengl.GLES20;
import android.opengl.Matrix;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nlb {
    private static final zbb b = zbb.g("nlb");
    private final float[] d;
    private xqn f;
    private xqp g;
    private xqp h;
    private xqp i;
    private xqp k;
    private FloatBuffer c = null;
    private final float[] e = new float[16];
    public final float[] a = {1.0f, 1.0f, 1.0f, 1.0f};
    private float j = 1.0f;

    public nlb() {
        float[] fArr = new float[16];
        this.d = fArr;
        Matrix.setIdentityM(fArr, 0);
    }

    public final void a() {
        xqn xqnVar = this.f;
        if (xqnVar != null) {
            xqnVar.c();
            this.f = null;
        }
    }

    public final void b() {
        if (this.f == null) {
            xqn xqnVar = new xqn("attribute vec2 vertexAttrib;uniform mat4 projectionMatrix;uniform mat4 vertexTransform;void main() {  gl_Position = projectionMatrix * vertexTransform * vec4(vertexAttrib, 0., 1.);}", "precision mediump float;uniform vec4 fillColor;void main() {  gl_FragColor = fillColor;}");
            this.f = xqnVar;
            this.g = xqnVar.a("vertexTransform");
            this.h = this.f.a("projectionMatrix");
            this.i = this.f.a("fillColor");
            this.k = this.f.d("vertexAttrib");
        }
        if (this.c != null) {
            xqn xqnVar2 = this.f;
            xqnVar2.getClass();
            xqnVar2.b();
            this.k.f();
            this.k.g(this.c, 2);
            this.g.b(this.d);
            this.h.b(this.e);
            this.i.c(this.a);
            GLES20.glLineWidth(this.j);
            GLES20.glDrawArrays(1, 0, this.c.capacity() / 2);
            this.k.e();
            GLES20.glUseProgram(0);
        }
    }

    public final void c(float[] fArr, float f) {
        if (fArr == null || (fArr.length & 3) != 0) {
            ((zaz) b.b().O(3600)).t("Tried to draw a set of lines with %d floats", fArr.length);
            this.c = null;
        } else {
            this.j = f;
            this.c = xky.L(fArr);
        }
    }

    public final void d(float f, float f2) {
        float f3 = f / f2;
        Matrix.orthoM(this.e, 0, -f3, f3, -1.0f, 1.0f, -1.0f, 1.0f);
    }
}
