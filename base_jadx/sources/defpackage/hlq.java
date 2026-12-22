package defpackage;

import android.view.View;
import com.android.settingslib.widget.ExpandablePreference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hlq extends dxv {
    final /* synthetic */ ExpandablePreference a;

    public hlq(ExpandablePreference expandablePreference) {
        this.a = expandablePreference;
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        view.getClass();
        super.c(view, eaiVar);
        if (this.a.e) {
            eaiVar.y(3);
            eaiVar.i(eah.t);
        } else {
            eaiVar.y(1);
            eaiVar.i(eah.s);
        }
    }
}
