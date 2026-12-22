package j$.sun.nio.cs;

import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetDecoder;
import java.nio.charset.CoderResult;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class a extends CharsetDecoder {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(Charset charset, byte b) {
        super(charset, 1.0f, 1.0f);
        this.a = b;
    }

    public static boolean a(int i, int i2, int i3) {
        return ((i != -32 || (i2 & 224) != 128) && (i2 & 192) == 128 && (i3 & 192) == 128) ? false : true;
    }

    public static boolean b(int i, int i2) {
        return (i == 240 && (i2 < 144 || i2 > 191)) || (i == 244 && (i2 & 240) != 128) || (i2 & 192) != 128;
    }

    public static boolean c(int i) {
        return (i & 192) != 128;
    }

    public static CoderResult d(ByteBuffer byteBuffer, int i, CharBuffer charBuffer, int i2, int i3) {
        CoderResult coderResultE = e(byteBuffer, i3);
        f.l(byteBuffer, i, charBuffer, i2);
        return coderResultE;
    }

    public static CoderResult e(ByteBuffer byteBuffer, int i) {
        int i2 = 1;
        if (i == 1 || i == 2) {
            return CoderResult.malformedForLength(1);
        }
        if (i == 3) {
            byte b = byteBuffer.get();
            byte b2 = byteBuffer.get();
            if ((b != -32 || (b2 & 224) != 128) && !c(b2)) {
                i2 = 2;
            }
            return CoderResult.malformedForLength(i2);
        }
        if (i != 4) {
            return null;
        }
        int i3 = byteBuffer.get() & 255;
        byte b3 = byteBuffer.get();
        int i4 = b3 & 255;
        if (i3 > 244 || ((i3 == 240 && (i4 < 144 || i4 > 191)) || ((i3 == 244 && (b3 & 240) != 128) || c(i4)))) {
            return CoderResult.malformedForLength(1);
        }
        return c(byteBuffer.get()) ? CoderResult.malformedForLength(2) : CoderResult.malformedForLength(3);
    }

    public static CoderResult f(ByteBuffer byteBuffer, int i, int i2) {
        byteBuffer.position(i);
        return (i2 == 0 || byteBuffer.remaining() < i2) ? CoderResult.UNDERFLOW : CoderResult.OVERFLOW;
    }

    public static CoderResult g(ByteBuffer byteBuffer, int i, int i2, CharBuffer charBuffer, int i3, int i4) {
        f.l(byteBuffer, i, charBuffer, i3);
        return (i4 == 0 || i2 - i < i4) ? CoderResult.UNDERFLOW : CoderResult.OVERFLOW;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x007e  */
    /* JADX WARN: Code duplicated, block: B:21:0x008d  */
    /* JADX WARN: Code duplicated, block: B:234:0x0072 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x010c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x01be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:243:0x0186 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:50:0x010e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0114  */
    /* JADX WARN: Code duplicated, block: B:54:0x0118  */
    /* JADX WARN: Code duplicated, block: B:60:0x012d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0131  */
    /* JADX WARN: Code duplicated, block: B:64:0x0136  */
    /* JADX WARN: Code duplicated, block: B:80:0x018c A[ADDED_TO_REGION] */
    @Override // java.nio.charset.CharsetDecoder
    public final CoderResult decodeLoop(ByteBuffer byteBuffer, CharBuffer charBuffer) throws Throwable {
        CoderResult coderResult;
        CoderResult coderResultE;
        int i;
        byte b;
        int i2;
        byte b2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        switch (this.a) {
            case 0:
                if (byteBuffer.hasArray() && charBuffer.hasArray()) {
                    byte[] bArrArray = byteBuffer.array();
                    int iPosition = byteBuffer.position() + byteBuffer.arrayOffset();
                    int iLimit = byteBuffer.limit() + byteBuffer.arrayOffset();
                    if (iPosition > iLimit) {
                        iPosition = iLimit;
                    }
                    char[] cArrArray = charBuffer.array();
                    int iPosition2 = charBuffer.position() + charBuffer.arrayOffset();
                    int iLimit2 = charBuffer.limit() + charBuffer.arrayOffset();
                    if (iPosition2 > iLimit2) {
                        iPosition2 = iLimit2;
                    }
                    while (iPosition < iLimit) {
                        try {
                            byte b3 = bArrArray[iPosition];
                            if (iPosition2 >= iLimit2) {
                                coderResult = CoderResult.OVERFLOW;
                                iPosition -= byteBuffer.arrayOffset();
                                iPosition2 -= charBuffer.arrayOffset();
                                break;
                            } else {
                                int i8 = iPosition2 + 1;
                                try {
                                    cArrArray[iPosition2] = (char) (b3 & 255);
                                    iPosition++;
                                    iPosition2 = i8;
                                } catch (Throwable th) {
                                    th = th;
                                    iPosition2 = i8;
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                    coderResult = CoderResult.UNDERFLOW;
                    iPosition -= byteBuffer.arrayOffset();
                    iPosition2 -= charBuffer.arrayOffset();
                    break;
                } else {
                    int iPosition3 = byteBuffer.position();
                    while (byteBuffer.hasRemaining()) {
                        try {
                            byte b4 = byteBuffer.get();
                            if (charBuffer.hasRemaining()) {
                                charBuffer.put((char) (b4 & 255));
                                iPosition3++;
                            } else {
                                coderResult = CoderResult.OVERFLOW;
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    coderResult = CoderResult.UNDERFLOW;
                }
                return coderResult;
            default:
                byte b5 = -32;
                int i9 = 2;
                if (!byteBuffer.hasArray() || !charBuffer.hasArray()) {
                    int iPosition4 = byteBuffer.position();
                    int iLimit3 = byteBuffer.limit();
                    while (iPosition4 < iLimit3) {
                        byte b6 = byteBuffer.get();
                        if (b6 >= 0) {
                            if (charBuffer.remaining() < 1) {
                                return f(byteBuffer, iPosition4, 1);
                            }
                            charBuffer.put((char) b6);
                            iPosition4++;
                        } else {
                            if ((b6 >> 5) == -2 && (b6 & 30) != 0) {
                                int i10 = 2;
                                if (iLimit3 - iPosition4 >= 2) {
                                    if (charBuffer.remaining() < 1) {
                                        i10 = 2;
                                    } else {
                                        byte b7 = byteBuffer.get();
                                        if (c(b7)) {
                                            return CoderResult.malformedForLength(1);
                                        }
                                        charBuffer.put((char) (((b6 << 6) ^ b7) ^ 3968));
                                        iPosition4 += 2;
                                    }
                                }
                                return f(byteBuffer, iPosition4, i10);
                            }
                            if ((b6 >> 4) != -2) {
                                if ((b6 >> 3) == -2) {
                                    int i11 = iLimit3 - iPosition4;
                                    if (i11 < 4 || charBuffer.remaining() < 2) {
                                        int i12 = b6 & 255;
                                        if (i12 > 244 || (i11 > 1 && b(i12, byteBuffer.get() & 255))) {
                                            return CoderResult.malformedForLength(1);
                                        }
                                        if (i11 <= 2 || (byteBuffer.get() & 192) == 128) {
                                            return f(byteBuffer, iPosition4, 4);
                                        }
                                        return CoderResult.malformedForLength(2);
                                    }
                                    byte b8 = byteBuffer.get();
                                    byte b9 = byteBuffer.get();
                                    byte b10 = byteBuffer.get();
                                    int i13 = (((b6 << 18) ^ (b8 << 12)) ^ (b9 << 6)) ^ (b10 ^ 3678080);
                                    if ((b8 & 192) == 128 && (b9 & 192) == 128 && (b10 & 192) == 128 && Character.isSupplementaryCodePoint(i13)) {
                                        charBuffer.put(Character.highSurrogate(i13));
                                        charBuffer.put(Character.lowSurrogate(i13));
                                        iPosition4 += 4;
                                    } else {
                                        coderResultE = e(byteBuffer, 4);
                                    }
                                } else {
                                    coderResultE = e(byteBuffer, 1);
                                }
                                return coderResultE;
                            }
                            int i14 = iLimit3 - iPosition4;
                            if (i14 < 3 || charBuffer.remaining() < 1) {
                                if (i14 > 1) {
                                    byte b11 = byteBuffer.get();
                                    if ((b6 == -32 && (b11 & 224) == 128) || (b11 & 192) != 128) {
                                        return CoderResult.malformedForLength(1);
                                    }
                                }
                                return f(byteBuffer, iPosition4, 3);
                            }
                            byte b12 = byteBuffer.get();
                            byte b13 = byteBuffer.get();
                            if (a(b6, b12, b13)) {
                                coderResultE = e(byteBuffer, 3);
                                return coderResultE;
                            }
                            char c = (char) (((b6 << 12) ^ (b12 << 6)) ^ (b13 ^ (-123008)));
                            if (Character.isSurrogate(c)) {
                                return CoderResult.malformedForLength(3);
                            }
                            charBuffer.put(c);
                            iPosition4 += 3;
                        }
                    }
                    return f(byteBuffer, iPosition4, 0);
                }
                byte[] bArrArray2 = byteBuffer.array();
                int iPosition5 = byteBuffer.position() + byteBuffer.arrayOffset();
                int iLimit4 = byteBuffer.limit() + byteBuffer.arrayOffset();
                char[] cArrArray2 = charBuffer.array();
                int iPosition6 = charBuffer.position() + charBuffer.arrayOffset();
                int iLimit5 = charBuffer.limit() + charBuffer.arrayOffset();
                int iMin = Math.min(iLimit4 - iPosition5, iLimit5 - iPosition6) + iPosition6;
                while (iPosition6 < iMin) {
                    byte b14 = bArrArray2[iPosition5];
                    if (b14 < 0) {
                        i = iPosition6;
                        while (iPosition5 < iLimit4) {
                            b = bArrArray2[iPosition5];
                            if (b >= 0) {
                                i2 = iPosition5;
                                b2 = b5;
                                i3 = i;
                                if ((b >> 5) == -2 || (b & 30) == 0) {
                                    if ((b >> 4) == -2) {
                                        i7 = iLimit4 - i2;
                                        if (i7 >= 3 || i3 >= iLimit5) {
                                            if (i7 > 1) {
                                                byte b15 = bArrArray2[i2 + 1];
                                                if ((b != b2 && (b15 & 224) == 128) || (b15 & 192) != 128) {
                                                    f.l(byteBuffer, i2, charBuffer, i3);
                                                    return CoderResult.malformedForLength(1);
                                                }
                                            }
                                            return g(byteBuffer, i2, iLimit4, charBuffer, i3, 3);
                                        }
                                        byte b16 = bArrArray2[i2 + 1];
                                        byte b17 = bArrArray2[i2 + 2];
                                        if (a(b, b16, b17)) {
                                            return d(byteBuffer, i2, charBuffer, i3, 3);
                                        }
                                        char c2 = (char) (((b << 12) ^ (b16 << 6)) ^ (b17 ^ (-123008)));
                                        if (Character.isSurrogate(c2)) {
                                            f.l(byteBuffer, i2, charBuffer, i3);
                                            return CoderResult.malformedForLength(3);
                                        }
                                        i6 = i3 + 1;
                                        cArrArray2[i3] = c2;
                                        iPosition5 = i2 + 3;
                                    } else {
                                        if ((b >> 3) != -2) {
                                            return d(byteBuffer, i2, charBuffer, i3, 1);
                                        }
                                        i4 = iLimit4 - i2;
                                        if (i4 >= 4 || iLimit5 - i3 < 2) {
                                            i5 = b & 255;
                                            if (i5 <= 244 || (i4 > 1 && b(i5, bArrArray2[i2 + 1] & 255))) {
                                                f.l(byteBuffer, i2, charBuffer, i3);
                                                return CoderResult.malformedForLength(1);
                                            }
                                            if (i4 <= 2 || (bArrArray2[i2 + 2] & 192) == 128) {
                                                return g(byteBuffer, i2, iLimit4, charBuffer, i3, 4);
                                            }
                                            f.l(byteBuffer, i2, charBuffer, i3);
                                            return CoderResult.malformedForLength(2);
                                        }
                                        byte b18 = bArrArray2[i2 + 1];
                                        byte b19 = bArrArray2[i2 + 2];
                                        byte b20 = bArrArray2[i2 + 3];
                                        int i15 = (((b << 18) ^ (b18 << 12)) ^ (b19 << 6)) ^ (b20 ^ 3678080);
                                        if ((b18 & 192) != 128 || (b19 & 192) != 128 || (b20 & 192) != 128 || !Character.isSupplementaryCodePoint(i15)) {
                                            return d(byteBuffer, i2, charBuffer, i3, 4);
                                        }
                                        cArrArray2[i3] = Character.highSurrogate(i15);
                                        cArrArray2[i3 + 1] = Character.lowSurrogate(i15);
                                        iPosition5 = i2 + 4;
                                        i6 = i3 + 2;
                                    }
                                } else {
                                    if (iLimit4 - i2 < i9 || i3 >= iLimit5) {
                                        return g(byteBuffer, i2, iLimit4, charBuffer, i3, 2);
                                    }
                                    byte b21 = bArrArray2[i2 + 1];
                                    if (c(b21)) {
                                        f.l(byteBuffer, i2, charBuffer, i3);
                                        return CoderResult.malformedForLength(1);
                                    }
                                    cArrArray2[i3] = (char) (((b << 6) ^ b21) ^ 3968);
                                    iPosition5 = i2 + 2;
                                    i6 = i3 + 1;
                                }
                            } else {
                                if (i >= iLimit5) {
                                    return g(byteBuffer, iPosition5, iLimit4, charBuffer, i, 1);
                                }
                                int i16 = i;
                                cArrArray2[i16] = (char) b;
                                iPosition5++;
                                i6 = i16 + 1;
                            }
                            i = i6;
                            b5 = -32;
                            i9 = 2;
                        }
                        return g(byteBuffer, iPosition5, iLimit4, charBuffer, i, 0);
                    }
                    iPosition5++;
                    cArrArray2[iPosition6] = (char) b14;
                    iPosition6++;
                }
                i = iPosition6;
                while (true) {
                    b = bArrArray2[iPosition5];
                    if (b >= 0) {
                        i2 = iPosition5;
                        b2 = b5;
                        i3 = i;
                        if ((b >> 5) == -2) {
                            if ((b >> 4) == -2) {
                                i7 = iLimit4 - i2;
                                if (i7 >= 3) {
                                }
                                if (i7 > 1) {
                                    byte b110 = bArrArray2[i2 + 1];
                                    if (b != b2) {
                                    }
                                    f.l(byteBuffer, i2, charBuffer, i3);
                                    return CoderResult.malformedForLength(1);
                                }
                                return g(byteBuffer, i2, iLimit4, charBuffer, i3, 3);
                            }
                            if ((b >> 3) != -2) {
                                return d(byteBuffer, i2, charBuffer, i3, 1);
                            }
                            i4 = iLimit4 - i2;
                            if (i4 >= 4) {
                            }
                            i5 = b & 255;
                            if (i5 <= 244) {
                            }
                            f.l(byteBuffer, i2, charBuffer, i3);
                            return CoderResult.malformedForLength(1);
                        }
                        if ((b >> 4) == -2) {
                            i7 = iLimit4 - i2;
                            if (i7 >= 3) {
                            }
                            if (i7 > 1) {
                                byte b111 = bArrArray2[i2 + 1];
                                if (b != b2) {
                                }
                                f.l(byteBuffer, i2, charBuffer, i3);
                                return CoderResult.malformedForLength(1);
                            }
                            return g(byteBuffer, i2, iLimit4, charBuffer, i3, 3);
                        }
                        if ((b >> 3) != -2) {
                            return d(byteBuffer, i2, charBuffer, i3, 1);
                        }
                        i4 = iLimit4 - i2;
                        if (i4 >= 4) {
                        }
                        i5 = b & 255;
                        if (i5 <= 244) {
                        }
                        f.l(byteBuffer, i2, charBuffer, i3);
                        return CoderResult.malformedForLength(1);
                    }
                    if (i >= iLimit5) {
                        return g(byteBuffer, iPosition5, iLimit4, charBuffer, i, 1);
                    }
                    int i17 = i;
                    cArrArray2[i17] = (char) b;
                    iPosition5++;
                    i6 = i17 + 1;
                    i = i6;
                    b5 = -32;
                    i9 = 2;
                }
                break;
        }
    }
}
