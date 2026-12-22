package defpackage;

import android.hardware.HardwareBuffer;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.LockedHardwareBuffer;
import com.google.googlex.gcam.base.LongPair;
import com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafm implements InterleavedU8ClientAllocator {
    private final long a;
    private final long b;
    private HardwareBuffer c;
    private LockedHardwareBuffer d;

    public aafm(long j, long j2) {
        xzh.ai(GcamModuleJNI.kInvalidAllocationId_get() != 0);
        this.a = j;
        this.b = j2;
    }

    public final HardwareBuffer a() {
        boolean z = false;
        if (this.c != null && this.d == null) {
            z = true;
        }
        xzh.aw(z, "doneWriting() must be called before getImage.");
        return this.c;
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator
    public final LongPair allocate(int i, int i2, int i3) {
        xzh.ao(i3 == 4, "Server requested an InterleavedImageU8 of %s channels, but UniqueHardwareBufferInterleavedU8ClientAllocator only supports %s.", i3, 4);
        xzh.aw(this.c == null, "allocate() should be called at most once.");
        HardwareBuffer hardwareBufferCreate = HardwareBuffer.create(i, i2, 1, 1, this.a);
        this.c = hardwareBufferCreate;
        this.d = new LockedHardwareBuffer(hardwareBufferCreate, this.b);
        return new LongPair(0L, InterleavedWriteViewU8.a(this.d.b()));
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator
    public final void doneWriting(long j) {
        xzh.ai(j == 0);
        xzh.aw(this.c != null, "doneWriting() was called before allocate().");
        xzh.aw(this.d != null, "doneWriting() was called more than once.");
        this.d.close();
        this.d = null;
    }

    @Override // com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator
    public final /* synthetic */ long importImage(long j) {
        return GcamModuleJNI.kInvalidAllocationId_get();
    }
}
