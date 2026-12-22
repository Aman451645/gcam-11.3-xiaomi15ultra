package defpackage;

import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageF16;
import com.google.googlex.gcam.InterleavedWriteViewF16;
import com.google.googlex.gcam.base.LongPair;
import com.google.googlex.gcam.clientallocator.InterleavedF16ClientAllocator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafn implements InterleavedF16ClientAllocator {
    public InterleavedImageF16 a;
    public boolean b = false;
    private InterleavedWriteViewF16 c;

    public aafn() {
        xzh.ai(GcamModuleJNI.kInvalidAllocationId_get() != 0);
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedF16ClientAllocator
    public final LongPair allocate(int i, int i2, int i3) {
        xzh.aw(this.a == null, "allocate() should be called at most once.");
        InterleavedImageF16 interleavedImageF16 = new InterleavedImageF16(i, i2, i3);
        this.a = interleavedImageF16;
        this.c = new InterleavedWriteViewF16(GcamModuleJNI.InterleavedImageF16_write_view(interleavedImageF16.a, interleavedImageF16));
        InterleavedWriteViewF16 interleavedWriteViewF16 = this.c;
        return new LongPair(0L, interleavedWriteViewF16 == null ? 0L : interleavedWriteViewF16.a);
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedF16ClientAllocator
    public final void doneWriting(long j) {
        xzh.ai(j == 0);
        xzh.aw(this.a != null, "doneWriting() was called before allocate().");
        xzh.aw(!this.b, "doneWriting() should be called at most once.");
        this.b = true;
    }
}
