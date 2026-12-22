package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeqv implements aeqp {
    public final aeqz a;
    public final aeqo b = new aeqo();
    public boolean c;

    public aeqv(aeqz aeqzVar) {
        this.a = aeqzVar;
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable, defpackage.aeqz
    public final void close() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.a.close();
        this.b.j();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0036  */
    @Override // defpackage.aeqp
    public final long d(aeqq aeqqVar) {
        long j;
        long j2;
        int i;
        int i2;
        long j3;
        aeqqVar.getClass();
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        long j4 = 0;
        long jMax = 0;
        while (true) {
            aeqo aeqoVar = this.b;
            if (jMax < j4) {
                throw new IllegalArgumentException(a.cj(jMax, "fromIndex < 0: "));
            }
            aeqw aeqwVar = aeqoVar.a;
            if (aeqwVar != null) {
                long j5 = aeqoVar.b;
                int i3 = 0;
                if (j5 - jMax < jMax) {
                    while (j5 > jMax) {
                        aeqwVar = aeqwVar.g;
                        aeqwVar.getClass();
                        j5 -= (long) (aeqwVar.c - aeqwVar.b);
                    }
                    if (aeqwVar == null) {
                        j = -1;
                        j2 = -1;
                    } else if (aeqqVar.b() == 2) {
                        byte bA = aeqqVar.a(0);
                        byte bA2 = aeqqVar.a(1);
                        long j6 = jMax;
                        while (true) {
                            if (j5 < aeqoVar.b) {
                                byte[] bArr = aeqwVar.a;
                                j2 = -1;
                                long j7 = ((long) aeqwVar.b) + j6;
                                int i4 = aeqwVar.c;
                                int i5 = (int) (j7 - j5);
                                while (true) {
                                    if (i5 >= i4) {
                                        j6 = j5 + ((long) (aeqwVar.c - aeqwVar.b));
                                        aeqwVar = aeqwVar.f;
                                        aeqwVar.getClass();
                                        j5 = j6;
                                    } else {
                                        byte b = bArr[i5];
                                        if (b == bA || b == bA2) {
                                            j3 = i5 - aeqwVar.b;
                                            j = j3 + j5;
                                        } else {
                                            i5++;
                                        }
                                    }
                                }
                            } else {
                                j2 = -1;
                                j = j2;
                            }
                        }
                    } else {
                        j2 = -1;
                        byte[] bArr2 = aeqqVar.b;
                        long j8 = jMax;
                        while (true) {
                            if (j5 < aeqoVar.b) {
                                byte[] bArr3 = aeqwVar.a;
                                long j9 = ((long) aeqwVar.b) + j8;
                                int i6 = aeqwVar.c;
                                int i7 = (int) (j9 - j5);
                                while (true) {
                                    if (i7 < i6) {
                                        byte b2 = bArr3[i7];
                                        int length = bArr2.length;
                                        int i8 = i3;
                                        while (true) {
                                            if (i8 >= length) {
                                                i7++;
                                                i3 = 0;
                                            } else if (b2 == bArr2[i8]) {
                                                j3 = i7 - aeqwVar.b;
                                                j = j3 + j5;
                                            } else {
                                                i8++;
                                            }
                                        }
                                    } else {
                                        j8 = ((long) (aeqwVar.c - aeqwVar.b)) + j5;
                                        aeqwVar = aeqwVar.f;
                                        aeqwVar.getClass();
                                        j5 = j8;
                                        i3 = 0;
                                    }
                                }
                            } else {
                                j = j2;
                            }
                        }
                    }
                } else {
                    j2 = -1;
                    long j10 = 0;
                    while (true) {
                        long j11 = ((long) (aeqwVar.c - aeqwVar.b)) + j10;
                        if (j11 > jMax) {
                            break;
                        }
                        aeqwVar = aeqwVar.f;
                        aeqwVar.getClass();
                        j10 = j11;
                    }
                    if (aeqwVar == null) {
                        j = j2;
                    } else if (aeqqVar.b() == 2) {
                        byte bA3 = aeqqVar.a(0);
                        byte bA4 = aeqqVar.a(1);
                        long j12 = jMax;
                        while (true) {
                            if (j10 < aeqoVar.b) {
                                byte[] bArr4 = aeqwVar.a;
                                long j13 = ((long) aeqwVar.b) + j12;
                                int i9 = aeqwVar.c;
                                i = (int) (j13 - j10);
                                while (true) {
                                    if (i >= i9) {
                                        j12 = ((long) (aeqwVar.c - aeqwVar.b)) + j10;
                                        aeqwVar = aeqwVar.f;
                                        aeqwVar.getClass();
                                        j10 = j12;
                                    } else {
                                        byte b3 = bArr4[i];
                                        if (b3 == bA3 || b3 == bA4) {
                                            i2 = aeqwVar.b;
                                            j = j10 + ((long) (i - i2));
                                        } else {
                                            i++;
                                        }
                                    }
                                }
                            } else {
                                j = j2;
                            }
                        }
                    } else {
                        int i10 = 0;
                        byte[] bArr5 = aeqqVar.b;
                        long j14 = jMax;
                        while (true) {
                            if (j10 < aeqoVar.b) {
                                byte[] bArr6 = aeqwVar.a;
                                long j15 = ((long) aeqwVar.b) + j14;
                                int i11 = aeqwVar.c;
                                i = (int) (j15 - j10);
                                while (true) {
                                    if (i < i11) {
                                        byte b4 = bArr6[i];
                                        int length2 = bArr5.length;
                                        int i12 = i10;
                                        while (true) {
                                            if (i12 >= length2) {
                                                i++;
                                                i10 = 0;
                                            } else if (b4 == bArr5[i12]) {
                                                i2 = aeqwVar.b;
                                                j = j10 + ((long) (i - i2));
                                            } else {
                                                i12++;
                                            }
                                        }
                                    } else {
                                        j14 = ((long) (aeqwVar.c - aeqwVar.b)) + j10;
                                        aeqwVar = aeqwVar.f;
                                        aeqwVar.getClass();
                                        j10 = j14;
                                        i10 = 0;
                                    }
                                }
                            } else {
                                j = j2;
                            }
                        }
                    }
                }
            } else {
                j = -1;
                j2 = -1;
            }
            if (j != j2) {
                return j;
            }
            long j16 = aeqoVar.b;
            if (this.a.e(aeqoVar, 8192L) == j2) {
                return j2;
            }
            jMax = Math.max(jMax, j16);
            j4 = 0;
        }
    }

    @Override // defpackage.aeqz
    public final long e(aeqo aeqoVar, long j) {
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        aeqo aeqoVar2 = this.b;
        if (aeqoVar2.b == 0 && this.a.e(aeqoVar2, 8192L) == -1) {
            return -1L;
        }
        return aeqoVar2.e(aeqoVar, Math.min(8192L, aeqoVar2.b));
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.c;
    }

    @Override // defpackage.aeqp
    public final boolean l(long j) {
        aeqo aeqoVar;
        if (j < 0) {
            throw new IllegalArgumentException(a.cj(j, "byteCount < 0: "));
        }
        if (this.c) {
            throw new IllegalStateException("closed");
        }
        do {
            aeqoVar = this.b;
            if (aeqoVar.b >= j) {
                return true;
            }
        } while (this.a.e(aeqoVar, 8192L) != -1);
        return false;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        aeqo aeqoVar = this.b;
        if (aeqoVar.b == 0 && this.a.e(aeqoVar, 8192L) == -1) {
            return -1;
        }
        return aeqoVar.read(byteBuffer);
    }

    public final String toString() {
        return "buffer(" + this.a + ')';
    }
}
