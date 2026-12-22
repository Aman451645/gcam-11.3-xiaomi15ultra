package defpackage;

import android.graphics.Bitmap;
import android.util.Size;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class kza extends kys {
    private static final zbb d = zbb.g("kza");
    private final ruu e;

    public kza(kyt kytVar, iwy iwyVar, ruu ruuVar, rfi rfiVar) {
        super(kytVar, iwyVar, rfiVar);
        this.e = ruuVar;
    }

    @Override // defpackage.iwx
    public final iwz b() {
        return iwz.b;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [zaz, zbp] */
    @Override // defpackage.iwx
    public final aclr h(int i, int i2) {
        iwy iwyVar = this.b;
        if (iwyVar.k()) {
            rfe rfeVarE = iwyVar.e();
            rfeVarE.getClass();
            ruu ruuVar = this.e;
            Bitmap bitmapA = ruuVar.a(rfeVarE);
            Integer numB = ruuVar.b(rfeVarE);
            return new aclr(ymt.i(bitmapA), numB != null ? numB.intValue() : 0);
        }
        Size size = new Size(i, i2);
        size.getWidth();
        size.getHeight();
        iwyVar.c();
        try {
            kyt kytVar = this.a;
            Bitmap bitmap = (Bitmap) kytVar.a().g(kytVar.b(i(iwyVar), size)).d(iwyVar.c()).l().get();
            iwyVar.c();
            bitmap.getWidth();
            bitmap.getHeight();
            return new aclr(ymt.j(bitmap), 0);
        } catch (InterruptedException | ExecutionException e) {
            ((zaz) ((zaz) d.b().i(e)).O((char) 1504)).v("Failed to generate thumbnail for %s", iwyVar.c());
            return new aclr(ylm.a, 0);
        }
    }

    public final String toString() {
        return "PhotoItem: ".concat(String.valueOf(String.valueOf(this.b)));
    }
}
