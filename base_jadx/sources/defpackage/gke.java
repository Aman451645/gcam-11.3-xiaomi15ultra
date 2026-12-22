package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gke extends Drawable.ConstantState {
    private final Drawable.ConstantState a;

    public gke(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        gkf gkfVar = new gkf(null);
        gkfVar.e = this.a.newDrawable();
        gkfVar.e.setCallback(gkfVar.d);
        return gkfVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        gkf gkfVar = new gkf(null);
        gkfVar.e = this.a.newDrawable(resources);
        gkfVar.e.setCallback(gkfVar.d);
        return gkfVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        gkf gkfVar = new gkf(null);
        gkfVar.e = this.a.newDrawable(resources, theme);
        gkfVar.e.setCallback(gkfVar.d);
        return gkfVar;
    }
}
