package defpackage;

import android.opengl.GLES20;
import java.util.Iterator;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wpl implements Callable {
    final /* synthetic */ wpm a;

    public wpl(wpm wpmVar) {
        this.a = wpmVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        wpx wpxVar = new wpx(GLES20.glCreateProgram());
        try {
            try {
                wlb wlbVar = this.a.a;
                Iterator it = wlbVar.iterator();
                while (it.hasNext()) {
                    GLES20.glAttachShader(wpxVar.b, ((wpy) ((wqc) ((wse) it.next()).c()).d()).b);
                }
                GLES20.glLinkProgram(wpxVar.b);
                int[] iArr = new int[1];
                GLES20.glGetProgramiv(wpxVar.b, 35714, iArr, 0);
                if (iArr[0] == 0) {
                    throw new wql(GLES20.glGetProgramInfoLog(wpxVar.b));
                }
                Iterator it2 = wlbVar.iterator();
                while (it2.hasNext()) {
                    GLES20.glDetachShader(wpxVar.b, ((wpy) ((wqc) ((wse) it2.next()).c()).d()).b);
                }
                wlbVar.close();
                return wpxVar;
            } catch (Exception e) {
                wpxVar.close();
                throw e;
            }
        } catch (Throwable th) {
            this.a.a.close();
            throw th;
        }
    }

    public final String toString() {
        return "linkProgram(n=" + this.a.a.size() + ')';
    }
}
