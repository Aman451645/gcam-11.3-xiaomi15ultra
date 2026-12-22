package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class frj extends fqs {
    public static final fvt a = new fvt();
    private final fvt b;

    public frj(fvt fvtVar) {
        this.b = fvtVar;
    }

    public static boolean d(int i) {
        return i >= 2 && i <= 4;
    }

    private static int e(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    private static int f(byte[] bArr, int i, int i2) {
        int iG = g(bArr, i);
        if (i2 == 0 || i2 == 3) {
            return iG;
        }
        while (true) {
            int length = bArr.length;
            if (iG >= length - 1) {
                return length;
            }
            int i3 = iG + 1;
            if ((iG - i) % 2 == 0 && bArr[i3] == 0) {
                return iG;
            }
            iG = g(bArr, i3);
        }
    }

    private static int g(byte[] bArr, int i) {
        while (true) {
            int length = bArr.length;
            if (i >= length) {
                return length;
            }
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
    }

    private static int h(esz eszVar, int i) {
        byte[] bArr = eszVar.b;
        int i2 = eszVar.c;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    private static yuu i(byte[] bArr, int i, int i2) {
        if (i2 >= bArr.length) {
            return yuu.l("");
        }
        yup yupVar = new yup(4);
        int iF = f(bArr, i2, i);
        while (i2 < iF) {
            yupVar.h(new String(bArr, i2, iF - i2, l(i)));
            i2 = e(i) + iF;
            iF = f(bArr, i2, i);
        }
        yuu yuuVarG = yupVar.g();
        return yuuVarG.isEmpty() ? yuu.l("") : yuuVarG;
    }

    private static String j(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    private static String k(int i, int i2, int i3, int i4, int i5) {
        return i == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    private static Charset l(int i) {
        if (i == 1) {
            return StandardCharsets.UTF_16;
        }
        if (i != 2) {
            return i != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8;
        }
        return StandardCharsets.UTF_16BE;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0063 A[Catch: all -> 0x009f, TryCatch #0 {all -> 0x009f, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:24:0x0068, B:35:0x0083, B:36:0x0085, B:38:0x008a, B:41:0x0095, B:26:0x0072, B:30:0x0079, B:8:0x0020), top: B:48:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:25:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0072 A[Catch: all -> 0x009f, TryCatch #0 {all -> 0x009f, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:24:0x0068, B:35:0x0083, B:36:0x0085, B:38:0x008a, B:41:0x0095, B:26:0x0072, B:30:0x0079, B:8:0x0020), top: B:48:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0076  */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:32:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x007f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0083 A[Catch: all -> 0x009f, TryCatch #0 {all -> 0x009f, blocks: (B:3:0x0006, B:7:0x0013, B:17:0x0039, B:19:0x0041, B:21:0x0063, B:24:0x0068, B:35:0x0083, B:36:0x0085, B:38:0x008a, B:41:0x0095, B:26:0x0072, B:30:0x0079, B:8:0x0020), top: B:48:0x0006 }] */
    private static boolean m(esz eszVar, int i, int i2, boolean z) {
        boolean z2;
        int iO;
        long jO;
        int iR;
        int i3;
        int i4 = eszVar.c;
        while (true) {
            try {
                z2 = true;
                z2 = true;
                int i5 = 1;
                if (eszVar.c() >= i2) {
                    if (i >= 3) {
                        iO = eszVar.h();
                        jO = eszVar.v();
                        iR = eszVar.r();
                    } else {
                        iO = eszVar.o();
                        jO = eszVar.o();
                        iR = 0;
                    }
                    if (iO != 0 || jO != 0 || iR != 0) {
                        if (i != 4 || z) {
                            if (i == 4) {
                                i5 = iR & 1;
                                i3 = (iR & 64) == 0 ? 0 : 1;
                            } else if (i == 3) {
                                if ((iR & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iR & 128) == 0) {
                                    i5 = 0;
                                }
                            } else {
                                i3 = 0;
                                i5 = 0;
                            }
                            if (i5 != 0) {
                                i3 += 4;
                            }
                            if (jO < i3 && eszVar.c() >= jO) {
                                eszVar.O((int) jO);
                            }
                        } else if ((8421504 & jO) == 0) {
                            jO = ((jO >> 24) << 21) | (jO & 255) | (((jO >> 8) & 255) << 7) | (((jO >> 16) & 255) << 14);
                            if (i == 4) {
                                i5 = iR & 1;
                                i3 = (iR & 64) == 0 ? 0 : 1;
                            } else if (i == 3) {
                                if ((iR & 32) != 0) {
                                    i3 = 1;
                                } else {
                                    i3 = 0;
                                }
                                if ((iR & 128) == 0) {
                                    i5 = 0;
                                }
                            } else {
                                i3 = 0;
                                i5 = 0;
                            }
                            if (i5 != 0) {
                                i3 += 4;
                            }
                            if (jO < i3) {
                            }
                        }
                        z2 = false;
                        break;
                    }
                    break;
                }
                break;
            } catch (Throwable th) {
                eszVar.N(i4);
                throw th;
            }
        }
        eszVar.N(i4);
        return z2;
    }

    private static byte[] n(byte[] bArr, int i, int i2) {
        return i2 <= i ? eto.b : Arrays.copyOfRange(bArr, i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:131:0x0255 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0257  */
    /* JADX WARN: Code duplicated, block: B:134:0x025b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:136:0x025e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0262 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:143:0x027a A[Catch: Exception | OutOfMemoryError -> 0x02e8, all -> 0x04c9, TryCatch #4 {all -> 0x04c9, blocks: (B:78:0x00fa, B:80:0x0126, B:82:0x012c, B:94:0x015d, B:98:0x0191, B:106:0x01bc, B:122:0x01fa, B:124:0x0211, B:141:0x0268, B:143:0x027a, B:150:0x02be, B:152:0x02d4, B:147:0x029c, B:149:0x02b4, B:165:0x02ff, B:172:0x0342, B:175:0x0366, B:178:0x0375, B:181:0x0386, B:182:0x038e, B:184:0x0392, B:186:0x0399, B:188:0x039e, B:195:0x03c2, B:199:0x03e7, B:201:0x03f2, B:202:0x0421, B:203:0x042e, B:205:0x0432, B:207:0x0439, B:208:0x043d, B:212:0x0453, B:221:0x0468, B:223:0x047f, B:225:0x0495, B:226:0x04a4, B:229:0x04b3), top: B:247:0x00ee }] */
    /* JADX WARN: Code duplicated, block: B:145:0x0298  */
    /* JADX WARN: Code duplicated, block: B:147:0x029c A[Catch: Exception | OutOfMemoryError -> 0x02e8, all -> 0x04c9, TryCatch #4 {all -> 0x04c9, blocks: (B:78:0x00fa, B:80:0x0126, B:82:0x012c, B:94:0x015d, B:98:0x0191, B:106:0x01bc, B:122:0x01fa, B:124:0x0211, B:141:0x0268, B:143:0x027a, B:150:0x02be, B:152:0x02d4, B:147:0x029c, B:149:0x02b4, B:165:0x02ff, B:172:0x0342, B:175:0x0366, B:178:0x0375, B:181:0x0386, B:182:0x038e, B:184:0x0392, B:186:0x0399, B:188:0x039e, B:195:0x03c2, B:199:0x03e7, B:201:0x03f2, B:202:0x0421, B:203:0x042e, B:205:0x0432, B:207:0x0439, B:208:0x043d, B:212:0x0453, B:221:0x0468, B:223:0x047f, B:225:0x0495, B:226:0x04a4, B:229:0x04b3), top: B:247:0x00ee }] */
    /* JADX WARN: Code duplicated, block: B:149:0x02b4 A[Catch: Exception | OutOfMemoryError -> 0x02e8, all -> 0x04c9, TryCatch #4 {all -> 0x04c9, blocks: (B:78:0x00fa, B:80:0x0126, B:82:0x012c, B:94:0x015d, B:98:0x0191, B:106:0x01bc, B:122:0x01fa, B:124:0x0211, B:141:0x0268, B:143:0x027a, B:150:0x02be, B:152:0x02d4, B:147:0x029c, B:149:0x02b4, B:165:0x02ff, B:172:0x0342, B:175:0x0366, B:178:0x0375, B:181:0x0386, B:182:0x038e, B:184:0x0392, B:186:0x0399, B:188:0x039e, B:195:0x03c2, B:199:0x03e7, B:201:0x03f2, B:202:0x0421, B:203:0x042e, B:205:0x0432, B:207:0x0439, B:208:0x043d, B:212:0x0453, B:221:0x0468, B:223:0x047f, B:225:0x0495, B:226:0x04a4, B:229:0x04b3), top: B:247:0x00ee }] */
    /* JADX WARN: Code duplicated, block: B:157:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:166:0x0336 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:167:0x0338  */
    /* JADX WARN: Code duplicated, block: B:189:0x03b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:190:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:215:0x045c  */
    /* JADX WARN: Code duplicated, block: B:229:0x04b3 A[Catch: all -> 0x04c9, Exception | OutOfMemoryError -> 0x04ce, TRY_LEAVE, TryCatch #2 {Exception | OutOfMemoryError -> 0x04ce, blocks: (B:223:0x047f, B:225:0x0495, B:226:0x04a4, B:229:0x04b3), top: B:246:0x045a }] */
    /* JADX WARN: Code duplicated, block: B:238:0x04d6  */
    /* JADX WARN: Code duplicated, block: B:242:0x0509 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Instruction removed from duplicated block: B:238:0x04d6, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v3, types: [frk] */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v32 */
    /* JADX WARN: Type inference failed for: r15v33 */
    /* JADX WARN: Type inference failed for: r15v34 */
    /* JADX WARN: Type inference failed for: r15v35 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v8 */
    private static frk o(int i, esz eszVar, boolean z, int i2, fvt fvtVar) {
        int iP;
        frk frkVar;
        int i3;
        int i4;
        boolean z2;
        boolean z3;
        ?? r13;
        Throwable th;
        int i5;
        Object frdVar;
        Object frfVar;
        Object frhVar;
        byte[] bArr;
        int iG;
        String strN;
        Object frpVar;
        Object froVar;
        int iM = eszVar.m();
        int iM2 = eszVar.m();
        int iM3 = eszVar.m();
        int i6 = 0;
        int iM4 = i >= 3 ? eszVar.m() : 0;
        if (i == 4) {
            iP = eszVar.p();
            if (!z) {
                iP = ((iP >> 24) << 21) | (iP & 255) | (((iP >> 8) & 255) << 7) | (((iP >> 16) & 255) << 14);
            }
        } else {
            iP = i == 3 ? eszVar.p() : eszVar.o();
        }
        int iR = i >= 3 ? eszVar.r() : 0;
        if (iM == 0 && iM2 == 0 && iM3 == 0 && iM4 == 0 && iP == 0 && iR == 0) {
            eszVar.N(eszVar.d);
            return null;
        }
        int i7 = eszVar.c + iP;
        String str = "Id3Decoder";
        if (i7 > eszVar.d) {
            est.d("Id3Decoder", "Frame size exceeds remaining tag data");
            eszVar.N(eszVar.d);
            return null;
        }
        if (fvtVar == null) {
            if (i == 3) {
                int i8 = iR & 64;
                i3 = (iR & 128) != 0 ? 1 : 0;
                iM = 0;
                z3 = i8 != 0;
                z2 = (iR & 32) != 0;
                i4 = i3;
            } else if (i == 4) {
                boolean z4 = (iR & 64) != 0;
                int i9 = (iR & 8) != 0 ? 1 : 0;
                boolean z5 = (iR & 4) != 0;
                iM = (iR & 2) != 0 ? 1 : 0;
                i4 = iR & 1;
                int i10 = i9;
                z2 = z4;
                i3 = i10;
                z3 = z5;
            } else {
                i3 = 0;
                i4 = 0;
                z2 = false;
                z3 = false;
                iM = 0;
            }
            if (i3 == 0 && !z3) {
                if (z2) {
                    eszVar.O(1);
                    iP--;
                }
                if (i4 != 0) {
                    eszVar.O(4);
                    iP -= 4;
                }
                if (iM != 0) {
                    iP = h(eszVar, iP);
                }
                ?? r15 = 2;
                try {
                    try {
                        if (iM == 84 && iM2 == 88 && iM3 == 88 && (i == 2 || iM4 == 88)) {
                            if (iP > 0) {
                                int iM5 = eszVar.m();
                                int i11 = iP - 1;
                                byte[] bArr2 = new byte[i11];
                                eszVar.I(bArr2, 0, i11);
                                int iF = f(bArr2, 0, iM5);
                                froVar = new frp("TXXX", new String(bArr2, 0, iF, l(iM5)), i(bArr2, iM5, iF + e(iM5)));
                                frpVar = froVar;
                                str = "Id3Decoder";
                                frhVar = frpVar;
                                th = null;
                                frdVar = frhVar;
                            }
                            iM = iM;
                            str = "Id3Decoder";
                            frhVar = null;
                            th = null;
                            frdVar = frhVar;
                        } else {
                            if (iM == 84) {
                                String strK = k(i, 84, iM2, iM3, iM4);
                                if (iP > 0) {
                                    int iM6 = eszVar.m();
                                    int i12 = iP - 1;
                                    byte[] bArr3 = new byte[i12];
                                    eszVar.I(bArr3, 0, i12);
                                    frpVar = new frp(strK, null, i(bArr3, iM6, 0));
                                    str = "Id3Decoder";
                                    frhVar = frpVar;
                                    th = null;
                                    frdVar = frhVar;
                                }
                            } else {
                                if (iM == 87) {
                                    if (iM2 != 88 || iM3 != 88 || (i != 2 && iM4 != 88)) {
                                        i5 = 87;
                                    } else if (iP > 0) {
                                        int iM7 = eszVar.m();
                                        int i13 = iP - 1;
                                        byte[] bArr4 = new byte[i13];
                                        eszVar.I(bArr4, 0, i13);
                                        int iF2 = f(bArr4, 0, iM7);
                                        String str2 = new String(bArr4, 0, iF2, l(iM7));
                                        int iE = iF2 + e(iM7);
                                        froVar = new frq("WXXX", str2, j(bArr4, iE, g(bArr4, iE), StandardCharsets.ISO_8859_1));
                                    }
                                    frpVar = froVar;
                                    str = "Id3Decoder";
                                    frhVar = frpVar;
                                    th = null;
                                    frdVar = frhVar;
                                } else {
                                    i5 = iM;
                                }
                                if (i5 == 87) {
                                    String strK2 = k(i, 87, iM2, iM3, iM4);
                                    byte[] bArr5 = new byte[iP];
                                    eszVar.I(bArr5, 0, iP);
                                    froVar = new frq(strK2, null, new String(bArr5, 0, g(bArr5, 0), StandardCharsets.ISO_8859_1));
                                } else {
                                    if (i5 == 80) {
                                        if (iM2 == 82 && iM3 == 73 && iM4 == 86) {
                                            byte[] bArr6 = new byte[iP];
                                            eszVar.I(bArr6, 0, iP);
                                            int iG2 = g(bArr6, 0);
                                            froVar = new fro(new String(bArr6, 0, iG2, StandardCharsets.ISO_8859_1), n(bArr6, iG2 + 1, iP));
                                        } else {
                                            i5 = 80;
                                        }
                                    }
                                    try {
                                        if (i5 != 71) {
                                            try {
                                                if (i == 2) {
                                                    if (i5 == 80) {
                                                        r15 = 73;
                                                        r15 = 73;
                                                        if (iM2 != 73 && iM3 == 67) {
                                                            int iM8 = eszVar.m();
                                                            Charset charsetL = l(iM8);
                                                            int i14 = iP - 1;
                                                            bArr = new byte[i14];
                                                            eszVar.I(bArr, 0, i14);
                                                            if (i == 2) {
                                                                strN = "image/".concat(String.valueOf(xky.N(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                                                if ("image/jpg".equals(strN)) {
                                                                    strN = "image/jpeg";
                                                                }
                                                                iG = 2;
                                                            } else {
                                                                iG = g(bArr, 0);
                                                                strN = xky.N(new String(bArr, 0, iG, StandardCharsets.ISO_8859_1));
                                                                if (strN.indexOf(47) == -1) {
                                                                    strN = "image/".concat(String.valueOf(strN));
                                                                }
                                                            }
                                                            int i15 = bArr[iG + 1] & 255;
                                                            int i16 = iG + 2;
                                                            int iF3 = f(bArr, i16, iM8);
                                                            iM = iM;
                                                            frhVar = new frc(strN, new String(bArr, i16, iF3 - i16, charsetL), i15, n(bArr, iF3 + e(iM8), i14));
                                                        }
                                                    }
                                                    iM = iM;
                                                    if (i5 == 67 || iM2 != 79 || iM3 != 77 || (iM4 != 77 && i != 2)) {
                                                        if (i5 != 67 && iM2 == 72 && iM3 == 65 && iM4 == 80) {
                                                            int i17 = eszVar.c;
                                                            int iG3 = g(eszVar.b, i17);
                                                            String str3 = new String(eszVar.b, i17, iG3 - i17, StandardCharsets.ISO_8859_1);
                                                            eszVar.N(iG3 + 1);
                                                            int iH = eszVar.h();
                                                            int iH2 = eszVar.h();
                                                            if (iH > iH2) {
                                                                frhVar = null;
                                                            } else {
                                                                long jV = eszVar.v();
                                                                if (jV == 4294967295L) {
                                                                    jV = -1;
                                                                }
                                                                long j = jV;
                                                                long jV2 = eszVar.v();
                                                                if (jV2 == 4294967295L) {
                                                                    jV2 = -1;
                                                                }
                                                                long j2 = jV2;
                                                                ArrayList arrayList = new ArrayList();
                                                                int i18 = i17 + iP;
                                                                while (eszVar.c < i18) {
                                                                    frk frkVarO = o(i, eszVar, z, i2, null);
                                                                    if (frkVarO != null) {
                                                                        arrayList.add(frkVarO);
                                                                    }
                                                                    i6 = 0;
                                                                }
                                                                frfVar = new fre(str3, iH, iH2, j, j2, (frk[]) arrayList.toArray(new frk[i6]));
                                                            }
                                                        } else if (i5 != 67 && iM2 == 84 && iM3 == 79 && iM4 == 67) {
                                                            int i19 = eszVar.c;
                                                            int iG4 = g(eszVar.b, i19);
                                                            String str4 = new String(eszVar.b, i19, iG4 - i19, StandardCharsets.ISO_8859_1);
                                                            eszVar.N(iG4 + 1);
                                                            int iM9 = eszVar.m();
                                                            boolean z6 = (iM9 & 2) != 0;
                                                            int i20 = iM9 & 1;
                                                            int iM10 = eszVar.m();
                                                            String[] strArr = new String[iM10];
                                                            int i21 = 0;
                                                            while (i21 < iM10) {
                                                                int i22 = eszVar.c;
                                                                int i23 = i19;
                                                                int iG5 = g(eszVar.b, i22);
                                                                String[] strArr2 = strArr;
                                                                strArr2[i21] = new String(eszVar.b, i22, iG5 - i22, StandardCharsets.ISO_8859_1);
                                                                eszVar.N(iG5 + 1);
                                                                i21++;
                                                                i19 = i23;
                                                                iM10 = iM10;
                                                                str4 = str4;
                                                                strArr = strArr2;
                                                            }
                                                            int i24 = i19;
                                                            String str5 = str4;
                                                            String[] strArr3 = strArr;
                                                            ArrayList arrayList2 = new ArrayList();
                                                            int i25 = i24 + iP;
                                                            while (eszVar.c < i25) {
                                                                frk frkVarO2 = o(i, eszVar, z, i2, null);
                                                                if (frkVarO2 != null) {
                                                                    arrayList2.add(frkVarO2);
                                                                }
                                                            }
                                                            frfVar = new frf(str5, z6, 1 == i20, strArr3, (frk[]) arrayList2.toArray(new frk[0]));
                                                        } else {
                                                            try {
                                                                if (i5 != 77 && iM2 == 76 && iM3 == 76 && iM4 == 84) {
                                                                    int iR2 = eszVar.r();
                                                                    int iO = eszVar.o();
                                                                    int iO2 = eszVar.o();
                                                                    int iM11 = eszVar.m();
                                                                    int iM12 = eszVar.m();
                                                                    th = null;
                                                                    acns acnsVar = new acns((char[]) null);
                                                                    acnsVar.v(eszVar);
                                                                    int i26 = ((iP - 10) << 3) / (iM11 + iM12);
                                                                    int[] iArr = new int[i26];
                                                                    int[] iArr2 = new int[i26];
                                                                    for (int i27 = 0; i27 < i26; i27++) {
                                                                        int iQ = acnsVar.q(iM11);
                                                                        int iQ2 = acnsVar.q(iM12);
                                                                        iArr[i27] = iQ;
                                                                        iArr2[i27] = iQ2;
                                                                    }
                                                                    frdVar = new frn(iR2, iO, iO2, iArr, iArr2);
                                                                } else {
                                                                    th = null;
                                                                    String strK3 = k(i, i5, iM2, iM3, iM4);
                                                                    byte[] bArr7 = new byte[iP];
                                                                    eszVar.I(bArr7, 0, iP);
                                                                    frdVar = new frd(strK3, bArr7);
                                                                }
                                                            } catch (Exception | OutOfMemoryError e) {
                                                                e = e;
                                                                eszVar.N(i7);
                                                                r13 = r15;
                                                                th = e;
                                                            }
                                                        }
                                                        frhVar = frfVar;
                                                    } else if (iP >= 4) {
                                                        int iM13 = eszVar.m();
                                                        Charset charsetL2 = l(iM13);
                                                        byte[] bArr8 = new byte[3];
                                                        eszVar.I(bArr8, 0, 3);
                                                        String str6 = new String(bArr8, 0, 3);
                                                        int i28 = iP - 4;
                                                        byte[] bArr9 = new byte[i28];
                                                        eszVar.I(bArr9, 0, i28);
                                                        int iF4 = f(bArr9, 0, iM13);
                                                        String str7 = new String(bArr9, 0, iF4, charsetL2);
                                                        int iE2 = iF4 + e(iM13);
                                                        frhVar = new frg(str6, str7, j(bArr9, iE2, f(bArr9, iE2, iM13), charsetL2));
                                                    } else {
                                                        frhVar = null;
                                                    }
                                                } else {
                                                    r15 = 73;
                                                    r15 = 73;
                                                    r15 = 73;
                                                    r15 = 73;
                                                    if (i5 != 65 && iM2 == 80 && iM3 == 73 && iM4 == 67) {
                                                        int iM14 = eszVar.m();
                                                        Charset charsetL3 = l(iM14);
                                                        int i110 = iP - 1;
                                                        bArr = new byte[i110];
                                                        eszVar.I(bArr, 0, i110);
                                                        if (i == 2) {
                                                            strN = "image/".concat(String.valueOf(xky.N(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1))));
                                                            if ("image/jpg".equals(strN)) {
                                                                strN = "image/jpeg";
                                                            }
                                                            iG = 2;
                                                        } else {
                                                            iG = g(bArr, 0);
                                                            strN = xky.N(new String(bArr, 0, iG, StandardCharsets.ISO_8859_1));
                                                            if (strN.indexOf(47) == -1) {
                                                                strN = "image/".concat(String.valueOf(strN));
                                                            }
                                                        }
                                                        int i111 = bArr[iG + 1] & 255;
                                                        int i112 = iG + 2;
                                                        int iF5 = f(bArr, i112, iM14);
                                                        iM = iM;
                                                        frhVar = new frc(strN, new String(bArr, i112, iF5 - i112, charsetL3), i111, n(bArr, iF5 + e(iM14), i110));
                                                    } else {
                                                        iM = iM;
                                                        if (i5 == 67) {
                                                            if (i5 != 67) {
                                                                if (i5 != 67) {
                                                                }
                                                                if (i5 != 77) {
                                                                    th = null;
                                                                    String strK4 = k(i, i5, iM2, iM3, iM4);
                                                                    byte[] bArr10 = new byte[iP];
                                                                    eszVar.I(bArr10, 0, iP);
                                                                    frdVar = new frd(strK4, bArr10);
                                                                } else {
                                                                    th = null;
                                                                    String strK5 = k(i, i5, iM2, iM3, iM4);
                                                                    byte[] bArr11 = new byte[iP];
                                                                    eszVar.I(bArr11, 0, iP);
                                                                    frdVar = new frd(strK5, bArr11);
                                                                }
                                                            } else {
                                                                if (i5 != 67) {
                                                                }
                                                                if (i5 != 77) {
                                                                    th = null;
                                                                    String strK6 = k(i, i5, iM2, iM3, iM4);
                                                                    byte[] bArr12 = new byte[iP];
                                                                    eszVar.I(bArr12, 0, iP);
                                                                    frdVar = new frd(strK6, bArr12);
                                                                } else {
                                                                    th = null;
                                                                    String strK7 = k(i, i5, iM2, iM3, iM4);
                                                                    byte[] bArr13 = new byte[iP];
                                                                    eszVar.I(bArr13, 0, iP);
                                                                    frdVar = new frd(strK7, bArr13);
                                                                }
                                                            }
                                                        } else if (i5 != 67) {
                                                            if (i5 != 67) {
                                                            }
                                                            if (i5 != 77) {
                                                                th = null;
                                                                String strK8 = k(i, i5, iM2, iM3, iM4);
                                                                byte[] bArr14 = new byte[iP];
                                                                eszVar.I(bArr14, 0, iP);
                                                                frdVar = new frd(strK8, bArr14);
                                                            } else {
                                                                th = null;
                                                                String strK9 = k(i, i5, iM2, iM3, iM4);
                                                                byte[] bArr15 = new byte[iP];
                                                                eszVar.I(bArr15, 0, iP);
                                                                frdVar = new frd(strK9, bArr15);
                                                            }
                                                        } else {
                                                            if (i5 != 67) {
                                                            }
                                                            if (i5 != 77) {
                                                                th = null;
                                                                String strK10 = k(i, i5, iM2, iM3, iM4);
                                                                byte[] bArr16 = new byte[iP];
                                                                eszVar.I(bArr16, 0, iP);
                                                                frdVar = new frd(strK10, bArr16);
                                                            } else {
                                                                th = null;
                                                                String strK11 = k(i, i5, iM2, iM3, iM4);
                                                                byte[] bArr17 = new byte[iP];
                                                                eszVar.I(bArr17, 0, iP);
                                                                frdVar = new frd(strK11, bArr17);
                                                            }
                                                        }
                                                    }
                                                }
                                            } catch (Exception | OutOfMemoryError e2) {
                                                e = e2;
                                                r15 = 0;
                                                eszVar.N(i7);
                                                r13 = r15;
                                                th = e;
                                                if (r13 != 0) {
                                                    return r13;
                                                }
                                                est.e(str, "Failed to decode frame: id=" + k(i, iM, iM2, iM3, iM4) + ", frameSize=" + iP, th);
                                                return r13;
                                            }
                                            if (r13 != 0) {
                                                return r13;
                                            }
                                            est.e(str, "Failed to decode frame: id=" + k(i, iM, iM2, iM3, iM4) + ", frameSize=" + iP, th);
                                            return r13;
                                        }
                                        if (iM2 != 69 || iM3 != 79) {
                                            i5 = 71;
                                            if (i == 2) {
                                                if (i5 == 80) {
                                                    r15 = 73;
                                                    r15 = 73;
                                                    if (iM2 != 73) {
                                                    }
                                                }
                                                iM = iM;
                                                if (i5 == 67) {
                                                    if (i5 != 67) {
                                                        if (i5 != 67) {
                                                        }
                                                        if (i5 != 77) {
                                                            th = null;
                                                            String strK12 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr18 = new byte[iP];
                                                            eszVar.I(bArr18, 0, iP);
                                                            frdVar = new frd(strK12, bArr18);
                                                        } else {
                                                            th = null;
                                                            String strK13 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr19 = new byte[iP];
                                                            eszVar.I(bArr19, 0, iP);
                                                            frdVar = new frd(strK13, bArr19);
                                                        }
                                                    } else {
                                                        if (i5 != 67) {
                                                        }
                                                        if (i5 != 77) {
                                                            th = null;
                                                            String strK14 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr110 = new byte[iP];
                                                            eszVar.I(bArr110, 0, iP);
                                                            frdVar = new frd(strK14, bArr110);
                                                        } else {
                                                            th = null;
                                                            String strK15 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr111 = new byte[iP];
                                                            eszVar.I(bArr111, 0, iP);
                                                            frdVar = new frd(strK15, bArr111);
                                                        }
                                                    }
                                                } else if (i5 != 67) {
                                                    if (i5 != 67) {
                                                    }
                                                    if (i5 != 77) {
                                                        th = null;
                                                        String strK16 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr112 = new byte[iP];
                                                        eszVar.I(bArr112, 0, iP);
                                                        frdVar = new frd(strK16, bArr112);
                                                    } else {
                                                        th = null;
                                                        String strK17 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr113 = new byte[iP];
                                                        eszVar.I(bArr113, 0, iP);
                                                        frdVar = new frd(strK17, bArr113);
                                                    }
                                                } else {
                                                    if (i5 != 67) {
                                                    }
                                                    if (i5 != 77) {
                                                        th = null;
                                                        String strK18 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr114 = new byte[iP];
                                                        eszVar.I(bArr114, 0, iP);
                                                        frdVar = new frd(strK18, bArr114);
                                                    } else {
                                                        th = null;
                                                        String strK19 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr115 = new byte[iP];
                                                        eszVar.I(bArr115, 0, iP);
                                                        frdVar = new frd(strK19, bArr115);
                                                    }
                                                }
                                            } else {
                                                r15 = 73;
                                                r15 = 73;
                                                r15 = 73;
                                                r15 = 73;
                                                if (i5 != 65) {
                                                }
                                                iM = iM;
                                                if (i5 == 67) {
                                                    if (i5 != 67) {
                                                        if (i5 != 67) {
                                                        }
                                                        if (i5 != 77) {
                                                            th = null;
                                                            String strK110 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr116 = new byte[iP];
                                                            eszVar.I(bArr116, 0, iP);
                                                            frdVar = new frd(strK110, bArr116);
                                                        } else {
                                                            th = null;
                                                            String strK111 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr117 = new byte[iP];
                                                            eszVar.I(bArr117, 0, iP);
                                                            frdVar = new frd(strK111, bArr117);
                                                        }
                                                    } else {
                                                        if (i5 != 67) {
                                                        }
                                                        if (i5 != 77) {
                                                            th = null;
                                                            String strK112 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr118 = new byte[iP];
                                                            eszVar.I(bArr118, 0, iP);
                                                            frdVar = new frd(strK112, bArr118);
                                                        } else {
                                                            th = null;
                                                            String strK113 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr119 = new byte[iP];
                                                            eszVar.I(bArr119, 0, iP);
                                                            frdVar = new frd(strK113, bArr119);
                                                        }
                                                    }
                                                } else if (i5 != 67) {
                                                    if (i5 != 67) {
                                                    }
                                                    if (i5 != 77) {
                                                        th = null;
                                                        String strK114 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr1110 = new byte[iP];
                                                        eszVar.I(bArr1110, 0, iP);
                                                        frdVar = new frd(strK114, bArr1110);
                                                    } else {
                                                        th = null;
                                                        String strK115 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr1111 = new byte[iP];
                                                        eszVar.I(bArr1111, 0, iP);
                                                        frdVar = new frd(strK115, bArr1111);
                                                    }
                                                } else {
                                                    if (i5 != 67) {
                                                    }
                                                    if (i5 != 77) {
                                                        th = null;
                                                        String strK116 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr1112 = new byte[iP];
                                                        eszVar.I(bArr1112, 0, iP);
                                                        frdVar = new frd(strK116, bArr1112);
                                                    } else {
                                                        th = null;
                                                        String strK117 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr1113 = new byte[iP];
                                                        eszVar.I(bArr1113, 0, iP);
                                                        frdVar = new frd(strK117, bArr1113);
                                                    }
                                                }
                                            }
                                            if (r13 != 0) {
                                                return r13;
                                            }
                                            est.e(str, "Failed to decode frame: id=" + k(i, iM, iM2, iM3, iM4) + ", frameSize=" + iP, th);
                                            return r13;
                                        }
                                        if (iM4 != 66 && i != 2) {
                                            i5 = 71;
                                            if (i == 2) {
                                                if (i5 == 80) {
                                                    r15 = 73;
                                                    r15 = 73;
                                                    if (iM2 != 73) {
                                                    }
                                                }
                                                iM = iM;
                                                if (i5 == 67) {
                                                    if (i5 != 67) {
                                                        if (i5 != 67) {
                                                        }
                                                        if (i5 != 77) {
                                                            th = null;
                                                            String strK118 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr1114 = new byte[iP];
                                                            eszVar.I(bArr1114, 0, iP);
                                                            frdVar = new frd(strK118, bArr1114);
                                                        } else {
                                                            th = null;
                                                            String strK119 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr1115 = new byte[iP];
                                                            eszVar.I(bArr1115, 0, iP);
                                                            frdVar = new frd(strK119, bArr1115);
                                                        }
                                                    } else {
                                                        if (i5 != 67) {
                                                        }
                                                        if (i5 != 77) {
                                                            th = null;
                                                            String strK1110 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr1116 = new byte[iP];
                                                            eszVar.I(bArr1116, 0, iP);
                                                            frdVar = new frd(strK1110, bArr1116);
                                                        } else {
                                                            th = null;
                                                            String strK1111 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr1117 = new byte[iP];
                                                            eszVar.I(bArr1117, 0, iP);
                                                            frdVar = new frd(strK1111, bArr1117);
                                                        }
                                                    }
                                                } else if (i5 != 67) {
                                                    if (i5 != 67) {
                                                    }
                                                    if (i5 != 77) {
                                                        th = null;
                                                        String strK1112 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr1118 = new byte[iP];
                                                        eszVar.I(bArr1118, 0, iP);
                                                        frdVar = new frd(strK1112, bArr1118);
                                                    } else {
                                                        th = null;
                                                        String strK1113 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr1119 = new byte[iP];
                                                        eszVar.I(bArr1119, 0, iP);
                                                        frdVar = new frd(strK1113, bArr1119);
                                                    }
                                                } else {
                                                    if (i5 != 67) {
                                                    }
                                                    if (i5 != 77) {
                                                        th = null;
                                                        String strK1114 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr11110 = new byte[iP];
                                                        eszVar.I(bArr11110, 0, iP);
                                                        frdVar = new frd(strK1114, bArr11110);
                                                    } else {
                                                        th = null;
                                                        String strK1115 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr11111 = new byte[iP];
                                                        eszVar.I(bArr11111, 0, iP);
                                                        frdVar = new frd(strK1115, bArr11111);
                                                    }
                                                }
                                            } else {
                                                r15 = 73;
                                                r15 = 73;
                                                r15 = 73;
                                                r15 = 73;
                                                if (i5 != 65) {
                                                }
                                                iM = iM;
                                                if (i5 == 67) {
                                                    if (i5 != 67) {
                                                        if (i5 != 67) {
                                                        }
                                                        if (i5 != 77) {
                                                            th = null;
                                                            String strK1116 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr11112 = new byte[iP];
                                                            eszVar.I(bArr11112, 0, iP);
                                                            frdVar = new frd(strK1116, bArr11112);
                                                        } else {
                                                            th = null;
                                                            String strK1117 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr11113 = new byte[iP];
                                                            eszVar.I(bArr11113, 0, iP);
                                                            frdVar = new frd(strK1117, bArr11113);
                                                        }
                                                    } else {
                                                        if (i5 != 67) {
                                                        }
                                                        if (i5 != 77) {
                                                            th = null;
                                                            String strK1118 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr11114 = new byte[iP];
                                                            eszVar.I(bArr11114, 0, iP);
                                                            frdVar = new frd(strK1118, bArr11114);
                                                        } else {
                                                            th = null;
                                                            String strK1119 = k(i, i5, iM2, iM3, iM4);
                                                            byte[] bArr11115 = new byte[iP];
                                                            eszVar.I(bArr11115, 0, iP);
                                                            frdVar = new frd(strK1119, bArr11115);
                                                        }
                                                    }
                                                } else if (i5 != 67) {
                                                    if (i5 != 67) {
                                                    }
                                                    if (i5 != 77) {
                                                        th = null;
                                                        String strK11110 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr11116 = new byte[iP];
                                                        eszVar.I(bArr11116, 0, iP);
                                                        frdVar = new frd(strK11110, bArr11116);
                                                    } else {
                                                        th = null;
                                                        String strK11111 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr11117 = new byte[iP];
                                                        eszVar.I(bArr11117, 0, iP);
                                                        frdVar = new frd(strK11111, bArr11117);
                                                    }
                                                } else {
                                                    if (i5 != 67) {
                                                    }
                                                    if (i5 != 77) {
                                                        th = null;
                                                        String strK11112 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr11118 = new byte[iP];
                                                        eszVar.I(bArr11118, 0, iP);
                                                        frdVar = new frd(strK11112, bArr11118);
                                                    } else {
                                                        th = null;
                                                        String strK11113 = k(i, i5, iM2, iM3, iM4);
                                                        byte[] bArr11119 = new byte[iP];
                                                        eszVar.I(bArr11119, 0, iP);
                                                        frdVar = new frd(strK11113, bArr11119);
                                                    }
                                                }
                                            }
                                            if (r13 != 0) {
                                                return r13;
                                            }
                                            est.e(str, "Failed to decode frame: id=" + k(i, iM, iM2, iM3, iM4) + ", frameSize=" + iP, th);
                                            return r13;
                                        }
                                        try {
                                            int iM15 = eszVar.m();
                                            Charset charsetL4 = l(iM15);
                                            int i29 = iP - 1;
                                            byte[] bArr20 = new byte[i29];
                                            eszVar.I(bArr20, 0, i29);
                                            int iG6 = g(bArr20, 0);
                                            str = "Id3Decoder";
                                            String strD = eph.d(new String(bArr20, 0, iG6, StandardCharsets.ISO_8859_1));
                                            int i30 = iG6 + 1;
                                            int iF6 = f(bArr20, i30, iM15);
                                            String strJ = j(bArr20, i30, iF6, charsetL4);
                                            int iE3 = iF6 + e(iM15);
                                            int iF7 = f(bArr20, iE3, iM15);
                                            iM = iM;
                                            frhVar = new frh(strD, strJ, j(bArr20, iE3, iF7, charsetL4), n(bArr20, iF7 + e(iM15), i29));
                                        } catch (Exception | OutOfMemoryError e3) {
                                            e = e3;
                                            str = "Id3Decoder";
                                            iM = iM;
                                            r15 = 0;
                                            eszVar.N(i7);
                                            r13 = r15;
                                            th = e;
                                        }
                                        th = null;
                                        frdVar = frhVar;
                                    } catch (Exception | OutOfMemoryError e4) {
                                        e = e4;
                                    }
                                }
                                frpVar = froVar;
                                str = "Id3Decoder";
                                frhVar = frpVar;
                                th = null;
                                frdVar = frhVar;
                            }
                            iM = iM;
                            str = "Id3Decoder";
                            frhVar = null;
                            th = null;
                            frdVar = frhVar;
                        }
                        eszVar.N(i7);
                        r13 = frdVar;
                    } catch (Exception | OutOfMemoryError e5) {
                        e = e5;
                        iM = iM;
                        str = "Id3Decoder";
                    }
                    if (r13 != 0) {
                        return r13;
                    }
                    est.e(str, "Failed to decode frame: id=" + k(i, iM, iM2, iM3, iM4) + ", frameSize=" + iP, th);
                    return r13;
                } catch (Throwable th2) {
                    eszVar.N(i7);
                    throw th2;
                }
            }
            frkVar = null;
            est.d("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            eszVar.N(i7);
        } else {
            frkVar = null;
            eszVar.N(i7);
        }
        return frkVar;
    }

    @Override // defpackage.fqs
    protected final epf b(fqq fqqVar, ByteBuffer byteBuffer) {
        return c(byteBuffer.array(), byteBuffer.limit());
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:53:0x00de  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    public final epf c(byte[] bArr, int i) {
        fri friVar;
        int i2;
        int i3;
        boolean z;
        int iH;
        boolean z2;
        frk frkVarO;
        ArrayList arrayList = new ArrayList();
        esz eszVar = new esz(bArr, i);
        int i4 = 4;
        if (eszVar.c() < 10) {
            est.d("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int iO = eszVar.o();
            if (iO != 4801587) {
                est.d("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.valueOf(String.format("%06X", Integer.valueOf(iO)))));
            } else {
                int iM = eszVar.m();
                if (d(iM)) {
                    eszVar.O(1);
                    int iM2 = eszVar.m();
                    int iL = eszVar.l();
                    if (iM == 2) {
                        if ((iM2 & 64) != 0) {
                            est.d("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                        }
                        if (friVar == null) {
                            return null;
                        }
                        int i5 = eszVar.c;
                        i2 = friVar.a;
                        i3 = i2 == 2 ? 6 : 10;
                        z = friVar.b;
                        iH = friVar.c;
                        if (z) {
                            iH = h(eszVar, iH);
                        }
                        eszVar.M(i5 + iH);
                        if (!m(eszVar, i2, i3, false)) {
                            if (i2 == 4) {
                                z2 = m(eszVar, 4, i3, true);
                            } else {
                                i4 = i2;
                            }
                            est.d("Id3Decoder", a.bX(i4, "Failed to validate ID3 tag with majorVersion="));
                            return null;
                        }
                        while (eszVar.c() >= i3) {
                            frkVarO = o(i2, eszVar, z2, i3, this.b);
                            if (frkVarO != null) {
                                arrayList.add(frkVarO);
                            }
                        }
                        return new epf(arrayList);
                    }
                    if (iM == 3) {
                        if ((iM2 & 64) != 0) {
                            int iH2 = eszVar.h();
                            eszVar.O(iH2);
                            iL -= iH2 + 4;
                        }
                    } else if (iM == 4) {
                        if ((iM2 & 64) != 0) {
                            int iL2 = eszVar.l();
                            eszVar.O(iL2 - 4);
                            iL -= iL2;
                        }
                        if ((iM2 & 16) != 0) {
                            iL -= 10;
                        }
                        iM = 4;
                    }
                    friVar = new fri(iM, iM < 4 && (iM2 & 128) != 0, iL);
                    if (friVar == null) {
                        return null;
                    }
                    int i6 = eszVar.c;
                    i2 = friVar.a;
                    if (i2 == 2) {
                    }
                    z = friVar.b;
                    iH = friVar.c;
                    if (z) {
                        iH = h(eszVar, iH);
                    }
                    eszVar.M(i6 + iH);
                    if (!m(eszVar, i2, i3, false)) {
                        if (i2 == 4) {
                            i4 = i2;
                        } else if (m(eszVar, 4, i3, true)) {
                        }
                        est.d("Id3Decoder", a.bX(i4, "Failed to validate ID3 tag with majorVersion="));
                        return null;
                    }
                    while (eszVar.c() >= i3) {
                        frkVarO = o(i2, eszVar, z2, i3, this.b);
                        if (frkVarO != null) {
                            arrayList.add(frkVarO);
                        }
                    }
                    return new epf(arrayList);
                }
                est.d("Id3Decoder", a.bX(iM, "Skipped ID3 tag with unsupported majorVersion="));
            }
        }
        friVar = null;
        if (friVar == null) {
            return null;
        }
        int i7 = eszVar.c;
        i2 = friVar.a;
        if (i2 == 2) {
        }
        z = friVar.b;
        iH = friVar.c;
        if (z) {
            iH = h(eszVar, iH);
        }
        eszVar.M(i7 + iH);
        if (!m(eszVar, i2, i3, false)) {
            if (i2 == 4) {
                i4 = i2;
            } else if (m(eszVar, 4, i3, true)) {
            }
            est.d("Id3Decoder", a.bX(i4, "Failed to validate ID3 tag with majorVersion="));
            return null;
        }
        while (eszVar.c() >= i3) {
            frkVarO = o(i2, eszVar, z2, i3, this.b);
            if (frkVarO != null) {
                arrayList.add(frkVarO);
            }
        }
        return new epf(arrayList);
    }
}
