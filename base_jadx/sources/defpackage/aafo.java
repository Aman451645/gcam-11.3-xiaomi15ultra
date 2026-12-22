package defpackage;

import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageS16;
import com.google.googlex.gcam.InterleavedWriteViewS16;
import com.google.googlex.gcam.base.LongPair;
import com.google.googlex.gcam.clientallocator.InterleavedS16ClientAllocator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafo implements InterleavedS16ClientAllocator {
    public InterleavedImageS16 a;
    public boolean b = false;
    private InterleavedWriteViewS16 c;

    public aafo() {
        xzh.ai(GcamModuleJNI.kInvalidAllocationId_get() != 0);
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedS16ClientAllocator
    public final LongPair allocate(int i, int i2, int i3) {
        xzh.aw(this.a == null, "allocate() should be called at most once.");
        InterleavedImageS16 interleavedImageS16 = new InterleavedImageS16(i, i2, i3);
        this.a = interleavedImageS16;
        this.c = new InterleavedWriteViewS16(GcamModuleJNI.InterleavedImageS16_write_view(interleavedImageS16.a, interleavedImageS16));
        InterleavedWriteViewS16 interleavedWriteViewS16 = this.c;
        return new LongPair(0L, interleavedWriteViewS16 == null ? 0L : interleavedWriteViewS16.a);
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedS16ClientAllocator
    public final void doneWriting(long j) {
        xzh.ai(j == 0);
        xzh.aw(this.a != null, "doneWriting() was called before allocate().");
        xzh.aw(!this.b, "doneWriting() should be called at most once.");
        this.b = true;
    }
}
