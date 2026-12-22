package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class rut extends LruCache {
    public rut() {
        super(41943040);
    }

    @Override // android.util.LruCache
    protected final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        rfe rfeVar = (rfe) obj;
        super.entryRemoved(z, rfeVar, (acap) obj2, (acap) obj3);
        ((zaz) ruu.a.c().O(6650)).F("Thumbnail holder removed: key=%s evicted=%b", rfeVar, z);
    }

    @Override // android.util.LruCache
    protected final /* bridge */ /* synthetic */ int sizeOf(Object obj, Object obj2) {
        Object obj3 = ((acap) obj2).c;
        if (obj3 != null) {
            return ((Bitmap) obj3).getAllocationByteCount();
        }
        return 1;
    }
}
