package defpackage;

import android.view.ActionProvider;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ga extends dyv implements ActionProvider.VisibilityListener {
    public static final /* synthetic */ int b = 0;
    public final ActionProvider a;
    private tpw c;

    public ga(ActionProvider actionProvider) {
        this.a = actionProvider;
    }

    @Override // defpackage.dyv
    public final View a(MenuItem menuItem) {
        return this.a.onCreateActionView(menuItem);
    }

    @Override // defpackage.dyv
    public final void b(SubMenu subMenu) {
        this.a.onPrepareSubMenu(subMenu);
    }

    @Override // defpackage.dyv
    public final boolean c() {
        return this.a.hasSubMenu();
    }

    @Override // defpackage.dyv
    public final boolean d() {
        return this.a.isVisible();
    }

    @Override // defpackage.dyv
    public final boolean e() {
        return this.a.onPerformDefaultAction();
    }

    @Override // defpackage.dyv
    public final boolean f() {
        return this.a.overridesItemVisibility();
    }

    @Override // defpackage.dyv
    public final void g(tpw tpwVar) {
        this.c = tpwVar;
        this.a.setVisibilityListener(this);
    }

    @Override // android.view.ActionProvider.VisibilityListener
    public final void onActionProviderVisibilityChanged(boolean z) {
        tpw tpwVar = this.c;
        if (tpwVar != null) {
            ((fz) tpwVar.a).j.B();
        }
    }
}
