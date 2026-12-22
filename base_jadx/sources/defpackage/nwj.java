package defpackage;

import android.graphics.PointF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nwj extends nwo {
    private PointF m;

    @Override // defpackage.nwk
    public final void a(float[] fArr) throws nwl {
        f(fArr, this.m.x, this.m.y, 1.0f);
    }

    public final void b(PointF pointF) {
        PointF pointF2 = new PointF();
        this.m = pointF2;
        pointF2.set(pointF);
    }
}
