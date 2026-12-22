package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xzv extends yab {
    final /* synthetic */ List a;
    final /* synthetic */ Matrix b;

    public xzv(List list, Matrix matrix) {
        this.a = list;
        this.b = matrix;
    }

    @Override // defpackage.yab
    public final void a(Matrix matrix, xzb xzbVar, int i, Canvas canvas) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((yab) it.next()).a(this.b, xzbVar, i, canvas);
        }
    }
}
