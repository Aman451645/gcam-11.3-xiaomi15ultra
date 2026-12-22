package defpackage;

import android.os.Bundle;
import android.view.View;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xtu extends dxv {
    final /* synthetic */ xtx a;

    public xtu(xtx xtxVar) {
        this.a = xtxVar;
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        super.c(view, eaiVar);
        xtx xtxVar = this.a;
        if (!xtxVar.d || xtxVar.a.W()) {
            eaiVar.w(false);
        } else {
            eaiVar.h(ImageMetadata.SHADING_MODE);
            eaiVar.w(true);
        }
    }

    @Override // defpackage.dxv
    public final boolean i(View view, int i, Bundle bundle) {
        if (i == 1048576) {
            xtx xtxVar = this.a;
            if (xtxVar.d && !xtxVar.a.W()) {
                xtxVar.cancel();
                return true;
            }
            i = 1048576;
        }
        return super.i(view, i, bundle);
    }
}
