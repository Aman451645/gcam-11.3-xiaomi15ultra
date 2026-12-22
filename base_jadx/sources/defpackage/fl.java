package defpackage;

import android.support.v7.view.menu.ActionMenuItemView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fl extends ji {
    final /* synthetic */ ActionMenuItemView a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fl(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.a = actionMenuItemView;
    }

    @Override // defpackage.ji
    public final gm a() {
        gy gyVar;
        tpw tpwVar = this.a.c;
        if (tpwVar == null || (gyVar = ((hc) tpwVar.a).j) == null) {
            return null;
        }
        return gyVar.a();
    }

    @Override // defpackage.ji
    public final boolean b() {
        gm gmVarA;
        ActionMenuItemView actionMenuItemView = this.a;
        fw fwVar = actionMenuItemView.b;
        return fwVar != null && fwVar.b(actionMenuItemView.a) && (gmVarA = a()) != null && gmVarA.u();
    }
}
