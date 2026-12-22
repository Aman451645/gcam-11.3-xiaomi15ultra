package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pkw implements qpw {
    final /* synthetic */ zwb a;
    final /* synthetic */ vat b;
    final /* synthetic */ zwb c;

    public pkw(zwb zwbVar, vat vatVar, zwb zwbVar2) {
        this.a = zwbVar;
        this.b = vatVar;
        this.c = zwbVar2;
    }

    @Override // defpackage.qpw
    public final void a(qqk qqkVar, rfe rfeVar) {
        throw new IllegalStateException("No URI expected for thumbnail generation");
    }

    @Override // defpackage.qpw
    public final void b(qqk qqkVar) {
    }

    @Override // defpackage.qpw
    public final void c(qqk qqkVar, rhm rhmVar) {
        Object obj = qqkVar.c;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        qqj qqjVar = (qqj) obj;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap((int[]) rhmVar.a, qqjVar.b, qqjVar.a, config);
        int i = qqkVar.b;
        if (i == 1) {
            this.a.d(bitmapCreateBitmap);
        } else if (i == 2) {
            Matrix matrix = new Matrix();
            matrix.postRotate(this.b.e);
            this.c.d(Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix, true));
        }
    }

    @Override // defpackage.qpw
    public final void d(qqk qqkVar, onl onlVar) {
        throw new IllegalStateException("No compressed result expected for thumbnail generation");
    }
}
