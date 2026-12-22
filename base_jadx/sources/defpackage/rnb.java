package defpackage;

import android.graphics.PointF;
import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rnb extends tky {
    final /* synthetic */ zvp a;

    public rnb(zvp zvpVar) {
        this.a = zvpVar;
    }

    @Override // defpackage.tkz
    public final boolean a(PointF pointF) {
        rnf rnfVar = (rnf) ufz.aC(this.a);
        if (rnfVar != null) {
            uun.a();
            float[] fArr = {pointF.x, pointF.y};
            rnfVar.m.mapPoints(fArr);
            rnfVar.d(new rms(fArr, 1));
            rnfVar.w = Math.max(rnfVar.w, SystemClock.elapsedRealtime() + 1000);
        }
        return false;
    }
}
