package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hxe extends hxd {
    static hsa g(Drawable drawable) {
        if (drawable != null) {
            return new hxe(drawable);
        }
        return null;
    }

    @Override // defpackage.hsa
    public final int a() {
        Drawable drawable = this.a;
        return Math.max(1, (drawable.getIntrinsicWidth() * drawable.getIntrinsicHeight()) << 2);
    }

    @Override // defpackage.hsa
    public final Class b() {
        return this.a.getClass();
    }

    @Override // defpackage.hsa
    public final void e() {
    }
}
