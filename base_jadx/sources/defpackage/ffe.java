package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ffe extends era implements epg {
    public boolean e;
    public long f;
    private int g;
    private int h;
    private byte[] j;
    private byte[] m;
    private int i = 0;
    private int k = 0;
    private int l = 0;

    public ffe() {
        byte[] bArr = eto.b;
        this.j = bArr;
        this.m = bArr;
    }

    private final int p(int i) {
        int i2 = this.g;
        return (i / i2) * i2;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    private final int q(int i) {
        int iR = ((r(2000000L) - this.i) * this.g) - (this.j.length >> 1);
        xzh.av((iR ^ (-1)) >>> 31);
        return p((int) Math.min((i * 0.2f) + 0.5f, iR));
    }

    private final int r(long j) {
        return (int) ((j * ((long) this.b.b)) / 1000000);
    }

    private final void s(boolean z) {
        int i;
        int length;
        int i2 = this.l;
        int length2 = this.j.length;
        if (i2 != length2) {
            if (!z) {
                return;
            } else {
                z = true;
            }
        }
        if (this.i == 0) {
            if (z) {
                t(i2, 3);
                length = i2;
            } else {
                xzh.av(i2 >= (length2 >> 1));
                length = this.j.length >> 1;
                t(length, 0);
            }
            i = length;
        } else {
            int i3 = length2 >> 1;
            int i4 = i2 - i3;
            if (z) {
                int iQ = q(i4) + (this.j.length >> 1);
                t(iQ, 2);
                int i5 = i3 + i4;
                i = iQ;
                length = i5;
            } else {
                int iQ2 = q(i4);
                t(iQ2, 1);
                i = iQ2;
                length = i4;
            }
        }
        xzh.ax(length % this.g == 0, "bytesConsumed is not aligned to frame size: %s", length);
        xzh.av(i2 >= i);
        this.l -= length;
        int i6 = this.k + length;
        this.k = i6;
        this.k = i6 % this.j.length;
        int i7 = this.i;
        int i8 = this.g;
        this.i = i7 + (i / i8);
        this.f += (long) ((length - i) / i8);
    }

    private final void t(int i, int i2) {
        if (i != 0) {
            xzh.ai(this.l >= i);
            int i3 = this.k;
            if (i2 == 2) {
                int i4 = this.l;
                int i5 = i3 + i4;
                byte[] bArr = this.j;
                int length = bArr.length;
                if (i5 <= length) {
                    System.arraycopy(bArr, i5 - i, this.m, 0, i);
                } else {
                    int i6 = i4 - (length - i3);
                    byte[] bArr2 = this.m;
                    if (i6 >= i) {
                        System.arraycopy(bArr, i6 - i, bArr2, 0, i);
                    } else {
                        int i7 = i - i6;
                        System.arraycopy(bArr, length - i7, bArr2, 0, i7);
                        System.arraycopy(this.j, 0, this.m, i7, i6);
                    }
                }
            } else {
                int i8 = i3 + i;
                byte[] bArr3 = this.j;
                int length2 = bArr3.length;
                byte[] bArr4 = this.m;
                if (i8 <= length2) {
                    System.arraycopy(bArr3, i3, bArr4, 0, i);
                } else {
                    int i9 = length2 - i3;
                    System.arraycopy(bArr3, i3, bArr4, 0, i9);
                    System.arraycopy(this.j, 0, this.m, i9, i - i9);
                }
            }
            xzh.al(i % this.g == 0, "sizeToOutput is not aligned to frame size: %s", i);
            xzh.av(this.k < this.j.length);
            byte[] bArr5 = this.m;
            xzh.al(i % this.g == 0, "byteOutput size is not aligned to frame size %s", i);
            if (i2 != 3) {
                int i10 = (i / this.g) - 1;
                for (int i11 = 0; i11 < i; i11 += 2) {
                    int i12 = i11 + 1;
                    byte b = bArr5[i12];
                    int i13 = bArr5[i11] & 255;
                    int i14 = b << 8;
                    int i15 = 10;
                    if (i2 == 0) {
                        int i16 = i11 / this.g;
                        if (i10 != 0) {
                            i15 = ((((i16 * 1000) / i10) * (-90)) / 1000) + 100;
                        }
                    } else if (i2 == 2) {
                        i15 = i10 == 0 ? 100 : 10 + ((((i11 / this.g) * 90000) / i10) / 1000);
                    }
                    int i17 = ((i13 | i14) * i15) / 100;
                    if (i17 >= 32767) {
                        bArr5[i11] = -1;
                        bArr5[i12] = 127;
                    } else if (i17 <= -32768) {
                        bArr5[i11] = 0;
                        bArr5[i12] = -128;
                    } else {
                        bArr5[i11] = (byte) (i17 & 255);
                        bArr5[i12] = (byte) (i17 >> 8);
                    }
                }
            }
            l(i).put(bArr5, 0, i).flip();
        }
    }

    private static final boolean u(byte b, byte b2) {
        return Math.abs((b2 & 255) | (b << 8)) > 1024;
    }

    @Override // defpackage.eqz
    public final void g(ByteBuffer byteBuffer) {
        int iLimit;
        int i;
        int iPosition;
        while (byteBuffer.hasRemaining() && !this.d.hasRemaining()) {
            if (this.h != 0) {
                xzh.av(this.k < this.j.length);
                int iLimit2 = byteBuffer.limit();
                int iPosition2 = byteBuffer.position() + 1;
                while (true) {
                    if (iPosition2 >= byteBuffer.limit()) {
                        iLimit = byteBuffer.limit();
                        break;
                    } else {
                        if (u(byteBuffer.get(iPosition2), byteBuffer.get(iPosition2 - 1))) {
                            int i2 = this.g;
                            iLimit = i2 * (iPosition2 / i2);
                            break;
                        }
                        iPosition2 += 2;
                    }
                }
                int iPosition3 = iLimit - byteBuffer.position();
                int i3 = this.k;
                int i4 = this.l;
                int i5 = i3 + i4;
                int length = this.j.length;
                if (i5 < length) {
                    i = length - i5;
                } else {
                    i5 = i4 - (length - i3);
                    i = i3 - i5;
                }
                int iMin = Math.min(iPosition3, i);
                byteBuffer.limit(byteBuffer.position() + iMin);
                byteBuffer.get(this.j, i5, iMin);
                int i6 = this.l + iMin;
                this.l = i6;
                xzh.av(i6 <= this.j.length);
                boolean z = iLimit < iLimit2 && iPosition3 < i;
                s(z);
                if (z) {
                    this.h = 0;
                    this.i = 0;
                }
                byteBuffer.limit(iLimit2);
            } else {
                int iLimit3 = byteBuffer.limit();
                byteBuffer.limit(Math.min(iLimit3, byteBuffer.position() + this.j.length));
                int iLimit4 = byteBuffer.limit() - 1;
                while (true) {
                    if (iLimit4 < byteBuffer.position()) {
                        iPosition = byteBuffer.position();
                        break;
                    } else {
                        if (u(byteBuffer.get(iLimit4), byteBuffer.get(iLimit4 - 1))) {
                            int i7 = this.g;
                            iPosition = ((iLimit4 / i7) * i7) + i7;
                            break;
                        }
                        iLimit4 -= 2;
                    }
                }
                if (iPosition == byteBuffer.position()) {
                    this.h = 1;
                } else {
                    byteBuffer.limit(Math.min(iPosition, byteBuffer.capacity()));
                    l(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(iLimit3);
            }
        }
    }

    @Override // defpackage.era, defpackage.eqz
    public final boolean i() {
        return super.i() && this.e;
    }

    @Override // defpackage.era
    protected final eqv k(eqv eqvVar) throws eqy {
        if (eqvVar.d == 2) {
            return eqvVar.b == -1 ? eqv.a : eqvVar;
        }
        throw new eqy("Unhandled input format:", eqvVar);
    }

    @Override // defpackage.era
    public final void m() {
        if (this.l > 0) {
            s(true);
            this.i = 0;
        }
    }

    @Override // defpackage.era
    public final void n() {
        this.e = false;
        byte[] bArr = eto.b;
        this.j = bArr;
        this.m = bArr;
    }

    @Override // defpackage.era
    public final void o() {
        if (i()) {
            this.g = this.b.c << 1;
            int iP = p((r(100000L) * this.g) / 2) << 1;
            if (this.j.length != iP) {
                this.j = new byte[iP];
                this.m = new byte[iP];
            }
        }
        this.h = 0;
        this.f = 0L;
        this.i = 0;
        this.k = 0;
        this.l = 0;
    }

    @Override // defpackage.epg
    public final void v(aexg aexgVar) {
        aexgVar.f(10);
    }
}
