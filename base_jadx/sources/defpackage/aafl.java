package defpackage;

import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.GrayImageS16;
import com.google.googlex.gcam.GrayWriteViewS16;
import com.google.googlex.gcam.base.LongPair;
import com.google.googlex.gcam.clientallocator.GrayS16ClientAllocator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafl implements GrayS16ClientAllocator {
    public GrayImageS16 a;
    public boolean b = false;
    private GrayWriteViewS16 c;

    public aafl() {
        xzh.ai(GcamModuleJNI.kInvalidAllocationId_get() != 0);
    }

    @Override // com.google.googlex.gcam.clientallocator.GrayS16ClientAllocator
    public final LongPair allocate(int i, int i2) {
        xzh.aw(this.a == null, "allocate() should be called at most once.");
        GrayImageS16 grayImageS16 = new GrayImageS16(i, i2);
        this.a = grayImageS16;
        this.c = grayImageS16.b();
        return new LongPair(0L, GrayWriteViewS16.a(this.c));
    }

    @Override // com.google.googlex.gcam.clientallocator.GrayS16ClientAllocator
    public final void doneWriting(long j) {
        xzh.ai(j == 0);
        xzh.aw(this.a != null, "doneWriting() was called before allocate().");
        xzh.aw(!this.b, "doneWriting() should be called at most once.");
        this.b = true;
    }
}
