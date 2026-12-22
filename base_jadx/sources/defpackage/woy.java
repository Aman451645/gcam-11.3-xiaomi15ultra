package defpackage;

import android.opengl.GLES20;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class woy implements Runnable {
    private final /* synthetic */ int $cid;

    public woy(int i) {
        this.$cid = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            GLES20.glFlush();
        } else {
            GLES20.glFlush();
        }
    }

    public final String toString() {
        return "glFlush";
    }
}
