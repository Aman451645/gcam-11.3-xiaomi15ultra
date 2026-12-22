package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lzc extends hig {
    final /* synthetic */ RectF a;

    public lzc(RectF rectF) {
        this.a = rectF;
    }

    @Override // defpackage.hig
    public final /* bridge */ /* synthetic */ Object a(hif hifVar) {
        RectF rectF = this.a;
        return new PointF(rectF.width(), rectF.height());
    }
}
