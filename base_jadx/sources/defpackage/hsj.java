package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class hsj implements hsi {
    @Override // defpackage.hsi
    public final Bitmap a(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.hsi
    public final Bitmap b(int i, int i2, Bitmap.Config config) {
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.hsi
    public final void c() {
    }

    @Override // defpackage.hsi
    public void d(Bitmap bitmap) {
        bitmap.recycle();
    }

    @Override // defpackage.hsi
    public final void e(int i) {
    }
}
