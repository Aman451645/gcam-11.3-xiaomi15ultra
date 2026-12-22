package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acpw implements Iterator {
    private final byte[] a;
    private int b;
    private int c;
    private final ArrayList d = new ArrayList();
    private final admd e;

    public acpw(byte[] bArr, int i, int i2) {
        this.a = bArr;
        this.b = i;
        this.c = i2;
        admd admdVar = new admd();
        this.e = admdVar;
        if (i2 >= 0) {
            int i3 = i2 + 1;
            admdVar.e(bArr, i, i3);
            this.b += i3;
            this.c -= i3;
        }
    }

    private final int b(int i, int i2) {
        int i3;
        int iB = i;
        int i4 = i2;
        while (true) {
            i3 = iB + 1;
            if (i4 <= 5) {
                break;
            }
            ArrayList arrayList = this.d;
            byte[] bArr = this.a;
            int i5 = i4 >> 1;
            arrayList.add(Long.valueOf((((long) acpx.d(bArr, i3)) << 32) | ((long) ((i4 - i5) << 16)) | ((long) this.e.b)));
            iB = acpx.b(bArr, i3);
            i4 = i5;
        }
        byte[] bArr2 = this.a;
        byte b = bArr2[iB];
        int i6 = iB + 2;
        byte b2 = bArr2[i3];
        int i7 = b2 & 255;
        int i8 = b2 & 1;
        int i9 = i7 >> 1;
        ArrayList arrayList2 = this.d;
        int iE = acpx.e(i6, i7);
        admd admdVar = this.e;
        int iC = acpx.c(bArr2, i6, i9);
        arrayList2.add(Long.valueOf((((long) iE) << 32) | ((long) ((i4 - 1) << 16)) | ((long) admdVar.b)));
        admdVar.d(b);
        if (i8 == 0) {
            return iE + iC;
        }
        this.b = -1;
        admdVar.a = iC;
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0048 A[LOOP:0: B:16:0x0048->B:35:0x0048, LOOP_START, PHI: r0
      0x0048: PHI (r0v2 int) = (r0v1 int), (r0v7 int) binds: [B:15:0x0046, B:35:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x005f A[EDGE_INSN: B:20:0x005f->B:27:0x007b BREAK  A[LOOP:0: B:16:0x0048->B:35:0x0048]] */
    /* JADX WARN: Code duplicated, block: B:21:0x0066 A[EDGE_INSN: B:21:0x0066->B:27:0x007b BREAK  A[LOOP:0: B:16:0x0048->B:35:0x0048]] */
    /* JADX WARN: Code duplicated, block: B:22:0x0069 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x006d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0088  */
    /* JADX WARN: Code duplicated, block: B:31:0x0052 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x007b A[EDGE_INSN: B:33:0x007b->B:27:0x007b BREAK  A[LOOP:0: B:16:0x0048->B:35:0x0048], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x006b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0048 A[SYNTHETIC] */
    @Override // java.util.Iterator
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final admd next() {
        byte[] bArr;
        int i;
        byte b;
        int i2;
        int i3;
        int iB = this.b;
        if (iB < 0) {
            ArrayList arrayList = this.d;
            if (arrayList.isEmpty()) {
                throw new NoSuchElementException();
            }
            long jLongValue = ((Long) arrayList.remove(arrayList.size() - 1)).longValue();
            int i4 = (int) jLongValue;
            admd admdVar = this.e;
            admdVar.b = (char) i4;
            int i5 = i4 >>> 16;
            int i6 = (int) (jLongValue >> 32);
            if (i5 > 1) {
                iB = b(i6, i5);
                if (iB >= 0) {
                }
            } else {
                admdVar.d(this.a[i6]);
                iB = i6 + 1;
            }
            if (this.c < 0) {
                this.b = -1;
                admd admdVar2 = this.e;
                admdVar2.a = -1;
                return admdVar2;
            }
            while (true) {
                bArr = this.a;
                i = iB + 1;
                b = bArr[iB];
                i2 = b & 255;
                if (i2 >= 32) {
                    i3 = b & 1;
                    this.e.a = acpx.c(bArr, i, i2 >> 1);
                    if (i3 == 0) {
                        this.b = -1;
                        break;
                    }
                    this.b = acpx.e(i, i2);
                    break;
                }
                if (i2 < 16) {
                    if (i2 == 0) {
                        i2 = bArr[i] & 255;
                        i = iB + 2;
                    }
                    iB = b(i, i2 + 1);
                    if (iB < 0) {
                        break;
                    }
                } else {
                    int i7 = i2 - 15;
                    this.e.e(bArr, i, i7);
                    iB = i + i7;
                }
            }
        } else {
            if (this.c < 0) {
                this.b = -1;
                admd admdVar3 = this.e;
                admdVar3.a = -1;
                return admdVar3;
            }
            while (true) {
                bArr = this.a;
                i = iB + 1;
                b = bArr[iB];
                i2 = b & 255;
                if (i2 >= 32) {
                    i3 = b & 1;
                    this.e.a = acpx.c(bArr, i, i2 >> 1);
                    if (i3 == 0) {
                        this.b = -1;
                        break;
                    }
                    this.b = acpx.e(i, i2);
                    break;
                }
                if (i2 < 16) {
                    if (i2 == 0) {
                        i2 = bArr[i] & 255;
                        i = iB + 2;
                    }
                    iB = b(i, i2 + 1);
                    if (iB < 0) {
                        break;
                        break;
                    }
                } else {
                    int i8 = i2 - 15;
                    this.e.e(bArr, i, i8);
                    iB = i + i8;
                }
            }
        }
        return this.e;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b >= 0 || !this.d.isEmpty();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
