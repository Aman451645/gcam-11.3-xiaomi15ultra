package j$.sun.nio.cs;

import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CoderResult;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class b extends CharsetEncoder {
    public final /* synthetic */ byte a = 0;
    public e b;

    public b(c cVar) {
        super(cVar, 1.0f, 1.0f);
        this.b = new e();
    }

    public static int a(char[] cArr, int i, byte[] bArr, int i2, int i3) {
        int i4 = 0;
        if (i3 > 0) {
            cArr.getClass();
            bArr.getClass();
            if (i >= 0 && i < cArr.length) {
                if (i2 >= 0 && i2 < bArr.length) {
                    int i5 = (i + i3) - 1;
                    if (i5 >= 0 && i5 < cArr.length) {
                        int i6 = (i2 + i3) - 1;
                        if (i6 >= 0 && i6 < bArr.length) {
                            while (i4 < i3) {
                                int i7 = i + 1;
                                char c = cArr[i];
                                if (c > 255) {
                                    break;
                                }
                                bArr[i2] = (byte) c;
                                i4++;
                                i = i7;
                                i2++;
                            }
                        } else {
                            throw new ArrayIndexOutOfBoundsException(i6);
                        }
                    } else {
                        throw new ArrayIndexOutOfBoundsException(i5);
                    }
                } else {
                    throw new ArrayIndexOutOfBoundsException(i2);
                }
            } else {
                throw new ArrayIndexOutOfBoundsException(i);
            }
        }
        return i4;
    }

    @Override // java.nio.charset.CharsetEncoder
    public final boolean canEncode(char c) {
        switch (this.a) {
            case 0:
                return c <= 255;
            default:
                return !Character.isSurrogate(c);
        }
    }

    /* JADX WARN: Code duplicated, block: B:135:0x00b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x00bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:137:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x0067  */
    /* JADX WARN: Code duplicated, block: B:16:0x006b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0073  */
    /* JADX WARN: Code duplicated, block: B:20:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x007d  */
    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:26:0x009a  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:40:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f5  */
    @Override // java.nio.charset.CharsetEncoder
    public final CoderResult encodeLoop(CharBuffer charBuffer, ByteBuffer byteBuffer) {
        CoderResult coderResultUnmappableForLength;
        char c;
        e eVar;
        int iB;
        switch (this.a) {
            case 0:
                e eVar2 = this.b;
                if (charBuffer.hasArray() && byteBuffer.hasArray()) {
                    char[] cArrArray = charBuffer.array();
                    int iArrayOffset = charBuffer.arrayOffset();
                    int iPosition = charBuffer.position() + iArrayOffset;
                    int iLimit = charBuffer.limit() + iArrayOffset;
                    if (iPosition > iLimit) {
                        iPosition = iLimit;
                    }
                    byte[] bArrArray = byteBuffer.array();
                    int iArrayOffset2 = byteBuffer.arrayOffset();
                    int iPosition2 = byteBuffer.position() + iArrayOffset2;
                    int iLimit2 = byteBuffer.limit() + iArrayOffset2;
                    if (iPosition2 > iLimit2) {
                        iPosition2 = iLimit2;
                    }
                    int i = iLimit2 - iPosition2;
                    int i2 = iLimit - iPosition;
                    if (i >= i2) {
                        i = i2;
                    }
                    try {
                        int iA = a(cArrArray, iPosition, bArrArray, iPosition2, i);
                        int i3 = iPosition + iA;
                        int i4 = iPosition2 + iA;
                        if (iA != i) {
                            coderResultUnmappableForLength = eVar2.b(cArrArray[i3], cArrArray, i3, iLimit) < 0 ? eVar2.a : CoderResult.unmappableForLength(1 << (eVar2.b ? 1 : 0));
                        } else {
                            coderResultUnmappableForLength = i < i2 ? CoderResult.OVERFLOW : CoderResult.UNDERFLOW;
                        }
                        int i5 = i4 - iArrayOffset2;
                    } finally {
                    }
                } else {
                    int iPosition3 = charBuffer.position();
                    while (charBuffer.hasRemaining()) {
                        try {
                            char c2 = charBuffer.get();
                            if (c2 > 255) {
                                coderResultUnmappableForLength = eVar2.a(c2, charBuffer) < 0 ? eVar2.a : CoderResult.unmappableForLength(1 << (eVar2.b ? 1 : 0));
                            } else if (byteBuffer.hasRemaining()) {
                                byteBuffer.put((byte) c2);
                                iPosition3++;
                            } else {
                                coderResultUnmappableForLength = CoderResult.OVERFLOW;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    coderResultUnmappableForLength = CoderResult.UNDERFLOW;
                }
                return coderResultUnmappableForLength;
            default:
                int i6 = 2;
                int i7 = 4;
                if (!charBuffer.hasArray() || !byteBuffer.hasArray()) {
                    int iPosition4 = charBuffer.position();
                    while (charBuffer.hasRemaining()) {
                        char c3 = charBuffer.get();
                        if (c3 < 128) {
                            if (!byteBuffer.hasRemaining()) {
                                return CoderResult.OVERFLOW;
                            }
                            byteBuffer.put((byte) c3);
                        } else if (c3 < 2048) {
                            if (byteBuffer.remaining() < 2) {
                                return CoderResult.OVERFLOW;
                            }
                            byteBuffer.put((byte) ((c3 >> 6) | 192));
                            byteBuffer.put((byte) ((c3 & '?') | 128));
                        } else if (Character.isSurrogate(c3)) {
                            e eVar3 = this.b;
                            if (eVar3 == null) {
                                eVar3 = new e();
                                this.b = eVar3;
                            }
                            int iA2 = eVar3.a(c3, charBuffer);
                            if (iA2 < 0) {
                                return this.b.a;
                            }
                            if (byteBuffer.remaining() < 4) {
                                return CoderResult.OVERFLOW;
                            }
                            byteBuffer.put((byte) ((iA2 >> 18) | 240));
                            byteBuffer.put((byte) (((iA2 >> 12) & 63) | 128));
                            byteBuffer.put((byte) (((iA2 >> 6) & 63) | 128));
                            byteBuffer.put((byte) ((iA2 & 63) | 128));
                            iPosition4++;
                        } else {
                            if (byteBuffer.remaining() < 3) {
                                return CoderResult.OVERFLOW;
                            }
                            byteBuffer.put((byte) ((c3 >> '\f') | 224));
                            byteBuffer.put((byte) (((c3 >> 6) & 63) | 128));
                            byteBuffer.put((byte) ((c3 & '?') | 128));
                        }
                        iPosition4++;
                    }
                    return CoderResult.UNDERFLOW;
                }
                char[] cArrArray2 = charBuffer.array();
                int iPosition5 = charBuffer.position() + charBuffer.arrayOffset();
                int iLimit3 = charBuffer.limit() + charBuffer.arrayOffset();
                byte[] bArrArray2 = byteBuffer.array();
                int iPosition6 = byteBuffer.position() + byteBuffer.arrayOffset();
                int iLimit4 = byteBuffer.limit() + byteBuffer.arrayOffset();
                int iMin = Math.min(iLimit3 - iPosition5, iLimit4 - iPosition6) + iPosition6;
                while (iPosition6 < iMin) {
                    char c4 = cArrArray2[iPosition5];
                    if (c4 >= 128) {
                        while (iPosition5 < iLimit3) {
                            c = cArrArray2[iPosition5];
                            if (c < 128) {
                                if (iPosition6 >= iLimit4) {
                                    f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                                    return CoderResult.OVERFLOW;
                                }
                                bArrArray2[iPosition6] = (byte) c;
                                iPosition6++;
                            } else if (c < 2048) {
                                if (iLimit4 - iPosition6 < i6) {
                                    f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                                    return CoderResult.OVERFLOW;
                                }
                                int i8 = iPosition6 + 1;
                                bArrArray2[iPosition6] = (byte) ((c >> 6) | 192);
                                iPosition6 += 2;
                                bArrArray2[i8] = (byte) ((c & '?') | 128);
                            } else if (Character.isSurrogate(c)) {
                                eVar = this.b;
                                if (eVar == null) {
                                    eVar = new e();
                                    this.b = eVar;
                                }
                                iB = eVar.b(c, cArrArray2, iPosition5, iLimit3);
                                if (iB < 0) {
                                    f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                                    return this.b.a;
                                }
                                if (iLimit4 - iPosition6 < i7) {
                                    f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                                    return CoderResult.OVERFLOW;
                                }
                                bArrArray2[iPosition6] = (byte) ((iB >> 18) | 240);
                                bArrArray2[iPosition6 + 1] = (byte) (((iB >> 12) & 63) | 128);
                                int i9 = iPosition6 + 3;
                                bArrArray2[iPosition6 + 2] = (byte) (((iB >> 6) & 63) | 128);
                                iPosition6 += 4;
                                bArrArray2[i9] = (byte) ((iB & 63) | 128);
                                iPosition5++;
                            } else {
                                if (iLimit4 - iPosition6 < 3) {
                                    f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                                    return CoderResult.OVERFLOW;
                                }
                                bArrArray2[iPosition6] = (byte) ((c >> '\f') | 224);
                                int i10 = iPosition6 + 2;
                                bArrArray2[iPosition6 + 1] = (byte) (((c >> 6) & 63) | 128);
                                iPosition6 += 3;
                                bArrArray2[i10] = (byte) ((c & '?') | 128);
                            }
                            iPosition5++;
                            i6 = 2;
                            i7 = 4;
                        }
                        f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                        return CoderResult.UNDERFLOW;
                    }
                    iPosition5++;
                    bArrArray2[iPosition6] = (byte) c4;
                    iPosition6++;
                }
                while (iPosition5 < iLimit3) {
                    c = cArrArray2[iPosition5];
                    if (c < 128) {
                        if (iPosition6 >= iLimit4) {
                            f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                            return CoderResult.OVERFLOW;
                        }
                        bArrArray2[iPosition6] = (byte) c;
                        iPosition6++;
                    } else if (c < 2048) {
                        if (iLimit4 - iPosition6 < i6) {
                            f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                            return CoderResult.OVERFLOW;
                        }
                        int i11 = iPosition6 + 1;
                        bArrArray2[iPosition6] = (byte) ((c >> 6) | 192);
                        iPosition6 += 2;
                        bArrArray2[i11] = (byte) ((c & '?') | 128);
                    } else if (Character.isSurrogate(c)) {
                        eVar = this.b;
                        if (eVar == null) {
                            eVar = new e();
                            this.b = eVar;
                        }
                        iB = eVar.b(c, cArrArray2, iPosition5, iLimit3);
                        if (iB < 0) {
                            f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                            return this.b.a;
                        }
                        if (iLimit4 - iPosition6 < i7) {
                            f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                            return CoderResult.OVERFLOW;
                        }
                        bArrArray2[iPosition6] = (byte) ((iB >> 18) | 240);
                        bArrArray2[iPosition6 + 1] = (byte) (((iB >> 12) & 63) | 128);
                        int i12 = iPosition6 + 3;
                        bArrArray2[iPosition6 + 2] = (byte) (((iB >> 6) & 63) | 128);
                        iPosition6 += 4;
                        bArrArray2[i12] = (byte) ((iB & 63) | 128);
                        iPosition5++;
                    } else {
                        if (iLimit4 - iPosition6 < 3) {
                            f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                            return CoderResult.OVERFLOW;
                        }
                        bArrArray2[iPosition6] = (byte) ((c >> '\f') | 224);
                        int i13 = iPosition6 + 2;
                        bArrArray2[iPosition6 + 1] = (byte) (((c >> 6) & 63) | 128);
                        iPosition6 += 3;
                        bArrArray2[i13] = (byte) ((c & '?') | 128);
                    }
                    iPosition5++;
                    i6 = 2;
                    i7 = 4;
                }
                f.l(charBuffer, iPosition5, byteBuffer, iPosition6);
                return CoderResult.UNDERFLOW;
        }
    }

    @Override // java.nio.charset.CharsetEncoder
    public final boolean isLegalReplacement(byte[] bArr) {
        switch (this.a) {
            case 0:
                return true;
            default:
                return (bArr.length == 1 && bArr[0] >= 0) || super.isLegalReplacement(bArr);
        }
    }

    public b(f fVar) {
        super(fVar, 1.1f, 3.0f);
    }
}
