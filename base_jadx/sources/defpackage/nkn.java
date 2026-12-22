package defpackage;

import android.opengl.Matrix;
import com.google.android.libraries.vision.opengl.Texture;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nkn {
    public static final FloatBuffer a = xky.L(xir.b(-1.0f, -1.0f));
    public static final FloatBuffer b = xky.L(xir.b(0.0f, 0.0f));
    public Texture c = null;
    public final float[] d;
    public final float[] e;
    public xqn f;
    public xqp g;
    public xqp h;
    public xqp i;
    public xqp j;
    public xqp k;

    public nkn() {
        float[] fArr = new float[16];
        this.d = fArr;
        float[] fArr2 = new float[16];
        this.e = fArr2;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
    }
}
