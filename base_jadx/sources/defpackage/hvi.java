package defpackage;

import android.content.Context;
import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hvi implements hpt {
    @Override // defpackage.hpt
    public final hsa b(Context context, hsa hsaVar, int i, int i2) {
        if (!iaf.l(i, i2)) {
            throw new IllegalArgumentException(a.cl(i2, i, "Cannot apply transformation on width: ", " or height: ", " less than or equal to zero and not Target.SIZE_ORIGINAL"));
        }
        hsi hsiVar = hmn.b(context).a;
        Bitmap bitmap = (Bitmap) hsaVar.c();
        if (i == Integer.MIN_VALUE) {
            i = bitmap.getWidth();
        }
        if (i2 == Integer.MIN_VALUE) {
            i2 = bitmap.getHeight();
        }
        Bitmap bitmapC = c(hsiVar, bitmap, i, i2);
        return !bitmap.equals(bitmapC) ? hwk.g(bitmapC, hsiVar) : hsaVar;
    }

    protected abstract Bitmap c(hsi hsiVar, Bitmap bitmap, int i, int i2);
}
