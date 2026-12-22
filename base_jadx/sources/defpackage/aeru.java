package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeru extends FilterInputStream implements InputStreamRetargetInterface {
    private final int a;
    private final boolean b;
    private final byte[][] c;
    private final int d;
    private final int e;

    public aeru(InputStream inputStream, int i, boolean z) {
        super(inputStream);
        this.a = i;
        this.b = z;
        this.c = new byte[11][];
        this.d = 0;
        this.e = aewx.c();
    }

    static int a(InputStream inputStream, int i, boolean z) throws IOException {
        int i2 = inputStream.read();
        if ((i2 >>> 7) == 0) {
            return i2;
        }
        if (i2 == 128) {
            return -1;
        }
        if (i2 < 0) {
            throw new EOFException("EOF found when length expected");
        }
        if (i2 == 255) {
            throw new IOException("invalid long form definite-length 0xFF");
        }
        int i3 = i2 & 127;
        int i4 = 0;
        int i5 = 0;
        do {
            int i6 = inputStream.read();
            if (i6 < 0) {
                throw new EOFException("EOF found reading length");
            }
            if ((i4 >>> 23) != 0) {
                throw new IOException("long form definite-length more than 31 bits");
            }
            i4 = (i4 << 8) + i6;
            i5++;
        } while (i5 < i3);
        if (i4 < i || z) {
            return i4;
        }
        throw new IOException(a.bV(i, i4, "corrupted stream - out of bounds length found: ", " >= "));
    }

    static int b(InputStream inputStream, int i) throws IOException {
        int i2 = i & 31;
        if (i2 != 31) {
            return i2;
        }
        int i3 = inputStream.read();
        if (i3 < 31) {
            if (i3 < 0) {
                throw new EOFException("EOF found inside tag value.");
            }
            throw new IOException("corrupted stream - high tag number < 31 found");
        }
        int i4 = i3 & 127;
        if (i4 == 0) {
            throw new IOException("corrupted stream - invalid high tag number found");
        }
        while ((i3 & 128) != 0) {
            if ((i4 >>> 24) != 0) {
                throw new IOException("Tag number more than 31 bits");
            }
            int i5 = i4 << 7;
            i3 = inputStream.read();
            if (i3 < 0) {
                throw new EOFException("EOF found inside tag value.");
            }
            i4 = i5 | (i3 & 127);
        }
        return i4;
    }

    static aesi e(int i, aeud aeudVar, byte[][] bArr) throws IOException {
        aesi aerwVar;
        int i2 = 0;
        try {
            switch (i) {
                case 1:
                    return aerj.b(g(aeudVar, bArr));
                case 2:
                    aerwVar = new aerw(aeudVar.a());
                    break;
                case 3:
                    return aerg.h(aeudVar.a());
                case 4:
                    aerwVar = new aeto(aeudVar.a());
                    break;
                case 5:
                    if (aeudVar.b == 0) {
                        return aetn.a;
                    }
                    throw new IllegalStateException("malformed NULL encoding encountered");
                case 6:
                    aesc.i(aeudVar.b);
                    byte[] bArrG = g(aeudVar, bArr);
                    aesc.i(bArrG.length);
                    aerwVar = (aesc) aesc.a.get(new aesb(bArrG));
                    if (aerwVar == null) {
                        if (!aesk.j(bArrG)) {
                            throw new IllegalArgumentException("invalid OID contents");
                        }
                        aerwVar = new aesc(abgh.b(bArrG), null);
                    }
                    break;
                case 7:
                    aerwVar = new aesa(new aers(aeudVar.a()));
                    break;
                case 8:
                case Barcode.WIFI /* 9 */:
                case Barcode.CALENDAR_EVENT /* 11 */:
                case 15:
                case 16:
                case 17:
                case 29:
                default:
                    throw new IOException(a.bU(i, "unknown tag ", " encountered"));
                case Barcode.GEO /* 10 */:
                    byte[] bArrG2 = g(aeudVar, bArr);
                    int length = bArrG2.length;
                    if (length > 1) {
                        aerwVar = new aern(bArrG2);
                    } else {
                        if (length == 0) {
                            throw new IllegalArgumentException("ENUMERATED has zero length");
                        }
                        int i3 = bArrG2[0] & 255;
                        if (i3 < 12) {
                            aern[] aernVarArr = aern.a;
                            aern aernVar = aernVarArr[i3];
                            if (aernVar == null) {
                                aernVar = new aern(bArrG2);
                                aernVarArr[i3] = aernVar;
                            }
                            return aernVar;
                        }
                        aerwVar = new aern(bArrG2);
                    }
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    aerwVar = new aesv(aeudVar.a());
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    aesk.f(aeudVar.b);
                    byte[] bArrG3 = g(aeudVar, bArr);
                    aesk.f(bArrG3.length);
                    aerwVar = (aesk) aesk.a.get(new aesb(bArrG3));
                    if (aerwVar == null) {
                        if (!aesk.j(bArrG3)) {
                            throw new IllegalArgumentException("invalid relative OID contents");
                        }
                        aerwVar = new aesk(abgh.b(bArrG3));
                    }
                    break;
                case 14:
                case 31:
                case 32:
                case 33:
                case 34:
                case ImageFormat.YUV_420_888 /* 35 */:
                case 36:
                    throw new IOException(a.bU(i, "unsupported tag ", " encountered"));
                case 18:
                    aerwVar = new aery(aeudVar.a());
                    break;
                case 19:
                    aerwVar = new aesj(aeudVar.a());
                    break;
                case 20:
                    aerwVar = new aesr(aeudVar.a());
                    break;
                case 21:
                    aerwVar = new aesx(aeudVar.a());
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    aerwVar = new aert(aeudVar.a());
                    break;
                case 23:
                    aerwVar = new aesu(aeudVar.a());
                    break;
                case 24:
                    aerwVar = new aerr(aeudVar.a());
                    break;
                case 25:
                    aerwVar = new aers(aeudVar.a());
                    break;
                case 26:
                    aerwVar = new aesy(aeudVar.a());
                    break;
                case 27:
                    aerwVar = new aerq(aeudVar.a());
                    break;
                case 28:
                    byte[] bArrA = aeudVar.a();
                    int i4 = aesw.b;
                    aerwVar = new aesw(bArrA);
                    break;
                case 30:
                    int i5 = aeudVar.b;
                    if ((i5 & 1) != 0) {
                        throw new IOException("malformed BMPString encoding encountered");
                    }
                    int i6 = i5 / 2;
                    char[] cArr = new char[i6];
                    byte[] bArr2 = new byte[8];
                    int i7 = 0;
                    while (i5 >= 8) {
                        if (abgi.c(aeudVar, bArr2, 8) != 8) {
                            throw new EOFException("EOF encountered in middle of BMPString");
                        }
                        cArr[i7] = (char) ((bArr2[0] << 8) | (bArr2[1] & 255));
                        cArr[i7 + 1] = (char) ((bArr2[2] << 8) | (bArr2[3] & 255));
                        cArr[i7 + 2] = (char) ((bArr2[4] << 8) | (bArr2[5] & 255));
                        cArr[i7 + 3] = (char) ((bArr2[6] << 8) | (bArr2[7] & 255));
                        i5 -= 8;
                        i7 += 4;
                    }
                    if (i5 > 0) {
                        if (abgi.c(aeudVar, bArr2, i5) != i5) {
                            throw new EOFException("EOF encountered in middle of BMPString");
                        }
                        do {
                            int i8 = i2 + 1;
                            int i9 = bArr2[i2] << 8;
                            i2 += 2;
                            cArr[i7] = (char) (i9 | (bArr2[i8] & 255));
                            i7++;
                        } while (i2 < i5);
                    }
                    if (aeudVar.b == 0 && i6 == i7) {
                        return new aere(cArr);
                    }
                    throw new IllegalStateException();
            }
            return aerwVar;
        } catch (IllegalArgumentException e) {
            throw new aero(e.getMessage(), e);
        } catch (IllegalStateException e2) {
            throw new aero(e2.getMessage(), e2);
        }
    }

    private static byte[] g(aeud aeudVar, byte[][] bArr) throws IOException {
        int i = aeudVar.b;
        int length = bArr.length;
        if (i >= 11) {
            return aeudVar.a();
        }
        byte[] bArr2 = bArr[i];
        if (bArr2 == null) {
            bArr2 = new byte[i];
            bArr[i] = bArr2;
        }
        int length2 = bArr2.length;
        if (i != length2) {
            throw new IllegalArgumentException("buffer length not right for data");
        }
        if (i != 0) {
            int i2 = aeudVar.d;
            if (i >= i2) {
                throw new IOException(a.bV(i2, i, "corrupted stream - out of bounds length found: ", " >= "));
            }
            int iC = i - abgi.c(aeudVar.c, bArr2, length2);
            aeudVar.b = iC;
            if (iC != 0) {
                throw new EOFException("DEF length " + aeudVar.a + " object truncated by " + aeudVar.b);
            }
            aeudVar.b();
        }
        return bArr2;
    }

    final aerm c() {
        aesi aesiVarF = f();
        if (aesiVarF == null) {
            return new aerm(0);
        }
        aerm aermVar = new aerm(10);
        do {
            aermVar.b(aesiVarF);
            aesiVarF = f();
        } while (aesiVarF != null);
        return aermVar;
    }

    final aerm d(aeud aeudVar) throws IOException {
        int i = aeudVar.b;
        if (i <= 0) {
            return new aerm(0);
        }
        int i2 = this.d;
        int i3 = this.e;
        if (i2 != i3) {
            return new aeru(aeudVar, i, this.b, this.c, i2 + 1, i3).c();
        }
        throw new IOException(a.cf((byte) 41, i3, "maximum nested construction level reached - increase org.bouncycastle.asn1.max_cons_depth (currently "));
    }

    public final aesi f() {
        int i = read();
        if (i <= 0) {
            if (i != 0) {
                return null;
            }
            throw new IOException("unexpected end-of-contents marker");
        }
        int iB = b(this, i);
        int i2 = this.a;
        int i3 = 0;
        int iA = a(this, i2, false);
        if (iA < 0) {
            if ((i & 32) == 0) {
                throw new IOException("indefinite-length primitive encoding encountered");
            }
            int i4 = i & 192;
            int i5 = this.a;
            aesp aespVar = new aesp(new aeuf(this, i5), i5, this.c);
            if (i4 != 0) {
                return aespVar.d(i4, iB);
            }
            if (iB == 3) {
                return aeta.a(aespVar);
            }
            if (iB == 4) {
                return aetp.a(aespVar);
            }
            if (iB == 8) {
                return aetf.c(aespVar);
            }
            if (iB == 16) {
                return aetf.b(aespVar);
            }
            if (iB == 17) {
                return aetf.a(aespVar);
            }
            throw new IOException("unknown BER object encountered");
        }
        try {
            aeud aeudVar = new aeud(this, iA, i2);
            if ((i & 224) == 0) {
                return e(iB, aeudVar, this.c);
            }
            int i6 = i & 192;
            if (i6 != 0) {
                return (i & 32) == 0 ? aess.g(i6, iB, aeudVar.a()) : aess.f(i6, iB, d(aeudVar));
            }
            if (iB == 3) {
                aerm aermVarD = d(aeudVar);
                int i7 = aermVarD.c;
                aerg[] aergVarArr = new aerg[i7];
                while (i3 != i7) {
                    aerl aerlVarA = aermVarD.a(i3);
                    if (!(aerlVarA instanceof aerg)) {
                        throw new aero("unknown object encountered in constructed BIT STRING: ".concat(String.valueOf(String.valueOf(aerlVarA.getClass()))));
                    }
                    aergVarArr[i3] = (aerg) aerlVarA;
                    i3++;
                }
                return new aesz(aergVarArr);
            }
            if (iB != 4) {
                if (iB == 8) {
                    return new aetw(aetx.a(d(aeudVar)));
                }
                if (iB != 16) {
                    if (iB == 17) {
                        return aetx.b(d(aeudVar));
                    }
                    throw new IOException(a.bU(iB, "unknown tag ", " encountered"));
                }
                if (aeudVar.b <= 0) {
                    return aetx.a;
                }
                return this.b ? new aeuh(aeudVar.a()) : aetx.a(d(aeudVar));
            }
            aerm aermVarD2 = d(aeudVar);
            int i8 = aermVarD2.c;
            aese[] aeseVarArr = new aese[i8];
            while (i3 != i8) {
                aerl aerlVarA2 = aermVarD2.a(i3);
                if (!(aerlVarA2 instanceof aese)) {
                    throw new aero("unknown object encountered in constructed OCTET STRING: ".concat(String.valueOf(String.valueOf(aerlVarA2.getClass()))));
                }
                aeseVarArr[i3] = (aese) aerlVarA2;
                i3++;
            }
            return new aetc(aeseVarArr);
        } catch (IllegalArgumentException e) {
            throw new aero("corrupted stream detected", e);
        }
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    private aeru(InputStream inputStream, int i, boolean z, byte[][] bArr, int i2, int i3) {
        super(inputStream);
        this.a = i;
        this.b = z;
        this.c = bArr;
        this.d = i2;
        this.e = i3;
    }

    public aeru(byte[] bArr) {
        this(new ByteArrayInputStream(bArr), bArr.length, true);
    }
}
