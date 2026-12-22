package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mje extends LruCache {
    final /* synthetic */ mjf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mje(mjf mjfVar) {
        super(100000000);
        this.a = mjfVar;
    }

    @Override // android.util.LruCache
    public final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        Bitmap bitmap = (Bitmap) obj2;
        if (!z || bitmap == null) {
            return;
        }
        mjf mjfVar = this.a;
        mjfVar.b.execute(new exy(mjfVar, jLongValue, bitmap, 6));
    }

    @Override // android.util.LruCache
    public final /* bridge */ /* synthetic */ int sizeOf(Object obj, Object obj2) {
        ((Number) obj).longValue();
        Bitmap bitmap = (Bitmap) obj2;
        bitmap.getClass();
        return bitmap.getByteCount();
    }
}
