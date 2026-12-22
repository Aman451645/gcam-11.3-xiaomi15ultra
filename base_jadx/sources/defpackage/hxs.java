package defpackage;

import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hxs implements hxt {
    private final hsi a;
    private final hxt b;
    private final hxt c;

    public hxs(hsi hsiVar, hxt hxtVar, hxt hxtVar2) {
        this.a = hsiVar;
        this.b = hxtVar;
        this.c = hxtVar2;
    }

    @Override // defpackage.hxt
    public final hsa a(hsa hsaVar, hpp hppVar) {
        Drawable drawable = (Drawable) hsaVar.c();
        if (drawable instanceof BitmapDrawable) {
            return this.b.a(hwk.g(((BitmapDrawable) drawable).getBitmap(), this.a), hppVar);
        }
        if (drawable instanceof hxj) {
            return this.c.a(hsaVar, hppVar);
        }
        return null;
    }
}
