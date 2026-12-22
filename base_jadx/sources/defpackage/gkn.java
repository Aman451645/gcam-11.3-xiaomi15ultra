package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.VectorDrawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gkn extends Drawable.ConstantState {
    private final Drawable.ConstantState a;

    public gkn(Drawable.ConstantState constantState) {
        this.a = constantState;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final boolean canApplyTheme() {
        return this.a.canApplyTheme();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public int getChangingConfigurations() {
        return this.a.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable() {
        gko gkoVar = new gko();
        gkoVar.e = (VectorDrawable) this.a.newDrawable();
        return gkoVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources) {
        gko gkoVar = new gko();
        gkoVar.e = (VectorDrawable) this.a.newDrawable(resources);
        return gkoVar;
    }

    @Override // android.graphics.drawable.Drawable.ConstantState
    public final Drawable newDrawable(Resources resources, Resources.Theme theme) {
        gko gkoVar = new gko();
        gkoVar.e = (VectorDrawable) this.a.newDrawable(resources, theme);
        return gkoVar;
    }
}
