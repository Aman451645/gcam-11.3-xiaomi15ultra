package defpackage;

import android.graphics.Bitmap;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hwp implements hvy {
    private final hwn a;
    private final hzv b;

    public hwp(hwn hwnVar, hzv hzvVar) {
        this.a = hwnVar;
        this.b = hzvVar;
    }

    @Override // defpackage.hvy
    public final void a(hsi hsiVar, Bitmap bitmap) throws IOException {
        IOException iOException = this.b.c;
        if (iOException != null) {
            if (bitmap == null) {
                throw iOException;
            }
            hsiVar.d(bitmap);
            throw iOException;
        }
    }

    @Override // defpackage.hvy
    public final void b() {
        this.a.a();
    }
}
