package defpackage;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xum extends gka {
    final /* synthetic */ xup b;

    public xum(xup xupVar) {
        this.b = xupVar;
    }

    @Override // defpackage.gka
    public final void b(Drawable drawable) {
        ColorStateList colorStateList = this.b.b;
        if (colorStateList != null) {
            drawable.setTintList(colorStateList);
        }
    }

    @Override // defpackage.gka
    public final void c(Drawable drawable) {
        xup xupVar = this.b;
        ColorStateList colorStateList = xupVar.b;
        if (colorStateList != null) {
            drawable.setTint(colorStateList.getColorForState(xupVar.d, colorStateList.getDefaultColor()));
        }
    }
}
