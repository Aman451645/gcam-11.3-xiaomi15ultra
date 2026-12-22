package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wpo extends wpw {
    public final int a;

    public wpo(int i, int i2) {
        super(i);
        this.a = i2;
    }

    public final void b() {
        GLES20.glBindBuffer(this.a, this.b);
    }

    @Override // defpackage.wpw
    protected final void c() {
        GLES20.glDeleteBuffers(1, new int[]{this.b}, 0);
    }

    public final String toString() {
        return "GLRawBuffer{handle=" + this.b + ", target=" + this.a + '}';
    }
}
