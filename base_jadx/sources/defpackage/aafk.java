package defpackage;

import android.graphics.Bitmap;
import android.util.DisplayMetrics;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.base.LongPair;
import com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafk implements InterleavedU8ClientAllocator {
    private static final Bitmap.Config c = Bitmap.Config.ARGB_8888;
    public Bitmap a;
    public aaej b;
    private final DisplayMetrics d;

    public aafk(DisplayMetrics displayMetrics) {
        xzh.ai(GcamModuleJNI.kInvalidAllocationId_get() != 0);
        this.d = displayMetrics;
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator
    public final LongPair allocate(int i, int i2, int i3) {
        xzh.ao(i3 == 4, "Server requested an InterleavedImageU8 of %s channels, but UniqueBitmapClientAllocator only supports %s.", i3, 4);
        xzh.aw(this.a == null, "allocate() should be called at most once.");
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.d, i, i2, c);
        this.a = bitmapCreateBitmap;
        this.b = new aaej(bitmapCreateBitmap);
        return new LongPair(0L, InterleavedWriteViewU8.a(this.b.a));
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator
    public final void doneWriting(long j) {
        xzh.ai(j == 0);
        xzh.aw(this.a != null, "doneWriting() was called before allocate().");
        xzh.aw(this.b != null, "doneWriting() was called more than once.");
        this.b.close();
        this.b = null;
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator
    public final /* synthetic */ long importImage(long j) {
        return GcamModuleJNI.kInvalidAllocationId_get();
    }
}
