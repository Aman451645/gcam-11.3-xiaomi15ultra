package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dm extends dzh {
    final /* synthetic */ dn a;

    public dm(dn dnVar) {
        this.a = dnVar;
    }

    @Override // defpackage.dzh, defpackage.dzg
    public final void a() {
        dw dwVar = this.a.a;
        dwVar.o.setVisibility(8);
        PopupWindow popupWindow = dwVar.p;
        if (popupWindow != null) {
            popupWindow.dismiss();
        } else if (dwVar.o.getParent() instanceof View) {
            View view = (View) dwVar.o.getParent();
            int[] iArr = dza.a;
            view.requestApplyInsets();
        }
        dwVar.o.i();
        dwVar.I.L(null);
        dwVar.I = null;
        ViewGroup viewGroup = dwVar.t;
        int[] iArr2 = dza.a;
        viewGroup.requestApplyInsets();
    }
}
