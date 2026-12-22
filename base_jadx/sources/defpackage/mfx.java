package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mfx extends LruCache {
    final /* synthetic */ mfy a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mfx(mfy mfyVar) {
        super(104857600);
        this.a = mfyVar;
    }

    @Override // android.util.LruCache
    protected final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        rfe rfeVar = (rfe) obj;
        super.entryRemoved(z, rfeVar, (Bitmap) obj2, (Bitmap) obj3);
        if (z) {
            this.a.b.v(rfeVar, 2);
        }
    }

    @Override // android.util.LruCache
    protected final /* bridge */ /* synthetic */ int sizeOf(Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj2;
        if (bitmap != null) {
            return bitmap.getAllocationByteCount();
        }
        return 1;
    }
}
