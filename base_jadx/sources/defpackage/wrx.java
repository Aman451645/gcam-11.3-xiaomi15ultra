package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wrx implements wry {
    private final /* synthetic */ int $cid;
    private final Object a;

    public wrx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    private static int b(int i, int i2, int i3) {
        return Math.max(Math.max(i, i2), i3);
    }

    private static int c(int i, int i2, int i3) {
        return Math.min(Math.min(i, i2), i3);
    }

    private final void d(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        if (a(byteBuffer, byteBuffer2)) {
            return;
        }
        throw new IllegalArgumentException("MemCopier does not support copying from buffer '" + String.valueOf(byteBuffer) + "' to '" + String.valueOf(byteBuffer2) + "'!");
    }

    private static void e(int i, int i2) {
        int i3;
        if (i2 < 0) {
            i3 = -i2;
        } else {
            i3 = i2;
            i2 = 0;
        }
        if (i2 < 0) {
            throw new ArrayIndexOutOfBoundsException(a.cf((byte) 33, i2, "Attempting to copy from negative buffer index "));
        }
        if (i < i3) {
            throw new ArrayIndexOutOfBoundsException(a.cl(i, i3, "Attempting to copy ", " bytes at offset 0 on ", "-byte buffer!"));
        }
    }

    private static void f() {
        throw new IllegalArgumentException("No MemCopier found to copy between buffers.");
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, wry] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, wry] */
    @Override // defpackage.wry
    public final boolean a(ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            for (int i2 = 0; i2 < 3; i2++) {
                if (((wry[]) this.a)[i2].a(byteBuffer, byteBuffer2)) {
                    return true;
                }
            }
            return false;
        }
        return this.a.a(byteBuffer, byteBuffer2);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wry] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, wry] */
    @Override // defpackage.wry
    public final void copyBytes(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2, int i3) {
        int i4 = this.$cid;
        if (i4 == 0) {
            d(byteBuffer, byteBuffer2);
            int iCapacity = byteBuffer.capacity();
            int iCapacity2 = byteBuffer2.capacity();
            e(iCapacity, i3);
            e(iCapacity2, i3);
            this.a.copyBytes(byteBuffer, byteBuffer2, 0, 0, i3);
            return;
        }
        if (i4 != 1) {
            this.a.copyBytes(byteBuffer, byteBuffer2, 0, 0, i3);
            return;
        }
        for (int i5 = 0; i5 < 3; i5++) {
            wry wryVar = ((wry[]) this.a)[i5];
            if (wryVar.a(byteBuffer, byteBuffer2)) {
                wryVar.copyBytes(byteBuffer, byteBuffer2, 0, 0, i3);
                return;
            }
        }
        f();
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, wry] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, wry] */
    @Override // defpackage.wry
    public final void copyBytes2D(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = this.$cid;
        if (i9 != 0) {
            if (i9 != 1) {
                if (i5 == 1) {
                    copyBytes2D(byteBuffer, byteBuffer2, i, i2, 0, 0, i7, i8);
                    return;
                } else {
                    this.a.copyBytes2D(byteBuffer, byteBuffer2, i, i2, 0, 0, i5, 1, i7, i8);
                    return;
                }
            }
            for (int i10 = 0; i10 < 3; i10++) {
                wry wryVar = ((wry[]) this.a)[i10];
                if (wryVar.a(byteBuffer, byteBuffer2)) {
                    wryVar.copyBytes2D(byteBuffer, byteBuffer2, i, i2, 0, 0, i5, 1, i7, i8);
                    return;
                }
            }
            f();
            return;
        }
        d(byteBuffer, byteBuffer2);
        int iCapacity = byteBuffer.capacity();
        int iCapacity2 = byteBuffer2.capacity();
        int i11 = i - 1;
        int i12 = i5 * i11;
        int i13 = i2 - 1;
        int i14 = i7 * i13;
        int i15 = i14 + i12;
        int iC = c(i12, i14, i15);
        int iB = b(i12, i14, i15);
        e(iCapacity, iC);
        e(iCapacity, iB);
        int i16 = i8 * i13;
        int i17 = i16 + i11;
        int iC2 = c(i11, i16, i17);
        int iB2 = b(i11, i16, i17);
        e(iCapacity2, iC2);
        e(iCapacity2, iB2);
        this.a.copyBytes2D(byteBuffer, byteBuffer2, i, i2, 0, 0, i5, 1, i7, i8);
    }

    public final String toString() {
        int i = this.$cid;
        if (i == 0) {
            return "checked[" + this.a.toString() + ']';
        }
        if (i != 1) {
            return "greedy[" + this.a.toString() + ']';
        }
        return getClass().getSimpleName() + '[' + new ymp(",").b(Arrays.asList((Object[]) this.a)) + ']';
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wry] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, wry] */
    @Override // defpackage.wry
    public final void copyBytes2D(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, int i, int i2, int i3, int i4, int i5, int i6) {
        int i7 = this.$cid;
        if (i7 == 0) {
            d(byteBuffer, byteBuffer2);
            int iCapacity = byteBuffer.capacity();
            int iCapacity2 = byteBuffer2.capacity();
            e(iCapacity, i2 * i5);
            e(iCapacity2, i2 * i6);
            this.a.copyBytes2D(byteBuffer, byteBuffer2, i, i2, 0, 0, i5, i6);
            return;
        }
        if (i7 != 1) {
            if (i5 == i6 && i5 == i) {
                copyBytes(byteBuffer, byteBuffer2, 0, 0, i2 * i5);
                return;
            } else {
                this.a.copyBytes2D(byteBuffer, byteBuffer2, i, i2, 0, 0, i5, i6);
                return;
            }
        }
        for (int i8 = 0; i8 < 3; i8++) {
            wry wryVar = ((wry[]) this.a)[i8];
            if (wryVar.a(byteBuffer, byteBuffer2)) {
                wryVar.copyBytes2D(byteBuffer, byteBuffer2, i, i2, 0, 0, i5, i6);
                return;
            }
        }
        f();
    }
}
