package defpackage;

import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.RawWriteView;
import com.google.googlex.gcam.base.LongPair;
import com.google.googlex.gcam.clientallocator.RawClientAllocator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aafr implements RawClientAllocator {
    public aaes a;
    public boolean b = false;

    public aafr() {
        xzh.ai(GcamModuleJNI.kInvalidAllocationId_get() != 0);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001e  */
    /* JADX WARN: Code duplicated, block: B:16:0x0037 A[LOOP:0: B:11:0x001c->B:16:0x0037, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0024 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:? A[SYNTHETIC] */
    @Override // com.google.googlex.gcam.clientallocator.RawClientAllocator
    public final LongPair allocate(int i, int i2, int i3) {
        aaer aaerVar;
        xzh.aw(this.a == null, "allocate() should be called at most once.");
        aaer[] aaerVarArr = aaer.f;
        if (i3 >= 5 || i3 < 0) {
            for (int i4 = 0; i4 < 5; i4++) {
                aaerVar = aaerVarArr[i4];
                if (aaerVar.g == i3) {
                }
            }
            throw new IllegalArgumentException("No enum " + aaer.class.toString() + " with value " + i3);
        }
        aaerVar = aaerVarArr[i3];
        if (aaerVar.g != i3) {
            while (i4 < 5) {
                aaerVar = aaerVarArr[i4];
                if (aaerVar.g == i3) {
                }
            }
            throw new IllegalArgumentException("No enum " + aaer.class.toString() + " with value " + i3);
        }
        this.a = new aaes(i, i2, aaerVar);
        return new LongPair(0L, RawWriteView.e(this.a));
    }

    @Override // com.google.googlex.gcam.clientallocator.RawClientAllocator
    public final void doneWriting(long j) {
        xzh.ai(j == 0);
        xzh.aw(this.a != null, "doneWriting() was called before allocate().");
        xzh.aw(!this.b, "doneWriting() should be called at most once.");
        this.b = true;
    }
}
