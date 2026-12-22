package defpackage;

import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.base.LongPair;
import com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafq implements InterleavedU8ClientAllocator {
    public InterleavedImageU8 a;
    public boolean b;
    private InterleavedWriteViewU8 c;

    public aafq(byte[] bArr) {
        this.b = false;
        xzh.ai(GcamModuleJNI.kInvalidAllocationId_get() != 0);
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator
    public final LongPair allocate(int i, int i2, int i3) {
        xzh.aw(this.a == null, "allocate() should be called at most once.");
        InterleavedImageU8 interleavedImageU8 = new InterleavedImageU8(i, i2, i3);
        this.a = interleavedImageU8;
        this.c = interleavedImageU8.g();
        return new LongPair(0L, InterleavedWriteViewU8.a(this.c));
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator
    public final void doneWriting(long j) {
        xzh.ai(j == 0);
        xzh.aw(this.a != null, "doneWriting() was called before allocate().");
        xzh.aw(!this.b, "doneWriting() should be called at most once.");
        this.b = true;
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator
    public final long importImage(long j) {
        xzh.aw(this.a == null, "allocate() or importImage() should be called at most once.");
        InterleavedImageU8 interleavedImageU8 = new InterleavedImageU8(j);
        this.a = interleavedImageU8;
        this.c = interleavedImageU8.g();
        return 0L;
    }

    public aafq() {
        throw null;
    }
}
