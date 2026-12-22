package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hxd implements hsa, hrx {
    protected final Drawable a;

    public hxd(Drawable drawable) {
        this.a = drawable;
    }

    @Override // defpackage.hrx
    public void d() {
        Drawable drawable = this.a;
        if (drawable instanceof BitmapDrawable) {
            ((BitmapDrawable) drawable).getBitmap().prepareToDraw();
        } else if (drawable instanceof hxj) {
            ((hxj) drawable).a().prepareToDraw();
        }
    }

    @Override // defpackage.hsa
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    public final Drawable c() {
        Drawable drawable = this.a;
        Drawable.ConstantState constantState = drawable.getConstantState();
        return constantState != null ? constantState.newDrawable() : drawable;
    }
}
