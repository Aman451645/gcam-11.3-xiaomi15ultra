package defpackage;

import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageU16;
import com.google.googlex.gcam.InterleavedWriteViewU16;
import com.google.googlex.gcam.base.LongPair;
import com.google.googlex.gcam.clientallocator.InterleavedU16ClientAllocator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafp implements InterleavedU16ClientAllocator {
    public InterleavedImageU16 a;
    public boolean b = false;
    private InterleavedWriteViewU16 c;

    public aafp() {
        xzh.ai(GcamModuleJNI.kInvalidAllocationId_get() != 0);
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedU16ClientAllocator
    public final LongPair allocate(int i, int i2, int i3) {
        xzh.aw(this.a == null, "allocate() should be called at most once.");
        InterleavedImageU16 interleavedImageU16 = new InterleavedImageU16(i, i2, i3);
        this.a = interleavedImageU16;
        this.c = new InterleavedWriteViewU16(GcamModuleJNI.InterleavedImageU16_write_view(interleavedImageU16.a, interleavedImageU16));
        InterleavedWriteViewU16 interleavedWriteViewU16 = this.c;
        return new LongPair(0L, interleavedWriteViewU16 == null ? 0L : interleavedWriteViewU16.a);
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedU16ClientAllocator
    public final void doneWriting(long j) {
        xzh.ai(j == 0);
        xzh.aw(this.a != null, "doneWriting() was called before allocate().");
        xzh.aw(!this.b, "doneWriting() should be called at most once.");
        this.b = true;
    }
}
