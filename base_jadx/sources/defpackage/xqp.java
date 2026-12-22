package defpackage;

import android.opengl.GLES20;
import com.google.android.libraries.vision.opengl.Texture;
import java.nio.Buffer;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xqp {
    public final int a;

    public xqp(byte[] bArr) {
        int i = gmp.a;
        this.a = gmp.a();
    }

    public static xqp m(boolean z) {
        return new xqp((true != z ? 0 : 4) | 1);
    }

    public final void a(float f) {
        GLES20.glUniform1f(this.a, f);
    }

    public final void b(float[] fArr) {
        GLES20.glUniformMatrix4fv(this.a, 1, false, fArr, 0);
    }

    public final void c(float[] fArr) {
        GLES20.glUniform4fv(this.a, 1, fArr, 0);
    }

    public final void d(Texture texture) {
        GLES20.glActiveTexture(33984);
        texture.bind();
        GLES20.glUniform1i(this.a, 0);
    }

    public final void e() {
        GLES20.glDisableVertexAttribArray(this.a);
    }

    public final void f() {
        GLES20.glEnableVertexAttribArray(this.a);
    }

    public final void g(FloatBuffer floatBuffer, int i) {
        GLES20.glVertexAttribPointer(this.a, i, 5126, false, 0, (Buffer) floatBuffer);
    }

    public final boolean h() {
        return this.a == 0;
    }

    public final boolean i() {
        return (this.a & 2) != 0;
    }

    public final boolean j() {
        return (this.a & 4) != 0;
    }

    public final void k(int i) {
        int i2 = this.a;
        if (i2 < i) {
            throw new UnsupportedOperationException(a.bV(i2, i, "This API requires extension version ", ", but the device is on "));
        }
    }

    public final int l() {
        int i = this.a;
        if (i == 2) {
            return 10;
        }
        if (i == 5) {
            return 11;
        }
        if (i == 29) {
            return 12;
        }
        if (i == 42) {
            return 16;
        }
        if (i != 22) {
            return i != 23 ? 0 : 15;
        }
        return 1073741824;
    }

    public xqp(int i) {
        this.a = i;
    }

    public xqp() {
        this.a = 2;
    }
}
