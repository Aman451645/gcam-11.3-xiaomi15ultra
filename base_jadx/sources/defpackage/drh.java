package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class drh extends ckz implements cng {
    @Override // defpackage.cng
    public final void c(cne cneVar) {
        View viewD = dqr.d(this);
        boolean z = false;
        if (this.p.z && dqr.d(this).hasFocusable()) {
            z = true;
        }
        cneVar.a(z);
        View viewFindFocus = viewD.findFocus();
        if (viewFindFocus != null) {
            cneVar.b(cmv.b(viewFindFocus, viewD));
        }
    }
}
