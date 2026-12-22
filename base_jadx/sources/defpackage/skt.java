package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class skt {
    public int a;
    public boolean b;
    final Paint c;

    public skt(Paint paint) {
        this.c = paint;
    }

    public final void a(int i) {
        this.c.setAlpha(i);
    }

    public void b(Canvas canvas, RectF rectF) {
        if (this.b) {
            return;
        }
        canvas.drawLine(rectF.left, this.a + rectF.top, rectF.right, rectF.top + this.a, this.c);
    }
}
