package defpackage;

import android.os.Bundle;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class geq extends dxv {
    final /* synthetic */ ger a;

    public geq(ger gerVar) {
        this.a = gerVar;
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        ger gerVar = this.a;
        gerVar.d.c(view, eaiVar);
        RecyclerView recyclerView = gerVar.c;
        int iC = recyclerView.c(view);
        kf kfVar = recyclerView.l;
        if (kfVar instanceof gek) {
            ((gek) kfVar).w(iC);
        }
    }

    @Override // defpackage.dxv
    public final boolean i(View view, int i, Bundle bundle) {
        return this.a.d.i(view, i, bundle);
    }
}
