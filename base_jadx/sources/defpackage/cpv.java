package defpackage;

import android.graphics.Paint;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cpv {
    public static final cpv a = new cpv();

    public final long a(Paint paint) {
        return cof.k(paint.getColorLong());
    }

    public final void b(Paint paint, int i) {
        paint.setBlendMode(cbl.i(i));
    }

    public final void c(Paint paint, long j) {
        paint.setColor(cof.j(j));
    }
}
