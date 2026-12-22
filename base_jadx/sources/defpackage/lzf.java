package defpackage;

import android.graphics.PointF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lzf extends hig {
    final /* synthetic */ PointF a;

    public lzf(PointF pointF) {
        this.a = pointF;
    }

    @Override // defpackage.hig
    public final /* bridge */ /* synthetic */ Object a(hif hifVar) {
        float f = ((PointF) hifVar.c).x;
        PointF pointF = this.a;
        return new PointF(f + pointF.x, ((PointF) hifVar.c).y + pointF.y);
    }
}
