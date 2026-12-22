package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gp extends fx implements SubMenu {
    public final fx k;
    public final fz l;

    public gp(Context context, fx fxVar, fz fzVar) {
        super(context);
        this.k = fxVar;
        this.l = fzVar;
    }

    @Override // defpackage.fx
    public final fx a() {
        return this.k.a();
    }

    @Override // defpackage.fx
    public final String d() {
        int i = this.l.a;
        if (i == 0) {
            return null;
        }
        return a.bX(i, "android:menu:actionviewstates:");
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.l;
    }

    @Override // defpackage.fx
    public final void p(fv fvVar) {
        this.k.p(fvVar);
    }

    @Override // defpackage.fx, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.k.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        super.q(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        super.q(i, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        super.q(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.l.setIcon(i);
        return this;
    }

    @Override // defpackage.fx, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.k.setQwertyMode(z);
    }

    @Override // defpackage.fx
    public final boolean t(fz fzVar) {
        return this.k.t(fzVar);
    }

    @Override // defpackage.fx
    public final boolean u(fx fxVar, MenuItem menuItem) {
        return super.u(fxVar, menuItem) || this.k.u(fxVar, menuItem);
    }

    @Override // defpackage.fx
    public final boolean v(fz fzVar) {
        return this.k.v(fzVar);
    }

    @Override // defpackage.fx
    public final boolean w() {
        return this.k.w();
    }

    @Override // defpackage.fx
    public final boolean x() {
        return this.k.x();
    }

    @Override // defpackage.fx
    public final boolean y() {
        return this.k.y();
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.l.setIcon(drawable);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        super.q(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        super.q(0, charSequence, 0, null, null);
        return this;
    }
}
