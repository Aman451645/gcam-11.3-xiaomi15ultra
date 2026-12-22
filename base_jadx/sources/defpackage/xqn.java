package defpackage;

import android.opengl.GLES20;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xqn {
    private static final String a = "xqn";
    private int b;
    private int c;
    private int d;

    public xqn(String str, String str2) {
        this.b = -1;
        this.c = -1;
        this.d = -1;
        this.b = e(35633, str);
        this.c = e(35632, str2);
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.d = iGlCreateProgram;
        GLES20.glAttachShader(iGlCreateProgram, this.b);
        GLES20.glAttachShader(this.d, this.c);
        GLES20.glLinkProgram(this.d);
    }

    private static int e(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = new int[1];
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        if (iArr[0] != 0) {
            return iGlCreateShader;
        }
        String strGlGetShaderInfoLog = GLES20.glGetShaderInfoLog(iGlCreateShader);
        Log.e(a, strGlGetShaderInfoLog);
        GLES20.glDeleteShader(iGlCreateShader);
        throw new IllegalArgumentException("Shader compilation failed: ".concat(String.valueOf(strGlGetShaderInfoLog)));
    }

    public final xqp a(String str) {
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.d, str);
        if (iGlGetUniformLocation >= 0) {
            return new xqp(iGlGetUniformLocation);
        }
        Log.e(a, "Could not find uniform named ".concat(str));
        return null;
    }

    public final void b() {
        GLES20.glUseProgram(this.d);
    }

    public final void c() {
        GLES20.glDeleteShader(this.b);
        GLES20.glDeleteShader(this.c);
        GLES20.glDeleteProgram(this.d);
    }

    public final xqp d(String str) {
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.d, str);
        if (iGlGetAttribLocation >= 0) {
            return new xqp(iGlGetAttribLocation);
        }
        Log.e(a, "Could not find attribute named ".concat(str));
        return null;
    }
}
