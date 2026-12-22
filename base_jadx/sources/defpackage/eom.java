package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eom {
    public static final eom a = new eom(-1, -1, -1, -1);
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public eom(int i, int i2, int i3, int i4) {
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }

    public final void a() throws esi {
        int i = this.b;
        if (i != -1) {
            esj.o(i);
        }
        int i2 = this.c;
        if (i2 != -1) {
            int[] iArr = esj.a;
            GLES20.glDeleteFramebuffers(1, new int[]{i2}, 0);
            esj.l();
        }
    }
}
