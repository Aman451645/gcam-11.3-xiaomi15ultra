package defpackage;

import android.graphics.Bitmap;
import android.util.Size;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class kzc extends kys {
    private static final zbb d = zbb.g("kzc");

    public kzc(kyt kytVar, iwy iwyVar, rfi rfiVar) {
        super(kytVar, iwyVar, rfiVar);
    }

    @Override // defpackage.iwx
    public final iwz b() {
        return iwz.c;
    }

    @Override // defpackage.iwx
    public final aclr h(int i, int i2) {
        Size size = new Size(i, i2);
        try {
            kyt kytVar = this.a;
            Bitmap bitmap = (Bitmap) kytVar.a().g(kytVar.b(i(this.b), size)).g((hyy) new hyy().L()).d(this.b.c()).l().get();
            if (bitmap != null) {
                this.b.c();
                bitmap.getWidth();
                bitmap.getHeight();
            }
            return new aclr(ymt.i(bitmap), 0);
        } catch (InterruptedException | ExecutionException unused) {
            ((zaz) d.b().O(1507)).s("Fails to generate thumbnail");
            return new aclr(ylm.a, 0);
        }
    }

    public final String toString() {
        return "VideoItem: ".concat(String.valueOf(String.valueOf(this.b)));
    }
}
