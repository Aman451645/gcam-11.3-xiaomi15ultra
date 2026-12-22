package defpackage;

import android.graphics.PointF;
import com.google.android.apps.camera.ui.hotshot.HotshotView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class snf extends hig {
    final /* synthetic */ HotshotView a;

    public snf(HotshotView hotshotView) {
        this.a = hotshotView;
    }

    @Override // defpackage.hig
    public final /* bridge */ /* synthetic */ Object a(hif hifVar) {
        HotshotView hotshotView = this.a;
        return new PointF(hotshotView.v.width() * hotshotView.getResources().getDisplayMetrics().density, hotshotView.v.height() * hotshotView.getResources().getDisplayMetrics().density);
    }
}
