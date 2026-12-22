package defpackage;

import android.os.Bundle;
import android.view.View;
import com.google.android.setupdesign.items.ExpandableSwitchItem;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yfq extends dxv {
    final /* synthetic */ ExpandableSwitchItem a;

    public yfq(ExpandableSwitchItem expandableSwitchItem) {
        this.a = expandableSwitchItem;
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        super.c(view, eaiVar);
        if (view.getId() == R.id.sud_items_summary_container) {
            eaiVar.a.setUniqueId(Integer.toString(this.a.c));
        }
        eaiVar.i(this.a.b ? eah.t : eah.s);
    }

    @Override // defpackage.dxv
    public final boolean i(View view, int i, Bundle bundle) {
        if (i != 262144 && i != 524288) {
            return super.i(view, i, bundle);
        }
        ExpandableSwitchItem expandableSwitchItem = this.a;
        expandableSwitchItem.f(!expandableSwitchItem.b);
        return true;
    }
}
