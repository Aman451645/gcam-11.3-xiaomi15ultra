package defpackage;

import android.graphics.Bitmap;
import android.opengl.GLUtils;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wqe implements Callable {
    final /* synthetic */ woa a;
    final /* synthetic */ wnl b;
    final /* synthetic */ int c;
    final /* synthetic */ Bitmap d;

    public wqe(woa woaVar, wnl wnlVar, int i, Bitmap bitmap) {
        this.a = woaVar;
        this.b = wnlVar;
        this.c = i;
        this.d = bitmap;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() throws Exception {
        wqa wqaVarI = wqa.i(this.a.e(), this.b, this.c);
        try {
            Bitmap bitmap = this.d;
            wlc wlcVar = wqaVarI.g.a;
            if (bitmap.getWidth() == wlcVar.b() && bitmap.getHeight() == wlcVar.a()) {
                wqaVarI.e();
                if (wqaVarI.f) {
                    wqaVarI.f(bitmap);
                } else if (wqaVarI.a.b(wqh.b)) {
                    wqaVarI.d();
                    wqaVarI.f(bitmap);
                } else {
                    xzh.av(!wqaVarI.f);
                    GLUtils.texImage2D(wqaVarI.c, 0, bitmap, 0);
                }
                wqa.h(wqaVarI.e.c(), wqaVarI.d);
                return wqaVarI;
            }
            throw new IllegalArgumentException("Bitmap of size " + bitmap.getWidth() + 'x' + bitmap.getHeight() + " cannot be assigned to texture of size " + wlcVar.toString() + '!');
        } catch (Exception e) {
            wqaVarI.close();
            throw e;
        }
    }

    public final String toString() {
        Bitmap bitmap = this.d;
        return "createFromBitmap(" + bitmap.getWidth() + 'x' + bitmap.getHeight() + ')';
    }
}
