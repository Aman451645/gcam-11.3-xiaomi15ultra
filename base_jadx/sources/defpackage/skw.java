package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class skw extends skt {
    @Override // defpackage.skt
    public final void b(Canvas canvas, RectF rectF) {
        if (this.b) {
            return;
        }
        canvas.drawLine(this.a + rectF.left, rectF.top, this.a + rectF.left, rectF.bottom, this.c);
    }
}
