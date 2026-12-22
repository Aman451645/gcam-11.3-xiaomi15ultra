package defpackage;

import android.os.Bundle;
import android.view.View;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class yas extends dxv {
    final /* synthetic */ yaw a;

    public yas(yaw yawVar) {
        this.a = yawVar;
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        super.c(view, eaiVar);
        eaiVar.h(ImageMetadata.SHADING_MODE);
        eaiVar.w(true);
    }

    @Override // defpackage.dxv
    public final boolean i(View view, int i, Bundle bundle) {
        if (i != 1048576) {
            return super.i(view, i, bundle);
        }
        this.a.d(3);
        return true;
    }
}
