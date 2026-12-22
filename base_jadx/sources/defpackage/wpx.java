package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wpx extends wpw {
    public final int b(String str) {
        return GLES20.glGetUniformLocation(this.b, str);
    }

    @Override // defpackage.wpw
    protected final void c() {
        GLES20.glDeleteProgram(this.b);
    }
}
