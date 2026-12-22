package defpackage;

import android.opengl.GLES20;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wqb implements Callable {
    final /* synthetic */ int a;
    final /* synthetic */ String b;

    public wqb(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        wsc wscVar = new wsc(new wpy(GLES20.glCreateShader(this.a), this.b));
        try {
            wpy wpyVar = (wpy) wscVar.c();
            GLES20.glCompileShader(wpyVar.b);
            int[] iArr = new int[1];
            GLES20.glGetShaderiv(wpyVar.b, 35713, iArr, 0);
            if (iArr[0] == 0) {
                throw new wqm(GLES20.glGetShaderInfoLog(wpyVar.b));
            }
            wpy wpyVar2 = (wpy) wscVar.iB();
            wscVar.close();
            return wpyVar2;
        } catch (Throwable th) {
            try {
                wscVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final String toString() {
        return "createShader(" + this.a + ')';
    }
}
