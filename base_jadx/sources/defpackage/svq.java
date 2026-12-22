package defpackage;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class svq extends ViewOutlineProvider {
    final /* synthetic */ svr a;

    public svq(svr svrVar) {
        this.a = svrVar;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        Rect rect = new Rect();
        svr svrVar = this.a;
        svrVar.f.round(rect);
        outline.setRoundRect(rect, svrVar.e().z);
    }
}
