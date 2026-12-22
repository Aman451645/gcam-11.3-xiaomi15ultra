package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ruu {
    public static final zbb a = zbb.g("ruu");
    public final LruCache b = new rut();

    public final Bitmap a(rfe rfeVar) {
        acap acapVar = (acap) this.b.get(rfeVar);
        if (acapVar != null) {
            return (Bitmap) acapVar.c;
        }
        return null;
    }

    public final Integer b(rfe rfeVar) {
        acap acapVar = (acap) this.b.get(rfeVar);
        if (acapVar != null) {
            return Integer.valueOf(acapVar.a);
        }
        return null;
    }

    public final void c(rfe rfeVar, Bitmap bitmap, int i) {
        LruCache lruCache = this.b;
        lruCache.size();
        bitmap.getWidth();
        bitmap.getHeight();
        if (bitmap.getAllocationByteCount() > 41943040) {
            ((zaz) a.c().O(6652)).H("Bitmap[%d x %d] is too large to fit into the cache: limit=%d but actual=%d", Integer.valueOf(bitmap.getWidth()), Integer.valueOf(bitmap.getHeight()), 41943040, Integer.valueOf(bitmap.getAllocationByteCount()));
        } else {
            lruCache.put(rfeVar, new acap(bitmap, i, new Size(bitmap.getWidth(), bitmap.getHeight())));
        }
    }
}
