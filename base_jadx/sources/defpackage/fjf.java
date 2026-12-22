package defpackage;

import android.util.LongSparseArray;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fjf implements fjw {
    public final fjw a;
    public final fjw b;
    private final int e;
    private byte[] f;
    private long g;
    private boolean h;
    private boolean i;
    private final ftz j = new ftz();
    private final eww c = new eww(1);
    private final LongSparseArray d = new LongSparseArray();

    public fjf(fjw fjwVar, fjw fjwVar2, eok eokVar) {
        this.a = fjwVar;
        this.b = fjwVar2;
        int i = eokVar.r;
        this.e = i != -1 ? i + 2 : 18;
        this.g = -9223372036854775807L;
    }

    @Override // defpackage.fjw
    public final int a() {
        return this.a.a();
    }

    @Override // defpackage.fjw
    public final int b(long j) {
        return this.a.b(j);
    }

    @Override // defpackage.fjw
    public final void c() {
        this.a.c();
        if (this.h) {
            return;
        }
        this.b.c();
    }

    final void d() {
        this.d.clear();
        this.f = null;
        this.g = -9223372036854775807L;
        this.h = false;
        this.i = false;
        this.c.gj();
    }

    @Override // defpackage.fjw
    public final boolean e() {
        return this.a.e();
    }

    @Override // defpackage.fjw
    public final int f(ftz ftzVar, eww ewwVar, int i) {
        byte[] bArr;
        int length;
        int i2;
        int iF = this.a.f(ftzVar, ewwVar, i);
        if (iF != -4) {
            return iF;
        }
        int i3 = 4;
        if (!ewwVar.gl(4) && (i & 4) == 0) {
            boolean z = true;
            if ((i & 1) == 0 && !this.h) {
                long j = ewwVar.f;
                byte[] bArr2 = null;
                if (!this.i) {
                    long j2 = this.g;
                    if (j2 == -9223372036854775807L || j2 <= j) {
                        while (true) {
                            eww ewwVar2 = this.c;
                            ewwVar2.gj();
                            fjw fjwVar = this.b;
                            ftz ftzVar2 = this.j;
                            int iF2 = fjwVar.f(ftzVar2, ewwVar2, 0);
                            if (iF2 != -3) {
                                if (iF2 != -5) {
                                    if (!ewwVar2.gl(i3)) {
                                        long j3 = ewwVar2.f;
                                        long j4 = this.g;
                                        if (j4 != -9223372036854775807L && j3 < j4) {
                                            this.h = z;
                                            this.d.clear();
                                            this.f = bArr2;
                                        }
                                        this.g = j3;
                                        ByteBuffer byteBuffer = ewwVar2.d;
                                        if (!this.h && byteBuffer != null) {
                                            ewwVar2.e();
                                            Object obj = ftzVar2.b;
                                            if (obj != null) {
                                                int i4 = 0;
                                                length = 0;
                                                while (true) {
                                                    List list = ((eok) obj).s;
                                                    if (i4 >= list.size()) {
                                                        break;
                                                    }
                                                    length += ((byte[]) list.get(i4)).length;
                                                    i4++;
                                                }
                                            } else {
                                                length = 0;
                                            }
                                            byte[] bArr3 = new byte[length + byteBuffer.remaining()];
                                            if (obj != null) {
                                                int i5 = 0;
                                                i2 = 0;
                                                while (true) {
                                                    List list2 = ((eok) obj).s;
                                                    if (i5 >= list2.size()) {
                                                        break;
                                                    }
                                                    byte[] bArr4 = (byte[]) list2.get(i5);
                                                    int length2 = bArr4.length;
                                                    System.arraycopy(bArr4, 0, bArr3, i2, length2);
                                                    i2 += length2;
                                                    i5++;
                                                }
                                            } else {
                                                i2 = 0;
                                            }
                                            byteBuffer.get(bArr3, i2, byteBuffer.remaining());
                                            LongSparseArray longSparseArray = this.d;
                                            longSparseArray.put(j3, bArr3);
                                            while (longSparseArray.size() > this.e) {
                                                longSparseArray.removeAt(0);
                                            }
                                        }
                                        if (j3 > j) {
                                            break;
                                        }
                                        i3 = 4;
                                        z = true;
                                        bArr2 = null;
                                    } else {
                                        this.i = z;
                                        break;
                                    }
                                }
                            } else {
                                break;
                            }
                        }
                    }
                }
                long j5 = ewwVar.f;
                LongSparseArray longSparseArray2 = this.d;
                int size = longSparseArray2.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        bArr = null;
                        break;
                    }
                    if (longSparseArray2.keyAt(size) <= j5) {
                        bArr = (byte[]) longSparseArray2.valueAt(size);
                        break;
                    }
                }
                if (bArr != null) {
                    this.f = bArr;
                }
                byte[] bArr5 = this.f;
                if (bArr5 != null) {
                    ewwVar.f(bArr5.length);
                    ewwVar.g.put(bArr5);
                    ewwVar.gk(268435456);
                }
            }
        }
        return -4;
    }
}
