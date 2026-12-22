package defpackage;

import android.graphics.PointF;
import com.google.android.apps.camera.ui.hotshot.HotshotView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sng extends hig {
    final /* synthetic */ HotshotView a;

    public sng(HotshotView hotshotView) {
        this.a = hotshotView;
    }

    @Override // defpackage.hig
    public final /* bridge */ /* synthetic */ Object a(hif hifVar) {
        float f = (((PointF) hifVar.d).x - ((PointF) hifVar.c).x) * hifVar.f;
        float f2 = (((PointF) hifVar.d).y - ((PointF) hifVar.c).y) * hifVar.f;
        HotshotView hotshotView = this.a;
        return new PointF((hotshotView.v.width() * hotshotView.getResources().getDisplayMetrics().density) + f, (hotshotView.v.height() * hotshotView.getResources().getDisplayMetrics().density) + f2);
    }
}
