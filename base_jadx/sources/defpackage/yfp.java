package defpackage;

import android.os.Bundle;
import android.view.View;
import com.google.android.setupdesign.items.ExpandableItem;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yfp extends dxv {
    final /* synthetic */ ExpandableItem a;

    public yfp(ExpandableItem expandableItem) {
        this.a = expandableItem;
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        super.c(view, eaiVar);
        eaiVar.i(this.a.b ? eah.t : eah.s);
    }

    @Override // defpackage.dxv
    public final boolean i(View view, int i, Bundle bundle) {
        if (i != 262144 && i != 524288) {
            return super.i(view, i, bundle);
        }
        ExpandableItem expandableItem = this.a;
        expandableItem.f(!expandableItem.b);
        return true;
    }
}
