package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acpx implements Cloneable, Iterable {
    private static final int[] e = {4, 3};
    public final int a;
    public int b;
    private final byte[] c;
    private int d;

    public acpx(acpx acpxVar) {
        this.c = acpxVar.c;
        this.a = acpxVar.a;
        this.d = acpxVar.d;
        this.b = acpxVar.b;
    }

    @Deprecated
    public static int b(byte[] bArr, int i) {
        int i2 = bArr[i] & 255;
        int i3 = i + 1;
        if (i2 >= 192) {
            int i4 = i + 2;
            if (i2 < 240) {
                i2 = ((i2 - 192) << 8) | (bArr[i3] & 255);
                i3 = i4;
            } else {
                int i5 = i + 3;
                if (i2 < 254) {
                    i2 = ((i2 - 240) << 16) | ((bArr[i3] & 255) << 8) | (bArr[i4] & 255);
                    i3 = i5;
                } else {
                    int i6 = i + 4;
                    if (i2 == 254) {
                        i2 = ((bArr[i3] & 255) << 16) | ((bArr[i4] & 255) << 8) | (bArr[i5] & 255);
                        i3 = i6;
                    } else {
                        i2 = (bArr[i3] << 24) | ((bArr[i4] & 255) << 16) | ((bArr[i5] & 255) << 8) | (bArr[i6] & 255);
                        i3 = i + 5;
                    }
                }
            }
        }
        return i3 + i2;
    }

    public static int c(byte[] bArr, int i, int i2) {
        int i3;
        int i4;
        if (i2 < 81) {
            return i2 - 16;
        }
        if (i2 < 108) {
            i4 = (i2 - 81) << 8;
            i3 = bArr[i] & 255;
        } else {
            int i5 = i + 1;
            if (i2 < 126) {
                int i6 = (bArr[i] & 255) << 8;
                i3 = bArr[i5] & 255;
                i4 = ((i2 - 108) << 16) | i6;
            } else {
                int i7 = i + 2;
                if (i2 == 126) {
                    return ((bArr[i] & 255) << 16) | ((bArr[i5] & 255) << 8) | (bArr[i7] & 255);
                }
                int i8 = bArr[i] << 24;
                int i9 = (bArr[i5] & 255) << 16;
                int i10 = (bArr[i7] & 255) << 8;
                i3 = bArr[i + 3] & 255;
                i4 = i8 | i9 | i10;
            }
        }
        return i4 | i3;
    }

    public static int d(byte[] bArr, int i) {
        int i2 = bArr[i];
        int i3 = i2 & 255;
        int i4 = i + 1;
        if (i3 < 192) {
            return i4;
        }
        if (i3 < 240) {
            return i + 2;
        }
        return i3 < 254 ? i + 3 : i4 + (i2 & 1) + 3;
    }

    public static int e(int i, int i2) {
        if (i2 < 162) {
            return i;
        }
        if (i2 < 216) {
            return i + 1;
        }
        return i2 < 252 ? i + 2 : i + ((i2 >> 1) & 1) + 3;
    }

    private final void k() {
        this.d = -1;
    }

    public final int a() {
        int i = this.d;
        byte[] bArr = this.c;
        return c(bArr, i + 1, (bArr[i] & 255) >> 1);
    }

    public final /* bridge */ /* synthetic */ Object clone() {
        return (acpx) super.clone();
    }

    public final long f() {
        return (((long) this.b) << 32) | ((long) this.d);
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final acpw iterator() {
        return new acpw(this.c, this.d, this.b);
    }

    public final int h(int i) {
        int i2;
        int i3;
        int i4;
        int iE = this.d;
        if (iE < 0) {
            return 1;
        }
        int i5 = this.b;
        if (i5 < 0) {
            while (true) {
                byte[] bArr = this.c;
                int iE2 = iE + 1;
                byte b = bArr[iE];
                int i6 = b & 255;
                if (i6 >= 16) {
                    if (i6 < 32) {
                        int i7 = iE + 2;
                        if (i == (bArr[iE2] & 255)) {
                            int i8 = i6 - 17;
                            this.b = i8;
                            this.d = i7;
                            if (i8 >= 0) {
                                break;
                            }
                            byte b2 = bArr[i7];
                            if ((b2 & 255) < 32) {
                                break;
                            }
                            return e[b2 & 1];
                        }
                    } else if ((b & 1) == 0) {
                        iE = e(iE2, i6);
                    }
                    k();
                    return 1;
                }
                if (i6 == 0) {
                    i6 = bArr[iE2] & 255;
                    iE2 = iE + 2;
                }
                int i9 = i6 + 1;
                while (i9 > 5) {
                    int i10 = i9 >> 1;
                    int i11 = iE2 + 1;
                    if (i < (bArr[iE2] & 255)) {
                        iE2 = b(bArr, i11);
                        i9 = i10;
                    } else {
                        i9 -= i10;
                        iE2 = d(bArr, i11);
                    }
                }
                do {
                    int i12 = iE2 + 1;
                    if (i == (bArr[iE2] & 255)) {
                        byte b3 = bArr[i12];
                        int i13 = b3 & 255;
                        if ((b3 & 1) == 0) {
                            int i14 = iE2 + 2;
                            int i15 = i13 >> 1;
                            if (i15 < 81) {
                                i2 = i15 - 16;
                            } else {
                                int i16 = iE2 + 3;
                                if (i15 < 108) {
                                    i2 = ((i15 - 81) << 8) | (bArr[i14] & 255);
                                    i14 = i16;
                                } else {
                                    int i17 = iE2 + 4;
                                    if (i15 < 126) {
                                        i2 = ((i15 - 108) << 16) | ((bArr[i14] & 255) << 8) | (bArr[i16] & 255);
                                        i14 = i17;
                                    } else {
                                        int i18 = iE2 + 5;
                                        if (i15 == 126) {
                                            i2 = ((bArr[i14] & 255) << 16) | ((bArr[i16] & 255) << 8) | (bArr[i17] & 255);
                                            i14 = i18;
                                        } else {
                                            i2 = (bArr[i14] << 24) | ((bArr[i16] & 255) << 16) | ((bArr[i17] & 255) << 8) | (bArr[i18] & 255);
                                            i14 = iE2 + 6;
                                        }
                                    }
                                }
                            }
                            i12 = i14 + i2;
                            byte b4 = bArr[i12];
                            if ((b4 & 255) >= 32) {
                                i4 = e[b4 & 1];
                            } else {
                                i3 = 2;
                            }
                            this.d = i12;
                            return i3;
                        }
                        i4 = 3;
                        i3 = i4;
                        this.d = i12;
                        return i3;
                    }
                    i9--;
                    iE2 = e(iE2 + 2, bArr[i12] & 255);
                } while (i9 > 1);
                int i19 = iE2 + 1;
                if (i != (bArr[iE2] & 255)) {
                    k();
                    return 1;
                }
                this.d = i19;
                byte b5 = bArr[i19];
                if ((b5 & 255) < 32) {
                    break;
                }
                return e[b5 & 1];
            }
        }
        byte[] bArr2 = this.c;
        int i20 = iE + 1;
        if (i != (bArr2[iE] & 255)) {
            k();
            return 1;
        }
        int i21 = i5 - 1;
        this.b = i21;
        this.d = i20;
        if (i21 < 0) {
            byte b6 = bArr2[i20];
            if ((b6 & 255) >= 32) {
                return e[b6 & 1];
            }
        }
        return 2;
    }

    public final void i() {
        this.d = this.a;
        this.b = -1;
    }

    public final void j(long j) {
        this.b = (int) (j >> 32);
        this.d = (int) j;
    }

    public acpx(byte[] bArr, int i) {
        this.c = bArr;
        this.a = i;
        this.d = i;
        this.b = -1;
    }
}
