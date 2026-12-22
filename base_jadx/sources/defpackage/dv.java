package defpackage;

import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dv implements gh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public dv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.gh
    public final void a(fx fxVar, boolean z) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                ((dw) this.a).y(fxVar);
                return;
            }
            if (fxVar instanceof gp) {
                fxVar.a().i(false);
            }
            gh ghVar = ((fm) this.a).e;
            if (ghVar != null) {
                ghVar.a(fxVar, z);
                return;
            }
            return;
        }
        fx fxVarA = fxVar.a();
        fx fxVar2 = fxVarA != fxVar ? fxVarA : fxVar;
        dw dwVar = (dw) this.a;
        du duVarU = dwVar.u(fxVar2);
        if (duVarU != null) {
            if (fxVarA == fxVar) {
                dwVar.z(duVarU, z);
            } else {
                dwVar.x(duVarU.a, duVarU, fxVarA);
                dwVar.z(duVarU, true);
            }
        }
    }

    @Override // defpackage.gh
    public final boolean b(fx fxVar) {
        Window.Callback callbackV;
        int i = this.$cid;
        if (i == 0) {
            if (fxVar != fxVar.a()) {
                return true;
            }
            dw dwVar = (dw) this.a;
            if (!dwVar.u || (callbackV = dwVar.v()) == null || dwVar.B) {
                return true;
            }
            callbackV.onMenuOpened(108, fxVar);
            return true;
        }
        Object obj = this.a;
        if (i == 1) {
            Window.Callback callbackV2 = ((dw) obj).v();
            if (callbackV2 == null) {
                return true;
            }
            callbackV2.onMenuOpened(108, fxVar);
            return true;
        }
        if (fxVar != ((hc) obj).c) {
            fz fzVar = ((gp) fxVar).l;
            gh ghVar = ((fm) obj).e;
            if (ghVar != null) {
                return ghVar.b(fxVar);
            }
        }
        return false;
    }
}
