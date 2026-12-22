package defpackage;

import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.YuvWriteView;
import com.google.googlex.gcam.base.LongPair;
import com.google.googlex.gcam.clientallocator.YuvClientAllocator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafs implements YuvClientAllocator {
    private YuvImage a;
    private YuvWriteView b;
    private boolean c = false;

    public aafs() {
        xzh.ai(GcamModuleJNI.kInvalidAllocationId_get() != 0);
    }

    public final YuvImage a() {
        xzh.aw(this.c, "doneWriting() must be called before getImage.");
        return this.a;
    }

    @Override // com.google.googlex.gcam.clientallocator.YuvClientAllocator
    public final LongPair allocate(int i, int i2, int i3) {
        xzh.aw(this.a == null, "allocate() should be called at most once.");
        YuvImage yuvImage = new YuvImage(i, i2, aafb.a(i3));
        this.a = yuvImage;
        this.b = aafg.c(yuvImage);
        return new LongPair(0L, YuvWriteView.c(this.b));
    }

    @Override // com.google.googlex.gcam.clientallocator.YuvClientAllocator
    public final void doneWriting(long j) {
        xzh.ai(j == 0);
        xzh.aw(this.a != null, "doneWriting() was called before allocate().");
        xzh.aw(!this.c, "doneWriting() should be called at most once.");
        this.c = true;
    }
}
