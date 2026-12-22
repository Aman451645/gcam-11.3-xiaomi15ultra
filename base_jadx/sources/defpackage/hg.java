package defpackage;

import android.support.v7.widget.ActionMenuView;
import android.support.v7.widget.Toolbar;
import android.view.MenuItem;
import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hg implements fv {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public hg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.fv
    public final void E(fx fxVar) {
        int i = this.$cid;
        if (i == 0) {
            fv fvVar = ((ActionMenuView) this.a).d;
            if (fvVar != null) {
                fvVar.E(fxVar);
                return;
            }
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            Toolbar toolbar = (Toolbar) obj;
            if (!toolbar.a.m()) {
                toolbar.C.z(fxVar);
            }
            fv fvVar2 = toolbar.A;
            if (fvVar2 != null) {
                fvVar2.E(fxVar);
                return;
            }
            return;
        }
        ec ecVar = (ec) obj;
        if (ecVar.c.l()) {
            ecVar.a.onPanelClosed(108, fxVar);
            return;
        }
        Window.Callback callback = ecVar.a;
        if (callback.onPreparePanel(0, null, fxVar)) {
            callback.onMenuOpened(108, fxVar);
        }
    }

    @Override // defpackage.fv
    public final boolean I(fx fxVar, MenuItem menuItem) {
        tpw tpwVar;
        tpw tpwVar2;
        if (this.$cid != 0 || (tpwVar = ((ActionMenuView) this.a).e) == null) {
            return false;
        }
        Toolbar toolbar = (Toolbar) tpwVar.a;
        return toolbar.C.A(menuItem) || ((tpwVar2 = toolbar.D) != null && ((ec) tpwVar2.a).a.onMenuItemSelected(0, menuItem));
    }
}
