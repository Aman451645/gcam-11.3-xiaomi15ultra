package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pko implements qpw {
    private static final vaw a = vaw.b;
    private static final vaw b = vaw.c(25);
    private static final vaw c = vaw.c(95);
    private final req d;
    private final vat e;

    public pko(req reqVar, vat vatVar) {
        this.d = reqVar;
        this.e = vatVar;
    }

    @Override // defpackage.qpw
    public final void a(qqk qqkVar, rfe rfeVar) {
    }

    @Override // defpackage.qpw
    public final void b(qqk qqkVar) {
        if (qqkVar.b - 1 == 0) {
            this.d.h(a);
        }
    }

    @Override // defpackage.qpw
    public final void c(qqk qqkVar, rhm rhmVar) {
        int i = qqkVar.b - 1;
        if (i == 0) {
            Object obj = rhmVar.a;
            Object obj2 = qqkVar.c;
            qqj qqjVar = (qqj) obj2;
            int[] iArr = (int[]) obj;
            this.d.ai(Bitmap.createBitmap(iArr, qqjVar.b, qqjVar.a, Bitmap.Config.ARGB_8888), this.e.e);
            return;
        }
        if (i == 1) {
            Object obj3 = rhmVar.a;
            Object obj4 = qqkVar.c;
            qqj qqjVar2 = (qqj) obj4;
            int[] iArr2 = (int[]) obj3;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, qqjVar2.b, qqjVar2.a, Bitmap.Config.ARGB_8888);
            Matrix matrix = new Matrix();
            matrix.postRotate(this.e.e);
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix, true);
            req reqVar = this.d;
            reqVar.aj(bitmapCreateBitmap2);
            reqVar.aa(new syj(R.string.session_saving_image, new Object[0]));
            reqVar.h(b);
        }
    }

    @Override // defpackage.qpw
    public final void d(qqk qqkVar, onl onlVar) {
        if (qqkVar.b == 3) {
            this.d.h(c);
        }
    }
}
