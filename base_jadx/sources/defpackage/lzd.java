package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lzd extends hig {
    final /* synthetic */ RectF a;

    public lzd(RectF rectF) {
        this.a = rectF;
    }

    @Override // defpackage.hig
    public final /* bridge */ /* synthetic */ Object a(hif hifVar) {
        float f = (((PointF) hifVar.d).x - ((PointF) hifVar.c).x) * hifVar.f;
        float f2 = (((PointF) hifVar.d).y - ((PointF) hifVar.c).y) * hifVar.f;
        RectF rectF = this.a;
        return new PointF(rectF.width() + f, rectF.height() + f2);
    }
}
