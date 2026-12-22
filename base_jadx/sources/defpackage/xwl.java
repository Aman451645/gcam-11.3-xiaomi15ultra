package defpackage;

import android.view.View;
import com.google.android.material.internal.NavigationMenuItemView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xwl extends dxv {
    final /* synthetic */ NavigationMenuItemView a;

    public xwl(NavigationMenuItemView navigationMenuItemView) {
        this.a = navigationMenuItemView;
    }

    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        super.c(view, eaiVar);
        NavigationMenuItemView navigationMenuItemView = this.a;
        eaiVar.p(navigationMenuItemView.c);
        eaiVar.I(navigationMenuItemView.getResources().getString(R.string.item_view_role_description));
    }
}
