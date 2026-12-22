package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wpy extends wpw {
    public wpy(int i, String str) {
        super(i);
        GLES20.glShaderSource(this.b, str);
    }

    @Override // defpackage.wpw
    protected final void c() {
        GLES20.glDeleteShader(this.b);
    }
}
