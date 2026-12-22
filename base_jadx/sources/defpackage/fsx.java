package defpackage;

import android.util.Pair;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import j$.util.Objects;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.function.Function;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fsx {
    public static final /* synthetic */ int a = 0;
    private static final byte[] b = eto.ag("OpusHead");
    private static final Pattern c = Pattern.compile("([+-][0-9.]+)([+-][0-9.]+)(?:([+-][0-9.]+))?(?:CRS[^/]*)?/.*");

    static epf a(esz eszVar) {
        try {
            eszVar.O(5);
            int iH = eszVar.h();
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < iH; i++) {
                long jU = eszVar.u() / 10000;
                if (jU < 0) {
                    jU = -9223372036854775807L;
                }
                arrayList.add(new fqo(jU, -9223372036854775807L, false, new eoo(null, eszVar.B(eszVar.m()))));
            }
            if (arrayList.isEmpty()) {
                return null;
            }
            return new epf(arrayList);
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    public static epf b(ett ettVar) {
        etr etrVar;
        etu etuVarB = ettVar.b(1751411826);
        etu etuVarB2 = ettVar.b(1801812339);
        etu etuVarB3 = ettVar.b(1768715124);
        if (etuVarB == null || etuVarB2 == null || etuVarB3 == null || m(etuVarB.a) != 1835299937) {
            return null;
        }
        esz eszVar = etuVarB2.a;
        eszVar.N(12);
        int iH = eszVar.h();
        String[] strArr = new String[iH];
        for (int i = 0; i < iH; i++) {
            int iH2 = eszVar.h();
            eszVar.O(4);
            strArr[i] = eszVar.B(iH2 - 8);
        }
        esz eszVar2 = etuVarB3.a;
        eszVar2.N(8);
        ArrayList arrayList = new ArrayList();
        while (eszVar2.c() > 8) {
            int iH3 = eszVar2.c + eszVar2.h();
            int iH4 = eszVar2.h() - 1;
            if (iH4 < 0 || iH4 >= iH) {
                est.d("BoxParsers", a.bX(iH4, "Skipped metadata with unknown key index: "));
            } else {
                String str = strArr[iH4];
                while (true) {
                    int i2 = eszVar2.c;
                    if (i2 < iH3) {
                        int iH5 = eszVar2.h();
                        if (eszVar2.h() == 1684108385) {
                            int iH6 = eszVar2.h();
                            int iH7 = eszVar2.h();
                            int i3 = iH5 - 16;
                            byte[] bArr = new byte[i3];
                            eszVar2.I(bArr, 0, i3);
                            try {
                                etrVar = new etr(str, bArr, iH7, iH6);
                                break;
                            } catch (Exception unused) {
                                est.d("MetadataUtil", "Failed to parse metadata entry with key: ".concat(String.valueOf(str)));
                                etrVar = null;
                                break;
                            }
                        }
                        eszVar2.N(i2 + iH5);
                    }
                    etrVar = null;
                    break;
                }
                if (etrVar != null) {
                    arrayList.add(etrVar);
                }
            }
            eszVar2.N(iH3);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new epf(arrayList);
    }

    public static ety c(esz eszVar) {
        long jU;
        long jU2;
        eszVar.N(8);
        if (((eszVar.h() >> 24) & 255) == 0) {
            jU = eszVar.v();
            jU2 = eszVar.v();
        } else {
            jU = eszVar.u();
            jU2 = eszVar.u();
        }
        return new ety(jU, jU2, eszVar.v());
    }

    public static ftl d(ftl ftlVar) {
        int iM;
        eok eokVar = ftlVar.g;
        if (!Objects.equals(eokVar.p, "application/x-mp4-mebx")) {
            return ftlVar;
        }
        List list = eokVar.s;
        if (!list.isEmpty()) {
            esz eszVar = new esz((byte[]) list.get(0));
            int i = -1;
            byte[] bArr = null;
            while (eszVar.c() >= 8) {
                int i2 = eszVar.c;
                int iH = eszVar.h();
                int iH2 = eszVar.h();
                if (iH < 8 || iH - 8 > eszVar.c()) {
                    break;
                }
                int i3 = i2 + iH;
                byte[] bArr2 = null;
                boolean z = false;
                while (true) {
                    int i4 = eszVar.c;
                    if (i4 + 8 > i3) {
                        break;
                    }
                    int iH3 = eszVar.h();
                    int iH4 = eszVar.h();
                    if (iH3 < 8 || iH3 > i3 - i4) {
                        break;
                    }
                    if (iH4 == 1801812324) {
                        if (iH3 >= 12 && eszVar.h() == 1835349091 && iH3 == 16) {
                            if (eszVar.h() == 1769222965) {
                                z = true;
                            }
                            iH3 = 16;
                        }
                    } else if (iH4 == 1936028789 && iH3 >= 9 && iH3 - 9 >= (iM = eszVar.m())) {
                        bArr2 = new byte[iM];
                        eszVar.I(bArr2, 0, iM);
                    }
                    eszVar.N(i4 + iH3);
                }
                if (z && bArr2 != null) {
                    boolean zI = erz.i(bArr2, bArr2.length);
                    if (bArr != null) {
                        if (zI) {
                            i = iH2;
                            bArr = bArr2;
                            break;
                        }
                    } else {
                        if (zI) {
                            i = iH2;
                            bArr = bArr2;
                            break;
                        }
                        i = iH2;
                        bArr = bArr2;
                    }
                }
                eszVar.N(i3);
            }
            if (bArr != null) {
                eoj eojVar = new eoj(eokVar);
                eojVar.d("application/x-itut-t35");
                eojVar.q = yuu.l(bArr);
                eok eokVar2 = new eok(eojVar);
                ftk ftkVar = new ftk(ftlVar);
                ftkVar.g = eokVar2;
                ftkVar.h = 2;
                ftkVar.o = i;
                return ftkVar.a();
            }
        }
        return null;
    }

    public static void e(esz eszVar) {
        int i = eszVar.c;
        eszVar.O(4);
        if (eszVar.h() != 1751411826) {
            i += 4;
        }
        eszVar.N(i);
    }

    static boolean f(esz eszVar, int i) {
        while (eszVar.c() >= 8) {
            int i2 = eszVar.c;
            int iH = eszVar.h();
            int iH2 = eszVar.h();
            int i3 = iH - 8;
            if (i3 < 0 || i3 > eszVar.c()) {
                break;
            }
            if (iH2 == i) {
                eszVar.M(i2 + iH);
                return true;
            }
            eszVar.O(i3);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x0125  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r29v0 */
    /* JADX WARN: Type inference failed for: r29v1, types: [int[]] */
    /* JADX WARN: Type inference failed for: r29v2, types: [int[]] */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r29v4 */
    /* JADX WARN: Type inference failed for: r29v5 */
    /* JADX WARN: Type inference failed for: r31v0 */
    /* JADX WARN: Type inference failed for: r31v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r31v2 */
    /* JADX WARN: Type inference failed for: r39v0 */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r46v2 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v3, types: [int[]] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v52 */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v54 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v65 */
    /* JADX WARN: Type inference failed for: r5v66 */
    /* JADX WARN: Type inference failed for: r5v67 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public static fto g(ftl ftlVar, ett ettVar, fot fotVar) throws epj {
        fst fswVar;
        boolean z;
        int iP;
        int iP2;
        int iP3;
        boolean z2;
        int i;
        int[] iArr;
        long[] jArr;
        ?? CopyOf;
        long[] jArr2;
        boolean z3;
        int i2;
        long j;
        int i3;
        int i4;
        long[] jArr3;
        long j2;
        ?? r29;
        long j3;
        int i5;
        long j4;
        int i6;
        int i7;
        long j5;
        long[] jArr4;
        int[] iArr2;
        ArrayList arrayList;
        ?? r5;
        fto ftoVar;
        int[] iArr3;
        int[] iArr4;
        int i8;
        int i9;
        int length;
        long j6;
        ftl ftlVarA = ftlVar;
        etu etuVarB = ettVar.b(1937011578);
        if (etuVarB != null) {
            fswVar = new fsv(etuVarB, ftlVarA.g);
        } else {
            etu etuVarB2 = ettVar.b(1937013298);
            if (etuVarB2 == null) {
                throw new epj("Track has no sample table size information", null, true, 1);
            }
            fswVar = new fsw(etuVarB2);
        }
        int iB = fswVar.b();
        if (iB == 0) {
            return new fto(ftlVarA, new long[0], new int[0], 0, new long[0], new int[0], new int[0], false, 0L, 0);
        }
        if (ftlVarA.b == 2) {
            long j7 = ftlVarA.f;
            if (j7 > 0) {
                eoj eojVar = new eoj(ftlVarA.g);
                eojVar.b(iB / (j7 / 1000000.0f));
                eok eokVar = new eok(eojVar);
                ftk ftkVar = new ftk(ftlVarA);
                ftkVar.g = eokVar;
                ftlVarA = ftkVar.a();
            }
        }
        etu etuVarB3 = ettVar.b(1937007471);
        if (etuVarB3 == null) {
            etuVarB3 = ettVar.b(1668232756);
            etuVarB3.getClass();
            z = true;
        } else {
            z = false;
        }
        etu etuVarB4 = ettVar.b(1937011555);
        etuVarB4.getClass();
        etu etuVarB5 = ettVar.b(1937011827);
        etuVarB5.getClass();
        etu etuVarB6 = ettVar.b(1937011571);
        esz eszVar = etuVarB6 != null ? etuVarB6.a : null;
        etu etuVarB7 = ettVar.b(1668576371);
        esz eszVar2 = etuVarB7 != null ? etuVarB7.a : null;
        esz eszVar3 = etuVarB5.a;
        fsr fsrVar = new fsr(etuVarB4.a, etuVarB3.a, z);
        eszVar3.N(12);
        int iP4 = eszVar3.p() - 1;
        int iP5 = eszVar3.p();
        int iP6 = eszVar3.p();
        if (eszVar2 != null) {
            eszVar2.N(12);
            iP = eszVar2.p();
        } else {
            iP = 0;
        }
        if (eszVar != null) {
            eszVar.N(12);
            iP2 = eszVar.p();
            if (iP2 > 0) {
                iP3 = eszVar.p() - 1;
            } else {
                iP3 = -1;
                eszVar = null;
            }
        } else {
            iP2 = 0;
            iP3 = -1;
        }
        int iA = fswVar.a();
        eok eokVar2 = ftlVarA.g;
        if (iA != -1) {
            String str = eokVar2.p;
            if (("audio/raw".equals(str) || "audio/g711-mlaw".equals(str) || "audio/g711-alaw".equals(str)) && iP4 == 0) {
                z2 = iP == 0 && iP2 == 0;
                iP4 = 0;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        ArrayList arrayList2 = new ArrayList();
        ?? r31 = eszVar == null ? 1 : 0;
        if (z2) {
            int i10 = fsrVar.a;
            long[] jArr5 = new long[i10];
            int[] iArr5 = new int[i10];
            while (fsrVar.a()) {
                int i11 = fsrVar.b;
                jArr5[i11] = fsrVar.d;
                iArr5[i11] = fsrVar.c;
            }
            long j8 = iP6;
            int iMax = Math.max(1, 8192 / iA);
            int i12 = 0;
            for (int i13 = 0; i13 < i10; i13++) {
                int i14 = iArr5[i13];
                String str2 = eto.a;
                i12 += ((i14 + iMax) - 1) / iMax;
            }
            jArr3 = new long[i12];
            iArr = new int[i12];
            jArr2 = new long[i12];
            int[] iArr6 = new int[i12];
            int i15 = 0;
            int i16 = 0;
            int i17 = 0;
            int i18 = 0;
            int i19 = 0;
            while (i15 < i10) {
                int i20 = iArr5[i15];
                long j9 = jArr5[i15];
                int i21 = i19;
                int i22 = i10;
                int iMax2 = i18;
                int i23 = i21;
                int i24 = i15;
                int i25 = i20;
                while (i25 > 0) {
                    int iMin = Math.min(iMax, i25);
                    jArr3[i23] = j9;
                    int i26 = i25;
                    int i27 = iA * iMin;
                    iArr[i23] = i27;
                    int i28 = i17 + i27;
                    iMax2 = Math.max(iMax2, i27);
                    jArr2[i23] = ((long) i16) * j8;
                    iArr6[i23] = 1;
                    j9 += (long) iArr[i23];
                    i16 += iMin;
                    i23++;
                    iMax = iMax;
                    i25 = i26 - iMin;
                    i17 = i28;
                }
                int i29 = i23;
                i18 = iMax2;
                i10 = i22;
                i19 = i29;
                iMax = iMax;
                i15 = i24 + 1;
            }
            j2 = i17;
            i4 = i12;
            r29 = iArr6;
            i = i18;
            j3 = j8 * ((long) i16);
        } else {
            long[] jArr6 = new long[iB];
            int[] iArr7 = new int[iB];
            esz eszVar4 = eszVar2;
            long[] jArrCopyOf = new long[iB];
            fst fstVar = fswVar;
            int i30 = iP2;
            int i31 = iP;
            int i32 = iP4;
            esz eszVar5 = eszVar;
            int iP7 = iP3;
            long j10 = 0;
            long j11 = 0;
            long j12 = 0;
            int i33 = 0;
            int iH = 0;
            i = 0;
            int i34 = 0;
            int iP8 = 0;
            ?? r4 = new int[iB];
            while (true) {
                if (i33 >= iB) {
                    iArr = iArr7;
                    jArr = jArr6;
                    CopyOf = r4;
                    break;
                }
                long j13 = j10;
                boolean zA = true;
                while (true) {
                    if (i34 != 0) {
                        i5 = i34;
                        break;
                    }
                    zA = fsrVar.a();
                    if (!zA) {
                        i5 = 0;
                        break;
                    }
                    j13 = fsrVar.d;
                    i34 = fsrVar.c;
                    iB = iB;
                }
                int i35 = iB;
                if (!zA) {
                    est.d("BoxParsers", "Unexpected end of chunk data");
                    long[] jArrCopyOf2 = Arrays.copyOf(jArr6, i33);
                    int[] iArrCopyOf = Arrays.copyOf(iArr7, i33);
                    jArrCopyOf = Arrays.copyOf(jArrCopyOf, i33);
                    jArr = jArrCopyOf2;
                    iArr = iArrCopyOf;
                    iB = i33;
                    CopyOf = Arrays.copyOf((int[]) r4, i33);
                    break;
                }
                if (eszVar4 != null) {
                    while (iP8 == 0) {
                        if (i31 <= 0) {
                            iP8 = 0;
                            break;
                        }
                        i31--;
                        iP8 = eszVar4.p();
                        iH = eszVar4.h();
                    }
                    iP8--;
                }
                int iC = fstVar.c();
                ?? r39 = r4;
                long[] jArr7 = jArr6;
                long j14 = iC;
                j12 += j14;
                if (iC > i) {
                    i = iC;
                }
                jArr7[i33] = j13;
                iArr7[i33] = iC;
                int i36 = i5;
                jArrCopyOf[i33] = j11 + ((long) iH);
                r39[i33] = r31;
                if (i33 == iP7) {
                    r39[i33] = 1;
                    arrayList2.add(Integer.valueOf(i33));
                }
                if (eszVar5 != null && i33 == iP7 && (i30 = i30 - 1) > 0) {
                    iP7 = eszVar5.p() - 1;
                }
                j11 += (long) iP6;
                iP5--;
                if (iP5 == 0) {
                    if (i32 > 0) {
                        i32--;
                        iP5 = eszVar3.p();
                        iP6 = eszVar3.h();
                    } else {
                        iP5 = 0;
                    }
                }
                long j15 = j13 + j14;
                i34 = i36 - 1;
                i33++;
                jArr6 = jArr7;
                r4 = r39;
                iB = i35;
                j10 = j15;
            }
            jArr2 = jArrCopyOf;
            long j16 = j11 + ((long) iH);
            if (eszVar4 == null) {
                z3 = true;
                break;
            }
            while (true) {
                if (i31 <= 0) {
                    z3 = true;
                    break;
                }
                if (eszVar4.p() != 0) {
                    z3 = false;
                    break;
                }
                eszVar4.h();
                i31--;
            }
            int i37 = iB;
            ?? r46 = CopyOf;
            if (i30 == 0) {
                if (iP5 == 0) {
                    if (i34 == 0) {
                        j = j16;
                        if (i32 != 0) {
                            i32 = i32;
                            i2 = 0;
                            i34 = 0;
                        } else if (iP8 != 0) {
                            i2 = 0;
                            i34 = 0;
                            i32 = 0;
                        } else if (!z3) {
                            i3 = 0;
                            i2 = 0;
                            iP8 = 0;
                            z3 = false;
                            i34 = 0;
                            i32 = 0;
                        }
                        i3 = 0;
                    } else {
                        i2 = 0;
                    }
                    i4 = i37;
                    jArr3 = jArr;
                    j2 = j12;
                    r29 = r46;
                    j3 = j;
                } else {
                    i2 = iP5;
                }
                j = j16;
                i3 = 0;
            } else {
                i34 = i34;
                i2 = iP5;
                i32 = i32;
                iP8 = iP8;
                z3 = z3;
                j = j16;
                i3 = i30;
            }
            int i38 = ftlVarA.a;
            StringBuilder sb = new StringBuilder("Inconsistent stbl box for track ");
            sb.append(i38);
            sb.append(": remainingSynchronizationSamples ");
            sb.append(i3);
            sb.append(", remainingSamplesAtTimestampDelta ");
            sb.append(i2);
            sb.append(", remainingSamplesInChunk ");
            sb.append(i34);
            sb.append(", remainingTimestampDeltaChanges ");
            sb.append(i32);
            sb.append(", remainingSamplesAtTimestampOffset ");
            sb.append(iP8);
            sb.append(true != z3 ? ", ctts invalid" : "");
            est.d("BoxParsers", sb.toString());
            i4 = i37;
            jArr3 = jArr;
            j2 = j12;
            r29 = r46;
            j3 = j;
        }
        long j17 = ftlVarA.f;
        if (j17 > 0) {
            long jC = eto.C(j2 << 3, 1000000L, j17, RoundingMode.HALF_DOWN);
            if (jC > 0 && jC < 2147483647L) {
                eoj eojVar2 = new eoj(eokVar2);
                eojVar2.h = (int) jC;
                eok eokVar3 = new eok(eojVar2);
                ftk ftkVar2 = new ftk(ftlVarA);
                ftkVar2.g = eokVar3;
                ftlVarA = ftkVar2.a();
            }
        }
        long j18 = ftlVarA.c;
        long jB = eto.B(j3, 1000000L, j18);
        int[] iArrAW = zek.aW(arrayList2);
        zsr zsrVar = ftlVarA.i;
        if (zsrVar == null) {
            eto.ap(jArr2, j18);
            ftoVar = new fto(ftlVarA, jArr3, iArr, i, jArr2, r29, iArrAW, r31, jB, i4);
        } else {
            long[] jArr8 = jArr3;
            int i39 = i;
            int[] iArr8 = iArr;
            int i40 = zsrVar.b;
            if (i40 == 1) {
                if (ftlVarA.b != 1 || (length = jArr2.length) < 2) {
                    j4 = j18;
                } else {
                    zsr zsrVar2 = ftlVarA.j;
                    zsrVar2.getClass();
                    long jA = zsrVar2.a(0);
                    long jA2 = zsrVar.a(0);
                    long j19 = ftlVarA.d;
                    long jB2 = eto.B(jA2, j18, j19) + jA;
                    int i41 = length - 1;
                    int iC2 = eto.c(4, 0, i41);
                    int iC3 = eto.c(length - 4, 0, i41);
                    if (jArr2[0] > jA || jA >= jArr2[iC2] || jArr2[iC3] >= jB2 || jB2 > j3 + 2) {
                        j4 = j18;
                    } else {
                        long jMax = Math.max(0L, j3 - jB2);
                        long j20 = jA - jArr2[0];
                        long j21 = ftlVarA.g.J;
                        long jB3 = eto.B(j20, j21, j18);
                        long jB4 = eto.B(jMax, j21, j18);
                        j4 = j18;
                        if (jB3 != 0) {
                            j6 = jB3;
                        } else if (jB4 != 0) {
                            j6 = 0;
                        }
                        if (j6 <= 2147483647L && jB4 <= 2147483647L) {
                            fotVar.a = (int) j6;
                            fotVar.b = (int) jB4;
                            eto.ap(jArr2, j4);
                            ftoVar = new fto(ftlVarA, jArr8, iArr8, i39, jArr2, r29, iArrAW, r31, eto.B(zsrVar.a(0), 1000000L, j19), i4);
                        }
                    }
                }
                i6 = 1;
                i7 = 1;
            } else {
                j4 = j18;
                i6 = 1;
                i7 = i40;
            }
            if (i7 == i6) {
                j5 = 0;
                if (zsrVar.a(0) == 0) {
                    zsr zsrVar3 = ftlVarA.j;
                    zsrVar3.getClass();
                    long jA3 = zsrVar3.a(0);
                    for (int i42 = 0; i42 < jArr2.length; i42++) {
                        jArr2[i42] = eto.B(jArr2[i42] - jA3, 1000000L, j4);
                    }
                    ftoVar = new fto(ftlVarA, jArr8, iArr8, i39, jArr2, r29, iArrAW, r31, eto.B(j3 - jA3, 1000000L, j4), i4);
                }
            } else {
                j5 = 0;
            }
            ftl ftlVar2 = ftlVarA;
            long j22 = j4;
            long[] jArr9 = jArr8;
            int[] iArr9 = iArr8;
            ?? r15 = r29;
            int i43 = i4;
            boolean z4 = ftlVar2.b == 1;
            zsr zsrVar4 = ftlVar2.j;
            int[] iArr10 = new int[i7];
            int[] iArr11 = new int[i7];
            zsrVar4.getClass();
            int i44 = 0;
            int i45 = 0;
            int i46 = 0;
            boolean z5 = false;
            while (i45 < i7) {
                int[] iArr12 = iArr9;
                ArrayList arrayList3 = arrayList2;
                long jA4 = zsrVar4.a(i45);
                if (jA4 != -1) {
                    iArr4 = iArr11;
                    i8 = i45;
                    long j23 = j22;
                    j22 = j23;
                    long jB5 = eto.B(zsrVar.a(i45), j23, ftlVar2.d) + jA4;
                    boolean z6 = z5;
                    iArr10[i8] = eto.al(jArr2, jA4, true);
                    int iAk = eto.ak(jArr2, jB5, z4);
                    int i47 = iAk - 1;
                    int i48 = 0;
                    for (int i49 = iAk; i49 < jArr2.length; i49++) {
                        if (jArr2[i49] >= jB5) {
                            i48++;
                            if (i48 > ftlVar2.g.r) {
                                break;
                            }
                        } else {
                            i47 = i49;
                        }
                    }
                    iArr4[i8] = i47 + 1;
                    int i50 = iArr10[i8];
                    while (true) {
                        i9 = iArr10[i8];
                        if (i9 <= 0 || (r15[i9] & 1) != 0) {
                            break;
                            break;
                        }
                        iArr10[i8] = i9 - 1;
                    }
                    if (i9 == 0 && (r15[0] & 1) == 0) {
                        iArr10[i8] = i50;
                        while (true) {
                            i9 = iArr10[i8];
                            if (i9 >= iArr4[i8] || (r15[i9] & 1) != 0) {
                                break;
                            }
                            iArr10[i8] = i9 + 1;
                        }
                    }
                    int i51 = iArr4[i8];
                    i46 += i51 - i9;
                    z5 = z6 | (i44 != i9);
                    i44 = i51;
                } else {
                    iArr4 = iArr11;
                    i8 = i45;
                }
                i45 = i8 + 1;
                arrayList2 = arrayList3;
                iArr11 = iArr4;
                z4 = z4;
                iArr9 = iArr12;
            }
            int[] iArr13 = iArr11;
            int[] iArr14 = iArr9;
            ArrayList arrayList4 = arrayList2;
            boolean z7 = z5 | (i46 != i43);
            if (z7) {
                jArr4 = new long[i46];
                iArr2 = new int[i46];
            } else {
                jArr4 = jArr9;
                iArr2 = iArr14;
            }
            int i52 = true == z7 ? 0 : i39;
            if (z7) {
                arrayList = new ArrayList();
                r5 = new int[i46];
            } else {
                arrayList = arrayList4;
                r5 = r15;
            }
            long[] jArr10 = new long[i46];
            int i53 = i52;
            long jA5 = j5;
            int i54 = 0;
            int i55 = 0;
            ?? r6 = r5;
            while (i54 < i7) {
                long jA6 = zsrVar4.a(i54);
                int i56 = iArr10[i54];
                zsr zsrVar5 = zsrVar4;
                int i57 = iArr13[i54];
                if (z7) {
                    int i58 = i57 - i56;
                    System.arraycopy(jArr9, i56, jArr4, i55, i58);
                    iArr3 = iArr14;
                    System.arraycopy(iArr3, i56, iArr2, i55, i58);
                    System.arraycopy(r15, i56, r6, i55, i58);
                } else {
                    iArr3 = iArr14;
                }
                int i59 = i53;
                ?? r7 = r6;
                while (i56 < i57) {
                    int i60 = i57;
                    ?? r210 = r7;
                    jArr10[i55] = eto.B(jA5, 1000000L, ftlVar2.d) + eto.B(jArr2[i56] - jA6, 1000000L, j22);
                    if (z7 && iArr2[i55] > i59) {
                        i59 = iArr3[i56];
                    }
                    if (z7 && r31 == 0 && (r210[i55] & 1) != 0) {
                        arrayList.add(Integer.valueOf(i55));
                    }
                    i55++;
                    i56++;
                    i57 = i60;
                    r7 = r210;
                }
                jA5 += zsrVar.a(i54);
                i54++;
                iArr14 = iArr3;
                i53 = i59;
                zsrVar4 = zsrVar5;
                jArr9 = jArr9;
                jArr10 = jArr10;
                r6 = r7;
            }
            ftoVar = new fto(ftlVar2, jArr4, iArr2, i53, jArr10, r6, zek.aW(arrayList), r31, eto.B(jA5, 1000000L, ftlVar2.d), jArr4.length);
        }
        return ftoVar;
    }

    /* JADX WARN: Code duplicated, block: B:247:0x043f  */
    /* JADX WARN: Code duplicated, block: B:277:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:51:0x0108  */
    /* JADX WARN: Code duplicated, block: B:53:0x010e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0112 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0114 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0116  */
    /* JADX WARN: Code duplicated, block: B:586:0x0ca7  */
    /* JADX WARN: Code duplicated, block: B:58:0x0118  */
    /* JADX WARN: Code duplicated, block: B:606:0x0d56  */
    /* JADX WARN: Code duplicated, block: B:607:0x0d80  */
    /* JADX WARN: Code duplicated, block: B:61:0x011f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0121 A[PHI: r6 r31
      0x0121: PHI (r6v8 int) = (r6v9 int), (r6v4 int) binds: [B:68:0x0133, B:61:0x011f] A[DONT_GENERATE, DONT_INLINE]
      0x0121: PHI (r31v5 int) = (r31v6 int), (r31v7 int) binds: [B:68:0x0133, B:61:0x011f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x012b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x012d  */
    /* JADX WARN: Code duplicated, block: B:66:0x012f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0135  */
    /* JADX WARN: Code duplicated, block: B:70:0x013b  */
    /* JADX WARN: Code duplicated, block: B:71:0x0141  */
    /* JADX WARN: Code duplicated, block: B:73:0x014d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0151  */
    /* JADX WARN: Code duplicated, block: B:76:0x0153  */
    /* JADX WARN: Code duplicated, block: B:77:0x0158 A[DONT_INVERT, PHI: r0
      0x0158: PHI (r0v5 int) = (r0v4 int), (r0v10 int) binds: [B:72:0x014b, B:75:0x0151] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:78:0x015a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x0160  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v150 */
    /* JADX WARN: Type inference failed for: r0v163 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r39v0 */
    /* JADX WARN: Type inference failed for: r3v129, types: [yup] */
    /* JADX WARN: Type inference failed for: r3v160 */
    /* JADX WARN: Type inference failed for: r3v162 */
    /* JADX WARN: Type inference failed for: r3v163 */
    /* JADX WARN: Type inference failed for: r3v40, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r7v106 */
    /* JADX WARN: Type inference failed for: r7v107 */
    /* JADX WARN: Type inference failed for: r7v108 */
    /* JADX WARN: Type inference failed for: r7v109 */
    /* JADX WARN: Type inference failed for: r7v110 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v56 */
    /* JADX WARN: Type inference failed for: r7v57 */
    /* JADX WARN: Type inference failed for: r7v58 */
    /* JADX WARN: Type inference failed for: r7v60 */
    public static List h(ett ettVar, fot fotVar, long j, eof eofVar, boolean z, boolean z2, Function function) throws epj {
        long j2;
        long jV;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z3;
        int i10;
        long jB;
        long j3;
        ett ettVar2;
        int iH;
        zsr zsrVar;
        zsr zsrVar2;
        ftl ftlVarA;
        ett ettVarA;
        Pair pairN;
        etu etuVarB;
        pic picVar;
        long j4;
        long j5;
        eof eofVarB;
        String str;
        String str2;
        int i11;
        ?? r3;
        fsu fsuVar;
        int i12;
        int i13;
        String str3;
        hqs hqsVar;
        int i14;
        int i15;
        boolean z4;
        int i16;
        boolean z5;
        float f;
        boolean z6;
        boolean z7;
        String str4;
        yuu yuuVarL;
        String str5;
        yuu yuuVar;
        boolean z8;
        ftl ftlVar;
        ArrayList arrayList;
        ArrayList arrayList2 = new ArrayList();
        int i17 = 0;
        while (true) {
            List list = ettVar.c;
            if (i17 >= list.size()) {
                return arrayList2;
            }
            ett ettVar3 = (ett) list.get(i17);
            if (ettVar3.d != 1953653099) {
                arrayList = arrayList2;
                i10 = i17;
            } else {
                etu etuVarB2 = ettVar.b(1836476516);
                etuVarB2.getClass();
                ett ettVarA2 = ettVar3.a(1835297121);
                ettVarA2.getClass();
                etu etuVarB3 = ettVarA2.b(1751411826);
                etuVarB3.getClass();
                int iK = k(m(etuVarB3.a));
                if (iK == -1) {
                    i10 = i17;
                    ettVar2 = ettVar3;
                } else {
                    etu etuVarB4 = ettVar3.b(1953196132);
                    etuVarB4.getClass();
                    esz eszVar = etuVarB4.a;
                    eszVar.N(8);
                    int iH2 = (eszVar.h() >> 24) & 255;
                    eszVar.O(iH2 != 0 ? 16 : 8);
                    int iH3 = eszVar.h();
                    int i18 = 4;
                    eszVar.O(4);
                    int i19 = eszVar.c;
                    int i20 = 0;
                    while (true) {
                        int i21 = iH2 == 0 ? i18 : 8;
                        if (i20 < i21) {
                            j2 = -9223372036854775807L;
                            if (eszVar.b[i19 + i20] != -1) {
                                jV = iH2 == 0 ? eszVar.v() : eszVar.w();
                                if (jV != 0) {
                                    break;
                                }
                                break;
                            }
                            i20++;
                            i18 = 4;
                        } else {
                            j2 = -9223372036854775807L;
                            eszVar.O(i21);
                        }
                        jV = j2;
                        break;
                    }
                    eszVar.O(10);
                    int iR = eszVar.r();
                    eszVar.O(4);
                    int iH4 = eszVar.h();
                    int iH5 = eszVar.h();
                    eszVar.O(4);
                    int iH6 = eszVar.h();
                    int iH7 = eszVar.h();
                    if (iH4 != 0) {
                        if (iH4 == 0) {
                            i = iK;
                            if (iH5 == -65536) {
                                if (iH6 != 65536) {
                                    if (iH6 == -65536) {
                                        if (iH7 == 0) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        iH6 = -65536;
                                        i2 = -65536;
                                    } else {
                                        i2 = iH6;
                                    }
                                    i3 = 0;
                                    i6 = -65536;
                                    i5 = -65536;
                                    iH5 = -65536;
                                } else {
                                    if (iH7 == 0) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    i2 = iH6;
                                }
                                if (true != z3) {
                                    iH7 = iH7;
                                    i7 = 270;
                                    i8 = iH5;
                                } else {
                                    i3 = 0;
                                    i6 = -65536;
                                    i5 = -65536;
                                    iH5 = -65536;
                                }
                                i9 = 16;
                            } else {
                                i6 = -65536;
                                i2 = iH6;
                                i5 = iH5;
                                i3 = 0;
                            }
                            i4 = 0;
                        } else {
                            i = iK;
                            i2 = iH6;
                            i3 = iH4;
                            i4 = i3;
                            i5 = iH5;
                            i6 = -65536;
                        }
                        if (i3 == i6) {
                            if (iH5 == 0 && i2 == 0) {
                                iH7 = -65536;
                                if (iH7 == -65536) {
                                    int i22 = i5;
                                    iH4 = i3;
                                    i8 = i22;
                                    i7 = 180;
                                    i9 = 16;
                                }
                            }
                            int i23 = i5;
                            iH4 = i3;
                            i8 = i23;
                        } else if (i3 == 65536) {
                            i3 = 65536;
                            if (iH5 == 0) {
                                iH7 = -65536;
                                if (iH7 == -65536) {
                                    int i24 = i5;
                                    iH4 = i3;
                                    i8 = i24;
                                    i7 = 180;
                                    i9 = 16;
                                }
                            }
                            int i25 = i5;
                            iH4 = i3;
                            i8 = i25;
                        } else {
                            i8 = i5;
                            iH4 = i4;
                        }
                        i9 = 16;
                        i7 = 0;
                    } else {
                        if (iH5 == 65536) {
                            if (iH6 != -65536) {
                                if (iH6 == 65536) {
                                    z8 = iH7 != 0;
                                    iH6 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                                }
                                iH4 = 0;
                                iH5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                            } else {
                                z8 = iH7 != 0;
                            }
                            if (true != z8) {
                                i = iK;
                                iH7 = iH7;
                                iH4 = 0;
                                i9 = 16;
                                i7 = 90;
                                i8 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                            } else {
                                iH4 = 0;
                                iH5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                            }
                        } else {
                            iH4 = 0;
                        }
                        if (iH4 == 0) {
                            i = iK;
                            if (iH5 == -65536) {
                                if (iH6 != 65536) {
                                    if (iH6 == -65536) {
                                        if (iH7 == 0) {
                                            z3 = false;
                                        } else {
                                            z3 = true;
                                        }
                                        iH6 = -65536;
                                        i2 = -65536;
                                    } else {
                                        i2 = iH6;
                                    }
                                    i3 = 0;
                                    i6 = -65536;
                                    i5 = -65536;
                                    iH5 = -65536;
                                } else {
                                    if (iH7 == 0) {
                                        z3 = false;
                                    } else {
                                        z3 = true;
                                    }
                                    i2 = iH6;
                                }
                                if (true != z3) {
                                    iH7 = iH7;
                                    i7 = 270;
                                    i8 = iH5;
                                } else {
                                    i3 = 0;
                                    i6 = -65536;
                                    i5 = -65536;
                                    iH5 = -65536;
                                }
                                i9 = 16;
                            } else {
                                i6 = -65536;
                                i2 = iH6;
                                i5 = iH5;
                                i3 = 0;
                            }
                            i4 = 0;
                        } else {
                            i = iK;
                            i2 = iH6;
                            i3 = iH4;
                            i4 = i3;
                            i5 = iH5;
                            i6 = -65536;
                        }
                        if (i3 == i6) {
                            if (iH5 == 0) {
                                iH7 = -65536;
                                if (iH7 == -65536) {
                                    int i26 = i5;
                                    iH4 = i3;
                                    i8 = i26;
                                    i7 = 180;
                                    i9 = 16;
                                }
                            }
                            int i27 = i5;
                            iH4 = i3;
                            i8 = i27;
                        } else if (i3 == 65536) {
                            i3 = 65536;
                            if (iH5 == 0) {
                                iH7 = -65536;
                                if (iH7 == -65536) {
                                    int i28 = i5;
                                    iH4 = i3;
                                    i8 = i28;
                                    i7 = 180;
                                    i9 = 16;
                                }
                            }
                            int i29 = i5;
                            iH4 = i3;
                            i8 = i29;
                        } else {
                            i8 = i5;
                            iH4 = i4;
                        }
                        i9 = 16;
                        i7 = 0;
                    }
                    eszVar.O(i9);
                    short sF = eszVar.F();
                    i10 = i17;
                    eszVar.O(2);
                    short sF2 = eszVar.F();
                    long j6 = jV;
                    int i30 = (((((long) iH4) * ((long) iH7)) - (((long) i8) * ((long) iH6))) > 0L ? 1 : (((((long) iH4) * ((long) iH7)) - (((long) i8) * ((long) iH6))) == 0L ? 0 : -1)) >>> 31;
                    if (j != j2) {
                        j6 = j;
                    }
                    long j7 = c(etuVarB2.a).c;
                    if (j6 == j2) {
                        j3 = j7;
                        jB = j2;
                    } else {
                        jB = eto.B(j6, 1000000L, j7);
                        j3 = j7;
                    }
                    ett ettVarA3 = ettVarA2.a(1835626086);
                    ettVarA3.getClass();
                    ett ettVarA4 = ettVarA3.a(1937007212);
                    ettVarA4.getClass();
                    etu etuVarB5 = ettVarA2.b(1835296868);
                    etuVarB5.getClass();
                    pic picVarV = v(etuVarB5.a);
                    etu etuVarB6 = ettVarA4.b(1937011556);
                    if (etuVarB6 == null) {
                        est.d("BoxParsers", "Ignoring track where sample table (stbl) box is missing a sample description (stsd).");
                        ettVar2 = ettVar3;
                    } else {
                        Object obj = picVarV.c;
                        esz eszVar2 = etuVarB6.a;
                        eszVar2.N(12);
                        int iH8 = eszVar2.h();
                        fsu fsuVar2 = new fsu(iH8);
                        pic picVar2 = picVarV;
                        int i31 = 0;
                        ?? r0 = i30;
                        while (i31 < iH8) {
                            long j8 = jB;
                            int i32 = eszVar2.c;
                            int iH9 = eszVar2.h();
                            int i33 = iH8;
                            int i34 = i31;
                            fvt.A(iH9 > 0, "childAtomSize must be positive");
                            String str6 = "childAtomSize must be positive";
                            int iH10 = eszVar2.h();
                            Object obj2 = obj;
                            ArrayList arrayList3 = arrayList2;
                            if (iH10 == 1635148593 || iH10 == 1635148595 || iH10 == 1701733238 || iH10 == 1831958048 || iH10 == 1836070006 || iH10 == 1752589105 || iH10 == 1751479857 || iH10 == 1987470129 || iH10 == 1987471665 || iH10 == 1932670515 || iH10 == 1211250227 || iH10 == 1748121139 || iH10 == 1987063864 || iH10 == 1987063865 || iH10 == 1635135537 || iH10 == 1685479798 || iH10 == 1685479729 || iH10 == 1685481573 || iH10 == 1685481521 || iH10 == 1634760241 || iH10 == 1684108849) {
                                eszVar2 = eszVar2;
                                int i35 = iH3;
                                fsu fsuVar3 = fsuVar2;
                                sF2 = sF2;
                                sF = sF;
                                iR = iR;
                                int i36 = i;
                                picVar = picVar2;
                                j4 = j8;
                                eszVar2.N(i32 + 16);
                                eszVar2.O(16);
                                int iR2 = eszVar2.r();
                                int iR3 = eszVar2.r();
                                i34 = i34;
                                eszVar2.O(50);
                                int i37 = eszVar2.c;
                                j5 = j3;
                                int iIntValue = 1701733238;
                                if (iH10 == 1701733238) {
                                    Pair pairO = o(eszVar2, i32, iH9);
                                    if (pairO != null) {
                                        iIntValue = ((Integer) pairO.first).intValue();
                                        eofVarB = eofVar == null ? null : eofVar.b(((ftm) pairO.second).b);
                                        fsuVar3.a[i34] = (ftm) pairO.second;
                                    } else {
                                        eofVarB = eofVar;
                                    }
                                    eszVar2.N(i37);
                                } else {
                                    i32 = i32;
                                    iIntValue = iH10;
                                    eofVarB = eofVar;
                                }
                                if (iIntValue == 1831958048) {
                                    str = "video/mpeg";
                                } else if (iIntValue == 1211250227) {
                                    iIntValue = 1211250227;
                                    str = "video/3gpp";
                                } else {
                                    str = null;
                                }
                                ?? r39 = r0;
                                float fP = 1.0f;
                                i = i36;
                                int i38 = i37;
                                eof eofVar2 = eofVarB;
                                int i39 = i7;
                                int i40 = -1;
                                int i41 = -1;
                                ?? L = 0;
                                hqs hqsVar2 = null;
                                int i42 = -1;
                                int i43 = 8;
                                int i44 = 8;
                                int iE = -1;
                                int i45 = -1;
                                int i46 = -1;
                                ByteBuffer byteBufferS = null;
                                int i47 = -1;
                                Object obj3 = null;
                                int i48 = -1;
                                byte[] bArrCopyOfRange = null;
                                jjp jjpVarU = null;
                                fss fssVar = null;
                                boolean z9 = false;
                                nc ncVarP = null;
                                while (i38 - i32 < iH9) {
                                    eszVar2.N(i38);
                                    int i49 = eszVar2.c;
                                    int iH11 = eszVar2.h();
                                    int i50 = i38;
                                    if (iH11 != 0) {
                                        i12 = iH11;
                                    } else {
                                        if (eszVar2.c - i32 == iH9) {
                                            break;
                                        }
                                        i12 = 0;
                                    }
                                    int i51 = iH9;
                                    fvt.A(i12 > 0, str6);
                                    int iH12 = eszVar2.h();
                                    if (iH12 == 1635148611) {
                                        int i52 = i49 + 8;
                                        fvt.A(str == null, null);
                                        eszVar2.N(i52);
                                        fnt fntVarA = fnt.a(eszVar2);
                                        List list2 = fntVarA.a;
                                        fsuVar3.c = fntVarA.b;
                                        if (z9) {
                                            f = fP;
                                            z7 = true;
                                        } else {
                                            f = fntVarA.k;
                                            z7 = false;
                                        }
                                        String str7 = fntVarA.l;
                                        int i53 = fntVarA.j;
                                        int i54 = fntVarA.g;
                                        int i55 = fntVarA.h;
                                        iE = fntVarA.i;
                                        int i56 = fntVarA.e;
                                        i46 = i53;
                                        L = list2;
                                        i15 = fntVarA.f;
                                        z9 = z7;
                                        obj3 = str7;
                                        i41 = i54;
                                        i40 = i55;
                                        i43 = i56;
                                        str = "video/avc";
                                    } else {
                                        if (iH12 == 1752589123) {
                                            int i57 = i49 + 8;
                                            fvt.A(str == null, null);
                                            eszVar2.N(i57);
                                            fou fouVarA = fou.a(eszVar2, false, null);
                                            List list3 = fouVarA.a;
                                            fsuVar3.c = fouVarA.b;
                                            if (z9) {
                                                f = fP;
                                                z6 = true;
                                            } else {
                                                f = fouVarA.l;
                                                z6 = false;
                                            }
                                            int i58 = fouVarA.m;
                                            int i59 = fouVarA.c;
                                            String str8 = fouVarA.n;
                                            int i60 = fouVarA.k;
                                            if (i60 != -1) {
                                                i42 = i60;
                                            }
                                            int i61 = fouVarA.d;
                                            int i62 = fouVarA.e;
                                            int i63 = fouVarA.h;
                                            int i64 = fouVarA.i;
                                            int i65 = fouVarA.j;
                                            int i66 = fouVarA.f;
                                            i45 = i59;
                                            L = list3;
                                            i15 = fouVarA.g;
                                            z9 = z6;
                                            i48 = i61;
                                            i43 = i66;
                                            str = "video/hevc";
                                            obj3 = str8;
                                            i47 = i62;
                                            hqsVar2 = fouVarA.o;
                                            i40 = i64;
                                            i46 = i58;
                                            i41 = i63;
                                            iE = i65;
                                        } else if (iH12 == 1818785347) {
                                            int i67 = i49 + 8;
                                            fvt.A("video/hevc".equals(str), "lhvC must follow hvcC atom");
                                            if (hqsVar2 != null) {
                                                z5 = ((yuu) hqsVar2.b).size() >= 2;
                                            } else {
                                                z5 = false;
                                                hqsVar2 = null;
                                            }
                                            fvt.A(z5, "must have at least two layers");
                                            eszVar2.N(i67);
                                            hqsVar2.getClass();
                                            fou fouVarA2 = fou.a(eszVar2, true, hqsVar2);
                                            fvt.A(fsuVar3.c == fouVarA2.b, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms");
                                            int i68 = fouVarA2.h;
                                            if (i68 != -1) {
                                                fvt.A(i41 == i68, "colorSpace must be the same for both views");
                                            }
                                            int i69 = fouVarA2.i;
                                            if (i69 != -1) {
                                                fvt.A(i40 == i69, "colorRange must be the same for both views");
                                            }
                                            int i70 = fouVarA2.j;
                                            if (i70 != -1) {
                                                fvt.A(iE == i70, "colorTransfer must be the same for both views");
                                            }
                                            fvt.A(i43 == fouVarA2.f, "bitdepthLuma must be the same for both views");
                                            fvt.A(i44 == fouVarA2.g, "bitdepthChroma must be the same for both views");
                                            if (L != 0) {
                                                ?? yupVar = new yup(4);
                                                yupVar.j(L);
                                                yupVar.j(fouVarA2.a);
                                                L = yupVar.g();
                                            } else {
                                                fvt.A(false, "initializationData must be already set from hvcC atom");
                                                L = L;
                                            }
                                            str6 = str6;
                                            obj3 = fouVarA2.n;
                                            str = "video/mv-hevc";
                                            fsuVar3 = fsuVar3;
                                            i15 = i44;
                                            iIntValue = iIntValue;
                                        } else if (iH12 == 1987470147) {
                                            int i71 = i49 + 8;
                                            fvt.A(str == null, null);
                                            eszVar2.N(i71);
                                            fpo fpoVarA = fpo.a(eszVar2);
                                            Object obj4 = fpoVarA.c;
                                            fsuVar3.c = fpoVarA.a;
                                            CharSequence charSequence = fpoVarA.d;
                                            str6 = str6;
                                            i15 = fpoVarA.b;
                                            obj3 = charSequence;
                                            fsuVar3 = fsuVar3;
                                            iIntValue = iIntValue;
                                            i46 = 16;
                                            L = obj4;
                                            str = "video/vvc";
                                            i43 = i15;
                                        } else if (iH12 == 1986361461) {
                                            eszVar2.N(i49 + 8);
                                            int i72 = eszVar2.c;
                                            i13 = i40;
                                            hgh hghVar = null;
                                            while (i72 - i49 < i12) {
                                                eszVar2.N(i72);
                                                int iH13 = eszVar2.h();
                                                String str9 = str;
                                                fvt.A(iH13 > 0, str6);
                                                int i73 = i72;
                                                if (eszVar2.h() == 1702454643) {
                                                    eszVar2.N(i73 + 8);
                                                    int i74 = eszVar2.c;
                                                    while (true) {
                                                        if (i74 - i73 >= iH13) {
                                                            i16 = iH13;
                                                            hghVar = null;
                                                            break;
                                                        }
                                                        eszVar2.N(i74);
                                                        int iH14 = eszVar2.h();
                                                        fvt.A(iH14 > 0, str6);
                                                        i16 = iH13;
                                                        if (eszVar2.h() == 1937011305) {
                                                            eszVar2.O(4);
                                                            int iM = eszVar2.m();
                                                            hghVar = new hgh(new ogg(1 == (iM & 1), (iM & 2) == 2, (iM & 8) == 8), (byte[]) null);
                                                            break;
                                                        }
                                                        i74 += iH14;
                                                        iH13 = i16;
                                                    }
                                                } else {
                                                    i16 = iH13;
                                                }
                                                i72 = i73 + i16;
                                                str = str9;
                                                str6 = str6;
                                            }
                                            str6 = str6;
                                            str3 = str;
                                            hgh hghVar2 = hghVar != null ? new hgh(hghVar, (byte[]) null) : null;
                                            if (hghVar2 != null) {
                                                if (hqsVar2 == null) {
                                                    hqsVar2 = null;
                                                } else if (((yuu) hqsVar2.b).size() >= 2) {
                                                    fvt.A(hghVar2.k(), "both eye views must be marked as available");
                                                    fvt.A(!((ogg) ((hgh) hghVar2.a).a).b, "for MV-HEVC, eye_views_reversed must be set to false");
                                                }
                                                if (i42 != -1) {
                                                    fsuVar3 = fsuVar3;
                                                    i15 = i44;
                                                    iIntValue = iIntValue;
                                                    i40 = i13;
                                                    str = str3;
                                                } else if (true != ((ogg) ((hgh) hghVar2.a).a).b) {
                                                    fsuVar3 = fsuVar3;
                                                    i15 = i44;
                                                    iIntValue = iIntValue;
                                                    i40 = i13;
                                                    str = str3;
                                                    i42 = 4;
                                                } else {
                                                    i42 = 5;
                                                    fsuVar3 = fsuVar3;
                                                    i15 = i44;
                                                    iIntValue = iIntValue;
                                                    i40 = i13;
                                                    str = str3;
                                                }
                                            }
                                            hqsVar = hqsVar2;
                                            fsuVar3 = fsuVar3;
                                            i14 = i43;
                                            i15 = i44;
                                            iIntValue = iIntValue;
                                            i40 = i13;
                                            str = str3;
                                            hqsVar2 = hqsVar;
                                            i43 = i14;
                                        } else {
                                            i13 = i40;
                                            str6 = str6;
                                            str3 = str;
                                            if (iH12 == 1685480259 || iH12 == 1685485123 || iH12 == 1685485379) {
                                                hqsVar = hqsVar2;
                                                fsuVar3 = fsuVar3;
                                                i14 = i43;
                                                i15 = i44;
                                                iIntValue = iIntValue;
                                                ncVarP = nc.P(eszVar2);
                                            } else if (iH12 == 1987076931) {
                                                int i75 = i49 + 12;
                                                fvt.A(str3 == null, null);
                                                eszVar2.N(i75);
                                                byte bA = eszVar2.a();
                                                byte bA2 = eszVar2.a();
                                                int iM2 = eszVar2.m();
                                                int i76 = iM2 >> 4;
                                                int i77 = iM2 >> 1;
                                                String str10 = iIntValue == 1987063864 ? "video/x-vnd.on2.vp8" : "video/x-vnd.on2.vp9";
                                                L = L;
                                                if (str10.equals("video/x-vnd.on2.vp9")) {
                                                    L = erz.d(bA, bA2, (byte) i76, (byte) (i77 & 7));
                                                }
                                                int i78 = iM2 & 1;
                                                int iM3 = eszVar2.m();
                                                int iM4 = eszVar2.m();
                                                int iD = enz.d(iM3);
                                                int i79 = 1 != i78 ? 2 : 1;
                                                iE = enz.e(iM4);
                                                i43 = i76;
                                                i15 = i43;
                                                fsuVar3 = fsuVar3;
                                                str = str10;
                                                iIntValue = iIntValue;
                                                i41 = iD;
                                                i40 = i79;
                                            } else if (iH12 == 1635135811) {
                                                int i80 = i12 - 8;
                                                byte[] bArr = new byte[i80];
                                                eszVar2.I(bArr, 0, i80);
                                                yuu yuuVarL2 = yuu.l(bArr);
                                                fns fnsVarA = fns.a(bArr);
                                                if (fnsVarA != null) {
                                                    i43 = fnsVarA.a;
                                                    i41 = fnsVarA.b;
                                                    int i81 = fnsVarA.c;
                                                    iE = fnsVarA.d;
                                                    obj3 = fnsVarA.e;
                                                    i13 = i81;
                                                    i44 = i43;
                                                }
                                                str = "video/av01";
                                                L = yuuVarL2;
                                                fsuVar3 = fsuVar3;
                                                i15 = i44;
                                                iIntValue = iIntValue;
                                                i40 = i13;
                                            } else if (iH12 == 1668050025) {
                                                if (byteBufferS == null) {
                                                    byteBufferS = s();
                                                }
                                                ByteBuffer byteBuffer = byteBufferS;
                                                byteBuffer.position(21);
                                                byteBuffer.putShort(eszVar2.F());
                                                byteBuffer.putShort(eszVar2.F());
                                                byteBufferS = byteBuffer;
                                                fsuVar3 = fsuVar3;
                                                i15 = i44;
                                                iIntValue = iIntValue;
                                                i40 = i13;
                                                str = str3;
                                            } else if (iH12 == 1835295606) {
                                                if (byteBufferS == null) {
                                                    byteBufferS = s();
                                                }
                                                ByteBuffer byteBuffer2 = byteBufferS;
                                                short sF3 = eszVar2.F();
                                                short sF4 = eszVar2.F();
                                                short sF5 = eszVar2.F();
                                                short sF6 = eszVar2.F();
                                                hqsVar = hqsVar2;
                                                short sF7 = eszVar2.F();
                                                i14 = i43;
                                                short sF8 = eszVar2.F();
                                                i15 = i44;
                                                short sF9 = eszVar2.F();
                                                iIntValue = iIntValue;
                                                short sF10 = eszVar2.F();
                                                long jV2 = eszVar2.v();
                                                long jV3 = eszVar2.v();
                                                fsuVar3 = fsuVar3;
                                                byteBuffer2.position(1);
                                                byteBuffer2.putShort(sF7);
                                                byteBuffer2.putShort(sF8);
                                                byteBuffer2.putShort(sF3);
                                                byteBuffer2.putShort(sF4);
                                                byteBuffer2.putShort(sF5);
                                                byteBuffer2.putShort(sF6);
                                                byteBuffer2.putShort(sF9);
                                                byteBuffer2.putShort(sF10);
                                                byteBuffer2.putShort((short) (jV2 / 10000));
                                                byteBuffer2.putShort((short) (jV3 / 10000));
                                                byteBufferS = byteBuffer2;
                                            } else {
                                                hqsVar = hqsVar2;
                                                fsuVar3 = fsuVar3;
                                                i14 = i43;
                                                i15 = i44;
                                                iIntValue = iIntValue;
                                                if (iH12 == 1681012275) {
                                                    fvt.A(str3 == null, null);
                                                    str = "video/3gpp";
                                                } else if (iH12 == 1702061171) {
                                                    fvt.A(str3 == null, null);
                                                    fss fssVarQ = q(eszVar2, i49);
                                                    String str11 = fssVarQ.a;
                                                    byte[] bArr2 = fssVarQ.b;
                                                    if (bArr2 != null) {
                                                        fssVar = fssVarQ;
                                                        L = yuu.l(bArr2);
                                                        i40 = i13;
                                                        hqsVar2 = hqsVar;
                                                        i43 = i14;
                                                        str = str11;
                                                    } else {
                                                        fssVar = fssVarQ;
                                                        str = str11;
                                                    }
                                                } else if (iH12 == 1651798644) {
                                                    jjpVarU = u(eszVar2, i49);
                                                } else if (iH12 == 1885434736) {
                                                    eszVar2.N(i49 + 8);
                                                    fP = eszVar2.p() / eszVar2.p();
                                                    i40 = i13;
                                                    str = str3;
                                                    hqsVar2 = hqsVar;
                                                    i43 = i14;
                                                    z9 = true;
                                                } else if (iH12 == 1937126244) {
                                                    int i82 = i49 + 8;
                                                    while (true) {
                                                        if (i82 - i49 >= i12) {
                                                            bArrCopyOfRange = null;
                                                            break;
                                                        }
                                                        eszVar2.N(i82);
                                                        int iH15 = eszVar2.h() + i82;
                                                        if (eszVar2.h() == 1886547818) {
                                                            bArrCopyOfRange = Arrays.copyOfRange(eszVar2.b, i82, iH15);
                                                            break;
                                                        }
                                                        i82 = iH15;
                                                    }
                                                } else if (iH12 == 1936995172) {
                                                    int iM5 = eszVar2.m();
                                                    eszVar2.O(3);
                                                    if (iM5 == 0) {
                                                        int iM6 = eszVar2.m();
                                                        if (iM6 == 0) {
                                                            i40 = i13;
                                                            str = str3;
                                                            hqsVar2 = hqsVar;
                                                            i43 = i14;
                                                            i42 = 0;
                                                        } else if (iM6 == 1) {
                                                            i40 = i13;
                                                            str = str3;
                                                            hqsVar2 = hqsVar;
                                                            i43 = i14;
                                                            i42 = 1;
                                                        } else if (iM6 == 2) {
                                                            i40 = i13;
                                                            str = str3;
                                                            hqsVar2 = hqsVar;
                                                            i43 = i14;
                                                            i42 = 2;
                                                        } else if (iM6 == 3) {
                                                            i42 = 3;
                                                        }
                                                    }
                                                } else if (iH12 == 1634760259) {
                                                    int i83 = i12 - 12;
                                                    byte[] bArr3 = new byte[i83];
                                                    eszVar2.N(i49 + 12);
                                                    eszVar2.I(bArr3, 0, i83);
                                                    String strE = erz.e(bArr3);
                                                    yuu yuuVarL3 = yuu.l(bArr3);
                                                    enz enzVarP = p(new esz(bArr3));
                                                    int i84 = enzVarP.g;
                                                    int i85 = enzVarP.h;
                                                    int i86 = enzVarP.c;
                                                    int i87 = enzVarP.d;
                                                    obj3 = strE;
                                                    iE = enzVarP.e;
                                                    i43 = i84;
                                                    i15 = i85;
                                                    i41 = i86;
                                                    i40 = i87;
                                                    hqsVar2 = hqsVar;
                                                    L = yuuVarL3;
                                                    str = "video/apv";
                                                } else {
                                                    if (iH12 != 1668246642 || i41 != -1) {
                                                        break;
                                                    }
                                                    if (iE == -1) {
                                                        int iH16 = eszVar2.h();
                                                        if (iH16 == 1852009592 || iH16 == 1852009571) {
                                                            int iR4 = eszVar2.r();
                                                            int iR5 = eszVar2.r();
                                                            eszVar2.O(2);
                                                            if (i12 != 19) {
                                                                z4 = false;
                                                            } else if ((eszVar2.m() & 128) != 0) {
                                                                i12 = 19;
                                                                z4 = true;
                                                            } else {
                                                                i12 = 19;
                                                                z4 = false;
                                                            }
                                                            int iD2 = enz.d(iR4);
                                                            int i88 = true != z4 ? 2 : 1;
                                                            i41 = iD2;
                                                            iE = enz.e(iR5);
                                                            i40 = i88;
                                                        } else {
                                                            est.d("BoxParsers", "Unsupported color type: ".concat(etv.e(iH16)));
                                                            i41 = -1;
                                                            iE = -1;
                                                        }
                                                    } else {
                                                        i41 = -1;
                                                    }
                                                    str = str3;
                                                    hqsVar2 = hqsVar;
                                                    i43 = i14;
                                                }
                                                i40 = i13;
                                                hqsVar2 = hqsVar;
                                                i43 = i14;
                                            }
                                            i40 = i13;
                                            str = str3;
                                            hqsVar2 = hqsVar;
                                            i43 = i14;
                                        }
                                        i38 = i50 + i12;
                                        iH9 = i51;
                                        str6 = str6;
                                        i44 = i15;
                                        iIntValue = iIntValue;
                                        fsuVar3 = fsuVar3;
                                        L = L;
                                    }
                                    fP = f;
                                    i38 = i50 + i12;
                                    iH9 = i51;
                                    str6 = str6;
                                    i44 = i15;
                                    iIntValue = iIntValue;
                                    fsuVar3 = fsuVar3;
                                    L = L;
                                }
                                int i89 = i40;
                                String str12 = str;
                                iH9 = iH9;
                                fsu fsuVar4 = fsuVar3;
                                int i90 = i43;
                                int i91 = i44;
                                if (ncVarP != null) {
                                    str2 = "video/dolby-vision";
                                    obj3 = ncVarP.a;
                                } else {
                                    str2 = str12;
                                }
                                if (str2 == null) {
                                    r3 = r39 == true ? 1 : 0;
                                    i11 = i39;
                                    iH3 = i35;
                                    fsuVar = fsuVar4;
                                } else {
                                    eoj eojVar = new eoj();
                                    iH3 = i35;
                                    eojVar.c(iH3);
                                    eojVar.d(str2);
                                    eojVar.j = (String) obj3;
                                    eojVar.t = iR2;
                                    eojVar.u = iR3;
                                    eojVar.v = i48;
                                    eojVar.w = i47;
                                    eojVar.A = fP;
                                    i11 = i39;
                                    eojVar.y = i11;
                                    r3 = r39 == true ? 1 : 0;
                                    eojVar.z = r3;
                                    eojVar.B = bArrCopyOfRange;
                                    eojVar.C = i42;
                                    eojVar.q = L;
                                    eojVar.p = i46;
                                    eojVar.E = i45;
                                    eojVar.r = eofVar2;
                                    eojVar.d = (String) obj2;
                                    eojVar.D = new enz(i41, i89, iE, byteBufferS != null ? byteBufferS.array() : null, i90, i91);
                                    jjp jjpVar = jjpVarU;
                                    if (jjpVar != null) {
                                        eojVar.h = zek.aT(jjpVar.b);
                                        eojVar.i = zek.aT(jjpVar.a);
                                    } else {
                                        fss fssVar2 = fssVar;
                                        if (fssVar2 != null) {
                                            eojVar.h = zek.aT(fssVar2.c);
                                            eojVar.i = zek.aT(fssVar2.d);
                                        }
                                    }
                                    fsuVar = fsuVar4;
                                    fsuVar.b = new eok(eojVar);
                                }
                            } else if (iH10 == 1836069985 || iH10 == 1701733217 || iH10 == 1633889587 || iH10 == 1700998451 || iH10 == 1633889588 || iH10 == 1835823201 || iH10 == 1685353315 || iH10 == 1685353317 || iH10 == 1685353320 || iH10 == 1685353324 || iH10 == 1685353336 || iH10 == 1935764850 || iH10 == 1935767394 || iH10 == 1819304813 || iH10 == 1936684916 || iH10 == 1953984371 || iH10 == 778924082 || iH10 == 778924083 || iH10 == 1835557169 || iH10 == 1835560241 || iH10 == 1634492771 || iH10 == 1634492791 || iH10 == 1970037111 || iH10 == 1332770163 || iH10 == 1716281667 || iH10 == 1767992678 || iH10 == 1768973165 || iH10 == 1718641517) {
                                iR = iR;
                                esz eszVar3 = eszVar2;
                                sF2 = sF2;
                                iH3 = iH3;
                                sF = sF;
                                j4 = j8;
                                fsuVar = fsuVar2;
                                t(eszVar3, iH10, i32, iH9, iH3, (String) obj2, z2, eofVar, fsuVar, i34);
                                eszVar2 = eszVar3;
                                i32 = i32;
                                iH9 = iH9;
                                j5 = j3;
                                i11 = i7;
                                picVar = picVar2;
                                r3 = r0;
                            } else {
                                if (iH10 == 1414810956 || iH10 == 1954034535 || iH10 == 2004251764 || iH10 == 1937010800 || iH10 == 1664495672 || iH10 == 1836070003 || iH10 == 1952807028) {
                                    iR = iR;
                                    eszVar2.N(i32 + 16);
                                    long j9 = Long.MAX_VALUE;
                                    if (iH10 == 1414810956) {
                                        str4 = "application/ttml+xml";
                                    } else {
                                        if (iH10 == 1954034535) {
                                            int i92 = iH9 - 16;
                                            byte[] bArr4 = new byte[i92];
                                            eszVar2.I(bArr4, 0, i92);
                                            yuuVarL = yuu.l(bArr4);
                                            str5 = "application/x-quicktime-tx3g";
                                        } else if (iH10 == 2004251764) {
                                            str4 = "application/x-mp4-vtt";
                                        } else if (iH10 == 1937010800) {
                                            str4 = "application/ttml+xml";
                                            j9 = 0;
                                        } else if (iH10 == 1664495672) {
                                            fsuVar2.d = 1;
                                            str4 = "application/x-mp4-cea-608";
                                        } else if (iH10 == 1836070003) {
                                            int i93 = eszVar2.c;
                                            eszVar2.O(4);
                                            if (eszVar2.h() == 1702061171) {
                                                byte[] bArr5 = q(eszVar2, i93).b;
                                                if (bArr5 != null && bArr5.length == 64) {
                                                    yuuVarL = yuu.l(eto.ag(r(bArr5, sF, sF2)));
                                                    str5 = "application/vobsub";
                                                }
                                            } else {
                                                str4 = null;
                                            }
                                        } else {
                                            str4 = "text/x-unknown";
                                        }
                                        String str13 = str5;
                                        yuuVar = yuuVarL;
                                        str4 = str13;
                                        if (str4 != null) {
                                            eoj eojVar2 = new eoj();
                                            eojVar2.c(iH3);
                                            eojVar2.d(str4);
                                            eojVar2.d = (String) obj2;
                                            eojVar2.s = j9;
                                            eojVar2.q = yuuVar;
                                            fsuVar2.b = new eok(eojVar2);
                                        }
                                    }
                                    yuuVar = null;
                                    if (str4 != null) {
                                        eoj eojVar3 = new eoj();
                                        eojVar3.c(iH3);
                                        eojVar3.d(str4);
                                        eojVar3.d = (String) obj2;
                                        eojVar3.s = j9;
                                        eojVar3.q = yuuVar;
                                        fsuVar2.b = new eok(eojVar3);
                                    }
                                } else {
                                    if (iH10 == 1835365492 || iH10 == 1769222965 || iH10 == 1835360888) {
                                        eszVar2.N(i32 + 16);
                                        if (iH10 == 1835365492) {
                                            eszVar2.Q();
                                            String strQ = eszVar2.Q();
                                            if (strQ != null) {
                                                eoj eojVar4 = new eoj();
                                                eojVar4.c(iH3);
                                                eojVar4.d(strQ);
                                                fsuVar2.b = new eok(eojVar4);
                                            }
                                        } else if (iH10 == 1769222965) {
                                            int iM7 = eszVar2.m();
                                            byte[] bArr6 = new byte[iM7];
                                            eszVar2.I(bArr6, 0, iM7);
                                            eoj eojVar5 = new eoj();
                                            eojVar5.c(iH3);
                                            eojVar5.d("application/x-itut-t35");
                                            eojVar5.q = yuu.l(bArr6);
                                            fsuVar2.b = new eok(eojVar5);
                                        } else {
                                            int i94 = eszVar2.c;
                                            int iJ = j(eszVar2, 1801812339, i32, iH9);
                                            if (iJ != -1) {
                                                eszVar2.N(iJ);
                                                int iH17 = eszVar2.h();
                                                int i95 = iH17 - 8;
                                                fvt.A(i95 >= 0 && iJ + iH17 <= i32 + iH9, null);
                                                eszVar2.O(4);
                                                if (i95 > 0) {
                                                    byte[] bArr7 = new byte[i95];
                                                    eszVar2.I(bArr7, 0, i95);
                                                    eoj eojVar6 = new eoj();
                                                    eojVar6.c(iH3);
                                                    eojVar6.d("application/x-mp4-mebx");
                                                    eojVar6.q = yuu.l(bArr7);
                                                    eszVar2.N(i94);
                                                    int iJ2 = j(eszVar2, 1651798644, i32, iH9);
                                                    if (iJ2 != -1) {
                                                        jjp jjpVarU2 = u(eszVar2, iJ2);
                                                        eojVar6.h = zek.aT(jjpVarU2.b);
                                                        eojVar6.i = zek.aT(jjpVarU2.a);
                                                    }
                                                    fsuVar2.b = new eok(eojVar6);
                                                } else {
                                                    iR = iR;
                                                }
                                            } else {
                                                iR = iR;
                                            }
                                        }
                                    } else if (iH10 == 1667329389) {
                                        eoj eojVar7 = new eoj();
                                        eojVar7.c(iH3);
                                        eojVar7.d("application/x-camera-motion");
                                        fsuVar2.b = new eok(eojVar7);
                                    }
                                    iR = iR;
                                    j5 = j3;
                                    i11 = i7;
                                    picVar = picVar2;
                                    j4 = j8;
                                    r3 = r0;
                                    fsuVar = fsuVar2;
                                }
                                j5 = j3;
                                i11 = i7;
                                picVar = picVar2;
                                j4 = j8;
                                r3 = r0;
                                fsuVar = fsuVar2;
                            }
                            eszVar2.N(i32 + iH9);
                            i7 = i11;
                            fsuVar2 = fsuVar;
                            sF = sF;
                            sF2 = sF2;
                            iR = iR;
                            j3 = j5;
                            iH8 = i33;
                            obj = obj2;
                            arrayList2 = arrayList3;
                            picVar2 = picVar;
                            iH3 = iH3;
                            eszVar2 = eszVar2;
                            i31 = i34 + 1;
                            r0 = r3;
                            jB = j4;
                        }
                        long j10 = jB;
                        int i96 = iH3;
                        arrayList2 = arrayList2;
                        int i97 = iR;
                        long j11 = j3;
                        pic picVar3 = picVar2;
                        fsu fsuVar5 = fsuVar2;
                        ettVar2 = ettVar3;
                        ett ettVarA5 = ettVar2.a(1953654118);
                        if (ettVarA5 == null || (etuVarB = ettVarA5.b(1667785072)) == null) {
                            iH = -1;
                        } else {
                            esz eszVar4 = etuVarB.a;
                            eszVar4.N(8);
                            if (eszVar4.c() >= 4) {
                                iH = eszVar4.h();
                            } else {
                                iH = -1;
                            }
                        }
                        if (z || (ettVarA = ettVar2.a(1701082227)) == null || (pairN = n(ettVarA)) == null) {
                            zsrVar = null;
                            zsrVar2 = null;
                        } else {
                            zsrVar2 = (zsr) pairN.first;
                            zsrVar = (zsr) pairN.second;
                        }
                        eok eokVar = fsuVar5.b;
                        if (eokVar == null) {
                            function = function;
                            ftlVarA = null;
                        } else {
                            if (i97 != 0) {
                                ets etsVar = new ets(i97);
                                eoj eojVar8 = new eoj(eokVar);
                                epf epfVar = eokVar.l;
                                eojVar8.k = epfVar != null ? epfVar.e(etsVar) : new epf(-9223372036854775807L, etsVar);
                                eokVar = new eok(eojVar8);
                            }
                            boolean z10 = !Objects.equals(eokVar.p, "text/x-unknown");
                            ftk ftkVar = new ftk();
                            ftkVar.a = i96;
                            ftkVar.b = i;
                            ftkVar.c = picVar3.b;
                            ftkVar.d = j11;
                            ftkVar.e = j10;
                            ftkVar.f = picVar3.a;
                            ftkVar.g = eokVar;
                            ftkVar.h = fsuVar5.d;
                            ftkVar.i = (ftm[]) fsuVar5.a.clone();
                            ftkVar.j = fsuVar5.c;
                            ftkVar.k = zsrVar2;
                            ftkVar.l = zsrVar;
                            ftkVar.m = z10;
                            ftkVar.n = iH;
                            ftlVarA = ftkVar.a();
                            function = function;
                        }
                    }
                    ftlVar = (ftl) function.apply(ftlVarA);
                    if (ftlVar != null) {
                        ett ettVarA6 = ettVar2.a(1835297121);
                        ettVarA6.getClass();
                        ett ettVarA7 = ettVarA6.a(1835626086);
                        ettVarA7.getClass();
                        ett ettVarA8 = ettVarA7.a(1937007212);
                        ettVarA8.getClass();
                        fto ftoVarG = g(ftlVar, ettVarA8, fotVar);
                        arrayList = arrayList2;
                        arrayList.add(ftoVarG);
                    } else {
                        arrayList = arrayList2;
                    }
                }
                ftlVarA = null;
                ftlVar = (ftl) function.apply(ftlVarA);
                if (ftlVar != null) {
                    ett ettVarA9 = ettVar2.a(1835297121);
                    ettVarA9.getClass();
                    ett ettVarA10 = ettVarA9.a(1835626086);
                    ettVarA10.getClass();
                    ett ettVarA11 = ettVarA10.a(1937007212);
                    ettVarA11.getClass();
                    fto ftoVarG2 = g(ftlVar, ettVarA11, fotVar);
                    arrayList = arrayList2;
                    arrayList.add(ftoVarG2);
                } else {
                    arrayList = arrayList2;
                }
            }
            i17 = i10 + 1;
            arrayList2 = arrayList;
        }
    }

    /* JADX WARN: Code duplicated, block: B:155:0x02fd A[Catch: all -> 0x0337, TRY_LEAVE, TryCatch #1 {all -> 0x0337, blocks: (B:20:0x0073, B:22:0x0079, B:30:0x00ac, B:32:0x00b8, B:33:0x00c3, B:36:0x00cf, B:39:0x00dc, B:42:0x00e9, B:45:0x00f6, B:48:0x0103, B:50:0x010d, B:58:0x0124, B:59:0x012f, B:60:0x0143, B:63:0x014f, B:66:0x015f, B:69:0x016f, B:72:0x017f, B:75:0x018f, B:78:0x019f, B:81:0x01af, B:84:0x01bf, B:87:0x01cf, B:90:0x01df, B:94:0x01f4, B:96:0x01f8, B:98:0x0209, B:99:0x0210, B:101:0x0217, B:106:0x0223, B:111:0x022f, B:155:0x02fd, B:112:0x0245, B:114:0x024c, B:116:0x0256, B:118:0x026b, B:130:0x0294, B:133:0x02a1, B:136:0x02ae, B:139:0x02bb, B:142:0x02c7, B:145:0x02d3, B:148:0x02dd, B:151:0x02e9, B:154:0x02f5, B:157:0x031a, B:158:0x0321), top: B:243:0x0073 }] */
    /* JADX WARN: Code duplicated, block: B:161:0x032c  */
    /* JADX WARN: Code duplicated, block: B:210:0x03db  */
    /* JADX WARN: Code duplicated, block: B:212:0x03de A[EDGE_INSN: B:212:0x03de->B:216:0x03fe BREAK  A[LOOP:4: B:176:0x036e->B:213:0x03f5]] */
    /* JADX WARN: Code duplicated, block: B:255:0x032f A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:155:0x02fd, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static epf i(etu etuVar) {
        int i;
        boolean z;
        epf epfVarF;
        epf epfVar;
        epf epfVar2;
        int iN;
        epf epfVar3;
        Object obj;
        Object frmVar;
        Object frgVar;
        String str;
        esz eszVar = etuVar.a;
        int i2 = 8;
        eszVar.N(8);
        boolean z2 = false;
        epf epfVar4 = new epf(-9223372036854775807L, new epe[0]);
        while (eszVar.c() >= i2) {
            int i3 = eszVar.c;
            int iH = eszVar.h() + i3;
            int iH2 = eszVar.h();
            int i4 = 13;
            String str2 = null;
            if (iH2 == 1835365473) {
                eszVar.N(i3);
                eszVar.O(i2);
                e(eszVar);
                boolean z3 = z2;
                while (true) {
                    int i5 = eszVar.c;
                    if (i5 < iH) {
                        int iH3 = eszVar.h() + i5;
                        if (eszVar.h() == 1768715124) {
                            eszVar.N(i5);
                            eszVar.O(i2);
                            ArrayList arrayList = new ArrayList();
                            ?? r3 = z3;
                            String str3 = str2;
                            while (true) {
                                int i6 = eszVar.c;
                                if (i6 >= iH3) {
                                    break;
                                }
                                int iH4 = eszVar.h();
                                if (iH4 < i2) {
                                    est.d("MetadataUtil", "Skipped empty metadata entry");
                                } else {
                                    int i7 = i6 + iH4;
                                    int iH5 = eszVar.h();
                                    int i8 = iH5 >> 24;
                                    try {
                                        if (i7 - eszVar.c < i2) {
                                            est.d("MetadataUtil", "Skipped empty metadata entry: " + etv.e(iH5));
                                            eszVar.N(i7);
                                        } else {
                                            int i9 = i8 & 255;
                                            if (i9 == 169 || i9 == 253) {
                                                int i10 = iH5 & 16777215;
                                                if (i10 == 6516084) {
                                                    int iH6 = eszVar.h();
                                                    if (eszVar.h() == 1684108385) {
                                                        eszVar.O(8);
                                                        String strA = eszVar.A(iH6 - 16);
                                                        frgVar = new frg("und", strA, strA);
                                                        frmVar = frgVar;
                                                    } else {
                                                        est.d("MetadataUtil", "Failed to parse comment attribute: ".concat(etv.e(iH5)));
                                                        frmVar = null;
                                                    }
                                                } else if (i10 == 7233901 || i10 == 7631467) {
                                                    frmVar = fvt.o(iH5, "TIT2", eszVar);
                                                } else if (i10 == 6516589 || i10 == 7828084) {
                                                    frmVar = fvt.o(iH5, "TCOM", eszVar);
                                                } else if (i10 == 6578553) {
                                                    frmVar = fvt.o(iH5, "TDRC", eszVar);
                                                } else if (i10 == 4280916) {
                                                    frmVar = fvt.o(iH5, "TPE1", eszVar);
                                                } else if (i10 == 7630703) {
                                                    frmVar = fvt.o(iH5, "TSSE", eszVar);
                                                } else if (i10 == 6384738) {
                                                    frmVar = fvt.o(iH5, "TALB", eszVar);
                                                } else if (i10 == 7108978) {
                                                    frmVar = fvt.o(iH5, "USLT", eszVar);
                                                } else if (i10 == 6776174) {
                                                    frmVar = fvt.o(iH5, "TCON", eszVar);
                                                } else if (i10 == 6779504) {
                                                    frmVar = fvt.o(iH5, "TIT1", eszVar);
                                                } else if (i10 == 7173742) {
                                                    frmVar = fvt.o(iH5, "MVNM", eszVar);
                                                } else if (i10 == 7173737) {
                                                    frmVar = fvt.m(iH5, "MVIN", eszVar, true, false);
                                                } else {
                                                    est.f("Skipped unknown metadata entry: " + etv.e(iH5));
                                                    eszVar.N(i7);
                                                    obj = null;
                                                }
                                                eszVar.N(i7);
                                                obj = frmVar;
                                            } else {
                                                if (iH5 == 1735291493) {
                                                    String strA2 = frl.a(fvt.l(eszVar) - 1);
                                                    if (strA2 != null) {
                                                        frmVar = new frp("TCON", str3, yuu.l(strA2));
                                                    } else {
                                                        est.d("MetadataUtil", "Failed to parse standard genre code");
                                                        frgVar = str3;
                                                        frmVar = frgVar;
                                                    }
                                                } else if (iH5 == 1684632427) {
                                                    frmVar = fvt.n(1684632427, "TPOS", eszVar);
                                                } else if (iH5 == 1953655662) {
                                                    frmVar = fvt.n(1953655662, "TRCK", eszVar);
                                                } else if (iH5 == 1953329263) {
                                                    frmVar = fvt.m(1953329263, "TBPM", eszVar, true, r3);
                                                } else if (iH5 == 1668311404) {
                                                    frmVar = fvt.m(1668311404, "TCMP", eszVar, true, true);
                                                } else if (iH5 == 1668249202) {
                                                    int iH7 = eszVar.h();
                                                    if (eszVar.h() == 1684108385) {
                                                        int iH8 = eszVar.h() & 16777215;
                                                        if (iH8 == i4) {
                                                            str = "image/jpeg";
                                                        } else if (iH8 == 14) {
                                                            iH8 = 14;
                                                            str = "image/png";
                                                        } else {
                                                            str = str3;
                                                        }
                                                        if (str == null) {
                                                            est.d("MetadataUtil", a.bX(iH8, "Unrecognized cover art flags: "));
                                                            frgVar = str3;
                                                        } else {
                                                            eszVar.O(4);
                                                            int i11 = iH7 - 16;
                                                            byte[] bArr = new byte[i11];
                                                            eszVar.I(bArr, r3, i11);
                                                            frmVar = new frc(str, str3, 3, bArr);
                                                        }
                                                    } else {
                                                        est.d("MetadataUtil", "Failed to parse cover art attribute");
                                                        frgVar = str3;
                                                    }
                                                    frmVar = frgVar;
                                                } else if (iH5 == 1631670868) {
                                                    frmVar = fvt.o(1631670868, "TPE2", eszVar);
                                                } else if (iH5 == 1936682605) {
                                                    frmVar = fvt.o(1936682605, "TSOT", eszVar);
                                                } else if (iH5 == 1936679276) {
                                                    frmVar = fvt.o(1936679276, "TSOA", eszVar);
                                                } else if (iH5 == 1936679282) {
                                                    frmVar = fvt.o(1936679282, "TSOP", eszVar);
                                                } else if (iH5 == 1936679265) {
                                                    frmVar = fvt.o(1936679265, "TSO2", eszVar);
                                                } else if (iH5 == 1936679791) {
                                                    frmVar = fvt.o(1936679791, "TSOC", eszVar);
                                                } else if (iH5 == 1920233063) {
                                                    frmVar = fvt.m(1920233063, "ITUNESADVISORY", eszVar, r3, r3);
                                                } else if (iH5 == 1885823344) {
                                                    frmVar = fvt.m(1885823344, "ITUNESGAPLESS", eszVar, r3, true);
                                                } else if (iH5 == 1936683886) {
                                                    frmVar = fvt.o(1936683886, "TVSHOWSORT", eszVar);
                                                } else if (iH5 == 1953919848) {
                                                    frmVar = fvt.o(1953919848, "TVSHOW", eszVar);
                                                } else if (iH5 == 757935405) {
                                                    String strA3 = str3;
                                                    String strA4 = strA3;
                                                    int i12 = -1;
                                                    int i13 = -1;
                                                    while (true) {
                                                        int i14 = eszVar.c;
                                                        if (i14 >= i7) {
                                                            break;
                                                        }
                                                        int iH9 = eszVar.h();
                                                        int iH10 = eszVar.h();
                                                        eszVar.O(4);
                                                        if (iH10 == 1835360622) {
                                                            strA3 = eszVar.A(iH9 - 12);
                                                        } else {
                                                            int i15 = iH9 - 12;
                                                            if (iH10 == 1851878757) {
                                                                strA4 = eszVar.A(i15);
                                                            } else {
                                                                if (iH10 == 1684108385) {
                                                                    i13 = iH9;
                                                                }
                                                                if (iH10 == 1684108385) {
                                                                    i12 = i14;
                                                                }
                                                                eszVar.O(i15);
                                                            }
                                                        }
                                                    }
                                                    if (strA3 == null || strA4 == null || i12 == -1) {
                                                        frmVar = null;
                                                    } else {
                                                        eszVar.N(i12);
                                                        eszVar.O(16);
                                                        frmVar = new frm(strA3, strA4, eszVar.A(i13 - 16));
                                                    }
                                                } else {
                                                    est.f("Skipped unknown metadata entry: " + etv.e(iH5));
                                                    eszVar.N(i7);
                                                    obj = null;
                                                }
                                                eszVar.N(i7);
                                                obj = frmVar;
                                            }
                                        }
                                        if (obj != null) {
                                            arrayList.add(obj);
                                        }
                                        i2 = 8;
                                        r3 = 0;
                                        str3 = null;
                                        i4 = 13;
                                    } catch (Throwable th) {
                                        eszVar.N(i7);
                                        throw th;
                                    }
                                }
                                obj = str3;
                                if (obj != null) {
                                    arrayList.add(obj);
                                }
                                i2 = 8;
                                r3 = 0;
                                str3 = null;
                                i4 = 13;
                            }
                            if (!arrayList.isEmpty()) {
                                epfVar3 = new epf(arrayList);
                                break;
                            }
                        } else {
                            eszVar.N(iH3);
                            i2 = 8;
                            z3 = false;
                            str2 = null;
                            i4 = 13;
                        }
                    }
                    epfVar3 = null;
                    break;
                }
                epfVar4 = epfVar4.f(epfVar3);
                i = 8;
            } else {
                if (iH2 == 1936553057) {
                    eszVar.N(i3);
                    eszVar.O(12);
                    while (true) {
                        int i16 = eszVar.c;
                        if (i16 < iH) {
                            int iH11 = eszVar.h();
                            if (eszVar.h() == 1935766900) {
                                if (iH11 < 16) {
                                    epfVar2 = null;
                                    i = 8;
                                    break;
                                }
                                eszVar.O(4);
                                int i17 = -1;
                                int i18 = 0;
                                for (int i19 = 0; i19 < 2; i19++) {
                                    int iM = eszVar.m();
                                    int iM2 = eszVar.m();
                                    if (iM == 0) {
                                        i17 = iM2;
                                    } else if (iM == 1) {
                                        i18 = iM2;
                                    }
                                }
                                if (i17 == 12) {
                                    iN = 240;
                                } else if (i17 != 13) {
                                    if (i17 != 21) {
                                        iN = -2147483647;
                                    } else {
                                        i = 8;
                                        if (eszVar.c() < 8 || eszVar.c + 8 > iH) {
                                            iN = -2147483647;
                                        } else {
                                            int iH12 = eszVar.h();
                                            int iH13 = eszVar.h();
                                            if (iH12 < 12 || iH13 != 1936877170) {
                                                iN = -2147483647;
                                            } else {
                                                iN = eszVar.n();
                                            }
                                        }
                                    }
                                    if (iN != -2147483647) {
                                        epfVar2 = new epf(-9223372036854775807L, new frt(iN, i18));
                                        break;
                                    }
                                } else {
                                    iN = 120;
                                }
                                i = 8;
                                if (iN != -2147483647) {
                                    epfVar2 = new epf(-9223372036854775807L, new frt(iN, i18));
                                    break;
                                }
                            } else {
                                eszVar.N(i16 + iH11);
                            }
                        } else {
                            i = 8;
                        }
                        epfVar2 = null;
                        break;
                    }
                    epfVar4 = epfVar4.f(epfVar2);
                } else {
                    i = 8;
                    if (iH2 == -1451722374) {
                        short sF = eszVar.F();
                        eszVar.O(2);
                        Matcher matcher = c.matcher(eszVar.B(sF));
                        if (matcher.matches()) {
                            String strGroup = matcher.group(1);
                            String str4 = eto.a;
                            String strGroup2 = matcher.group(2);
                            try {
                                float f = Float.parseFloat(strGroup);
                                float f2 = Float.parseFloat(strGroup2);
                                String strGroup3 = matcher.group(3);
                                if (strGroup3 != null) {
                                    epfVar = new epf(-9223372036854775807L, new etw(f, f2, Float.parseFloat(strGroup3)));
                                } else {
                                    epe[] epeVarArr = new epe[1];
                                    z = false;
                                    try {
                                        epeVarArr[0] = new etw(f, f2, -3.4028235E38f);
                                        epfVar = new epf(-9223372036854775807L, epeVarArr);
                                    } catch (IllegalArgumentException unused) {
                                        epfVar = null;
                                    }
                                }
                            } catch (IllegalArgumentException unused2) {
                                z = false;
                            }
                            epfVarF = epfVar4.f(epfVar);
                        } else {
                            epfVar = null;
                        }
                        z = false;
                        epfVarF = epfVar4.f(epfVar);
                    } else {
                        z = false;
                        if (iH2 == 1667788908) {
                            epfVarF = epfVar4.f(a(eszVar));
                        }
                    }
                    epfVar4 = epfVarF;
                }
                eszVar.N(iH);
                i2 = i;
                z2 = z;
            }
            z = false;
            eszVar.N(iH);
            i2 = i;
            z2 = z;
        }
        return epfVar4;
    }

    private static int j(esz eszVar, int i, int i2, int i3) throws epj {
        int i4 = eszVar.c;
        fvt.A(i4 >= i2, null);
        while (i4 - i2 < i3) {
            eszVar.N(i4);
            int iH = eszVar.h();
            fvt.A(iH > 0, "childAtomSize must be positive");
            if (eszVar.h() == i) {
                return i4;
            }
            i4 += iH;
        }
        return -1;
    }

    private static int k(int i) {
        if (i == 1936684398) {
            return 1;
        }
        if (i == 1986618469) {
            return 2;
        }
        if (i == 1952807028 || i == 1935832172 || i == 1937072756 || i == 1668047728 || i == 1937072752) {
            return 3;
        }
        return i == 1835365473 ? 5 : -1;
    }

    private static int l(esz eszVar) {
        int iM = eszVar.m();
        int i = iM & 127;
        while ((iM & 128) == 128) {
            iM = eszVar.m();
            i = (i << 7) | (iM & 127);
        }
        return i;
    }

    private static int m(esz eszVar) {
        eszVar.N(16);
        return eszVar.h();
    }

    private static Pair n(ett ettVar) {
        etu etuVarB = ettVar.b(1701606260);
        if (etuVarB == null) {
            return null;
        }
        esz eszVar = etuVarB.a;
        eszVar.N(8);
        int iH = eszVar.h() >> 24;
        int iP = eszVar.p();
        acln aclnVarC = zsr.c(iP);
        acln aclnVarC2 = zsr.c(iP);
        for (int i = 0; i < iP; i++) {
            int i2 = iH & 255;
            aclnVarC.d(i2 == 1 ? eszVar.w() : eszVar.v());
            aclnVarC2.d(i2 == 1 ? eszVar.u() : eszVar.h());
            if (eszVar.F() != 1) {
                throw new IllegalArgumentException("Unsupported media rate.");
            }
            eszVar.O(2);
        }
        return Pair.create(aclnVarC.c(), aclnVarC2.c());
    }

    private static Pair o(esz eszVar, int i, int i2) throws epj {
        ftm ftmVar;
        Pair pairCreate;
        int i3;
        int i4;
        byte[] bArr;
        int i5 = eszVar.c;
        while (i5 - i < i2) {
            eszVar.N(i5);
            int iH = eszVar.h();
            fvt.A(iH > 0, "childAtomSize must be positive");
            if (eszVar.h() == 1936289382) {
                int i6 = i5 + 8;
                int i7 = 0;
                int i8 = -1;
                Integer numValueOf = null;
                String strB = null;
                while (i6 - i5 < iH) {
                    eszVar.N(i6);
                    int iH2 = eszVar.h();
                    int iH3 = eszVar.h();
                    if (iH3 == 1718775137) {
                        numValueOf = Integer.valueOf(eszVar.h());
                    } else if (iH3 == 1935894637) {
                        eszVar.O(4);
                        strB = eszVar.B(4);
                    } else if (iH3 == 1935894633) {
                        i8 = i6;
                        i7 = iH2;
                    }
                    i6 += iH2;
                }
                if ("cenc".equals(strB) || "cbc1".equals(strB) || "cens".equals(strB) || "cbcs".equals(strB)) {
                    fvt.A(numValueOf != null, "frma atom is mandatory");
                    fvt.A(i8 != -1, "schi atom is mandatory");
                    int i9 = i8 + 8;
                    while (true) {
                        if (i9 - i8 >= i7) {
                            ftmVar = null;
                            break;
                        }
                        eszVar.N(i9);
                        int iH4 = eszVar.h();
                        if (eszVar.h() == 1952804451) {
                            int iH5 = eszVar.h() >> 24;
                            eszVar.O(1);
                            if ((iH5 & 255) == 0) {
                                eszVar.O(1);
                                i4 = 0;
                                i3 = 0;
                            } else {
                                int iM = eszVar.m();
                                i3 = iM & 15;
                                i4 = (iM & 240) >> 4;
                            }
                            boolean z = eszVar.m() == 1;
                            int iM2 = eszVar.m();
                            byte[] bArr2 = new byte[16];
                            eszVar.I(bArr2, 0, 16);
                            if (z && iM2 == 0) {
                                int iM3 = eszVar.m();
                                byte[] bArr3 = new byte[iM3];
                                eszVar.I(bArr3, 0, iM3);
                                bArr = bArr3;
                            } else {
                                bArr = null;
                            }
                            ftmVar = new ftm(z, strB, iM2, bArr2, i4, i3, bArr);
                            break;
                        }
                        i9 += iH4;
                    }
                    fvt.A(ftmVar != null, "tenc atom is mandatory");
                    String str = eto.a;
                    pairCreate = Pair.create(numValueOf, ftmVar);
                } else {
                    pairCreate = null;
                }
                if (pairCreate != null) {
                    return pairCreate;
                }
            }
            i5 += iH;
        }
        return null;
    }

    private static enz p(esz eszVar) {
        acns acnsVar = new acns(eszVar.b, null, null);
        acnsVar.y(eszVar.c << 3);
        acnsVar.B(1);
        int iQ = acnsVar.q(8);
        int iD = -1;
        int i = -1;
        int iE = -1;
        int i2 = -1;
        int iQ2 = -1;
        for (int i3 = 0; i3 < iQ; i3++) {
            acnsVar.B(1);
            int iQ3 = acnsVar.q(8);
            int i4 = 0;
            while (i4 < iQ3) {
                acnsVar.A(6);
                boolean zC = acnsVar.C();
                acnsVar.z();
                acnsVar.B(11);
                acnsVar.A(4);
                iQ2 = acnsVar.q(4) + 8;
                acnsVar.B(1);
                if (zC) {
                    int iQ4 = acnsVar.q(8);
                    int iQ5 = acnsVar.q(8);
                    acnsVar.B(1);
                    boolean zC2 = acnsVar.C();
                    iD = enz.d(iQ4);
                    int i5 = true != zC2 ? 2 : 1;
                    iE = enz.e(iQ5);
                    i = i5;
                }
                i4++;
                i2 = iQ2;
            }
        }
        return new enz(iD, i, iE, null, i2, iQ2);
    }

    private static fss q(esz eszVar, int i) {
        eszVar.N(i + 12);
        eszVar.O(1);
        l(eszVar);
        eszVar.O(2);
        int iM = eszVar.m();
        if ((iM & 128) != 0) {
            eszVar.O(2);
        }
        if ((iM & 64) != 0) {
            eszVar.O(eszVar.m());
        }
        if ((iM & 32) != 0) {
            eszVar.O(2);
        }
        eszVar.O(1);
        l(eszVar);
        String strC = eph.c(eszVar.m());
        if ("audio/mpeg".equals(strC) || "audio/vnd.dts".equals(strC) || "audio/vnd.dts.hd".equals(strC)) {
            return new fss(strC, null, -1L, -1L);
        }
        eszVar.O(4);
        long jV = eszVar.v();
        long jV2 = eszVar.v();
        eszVar.O(1);
        int iL = l(eszVar);
        byte[] bArr = new byte[iL];
        eszVar.I(bArr, 0, iL);
        return new fss(strC, bArr, jV2 <= 0 ? -1L : jV2, jV > 0 ? jV : -1L);
    }

    private static String r(byte[] bArr, int i, int i2) {
        xzh.av(bArr.length == 64);
        ArrayList arrayList = new ArrayList(16);
        for (int i3 = 0; i3 < bArr.length - 3; i3 += 4) {
            int i4 = (bArr[i3] << 24) | ((bArr[i3 + 1] & 255) << 16) | ((bArr[i3 + 2] & 255) << 8) | (bArr[i3 + 3] & 255);
            int i5 = ((i4 >> 8) & 255) - 128;
            int i6 = (i4 >> 16) & 255;
            int i7 = (i4 & 255) - 128;
            arrayList.add(String.format("%06x", Integer.valueOf((eto.c(((i5 * 14075) / 10000) + i6, 0, 255) << 16) | (eto.c((i6 - ((i7 * 3455) / 10000)) - ((i5 * 7169) / 10000), 0, 255) << 8) | eto.c(i6 + ((i7 * 17790) / 10000), 0, 255))));
        }
        return "size: " + i + 'x' + i2 + "\npalette: " + new ymp(", ").b(arrayList) + '\n';
    }

    private static ByteBuffer s() {
        return ByteBuffer.allocate(25).order(ByteOrder.LITTLE_ENDIAN);
    }

    /* JADX WARN: Code duplicated, block: B:181:0x03af  */
    /* JADX WARN: Code duplicated, block: B:231:0x0506 A[PHI: r13 r39
      0x0506: PHI (r13v40 int) = (r13v29 int), (r13v25 int) binds: [B:320:0x0629, B:230:0x0504] A[DONT_GENERATE, DONT_INLINE]
      0x0506: PHI (r39v5 int) = (r39v3 int), (r39v6 int) binds: [B:320:0x0629, B:230:0x0504] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:324:0x0634 A[LOOP:5: B:323:0x0632->B:324:0x0634, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:326:0x063e  */
    /* JADX WARN: Code duplicated, block: B:328:0x0644  */
    /* JADX WARN: Code duplicated, block: B:334:0x065b  */
    /* JADX WARN: Code duplicated, block: B:336:0x066f A[LOOP:6: B:335:0x066d->B:336:0x066f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:339:0x0683  */
    /* JADX WARN: Code duplicated, block: B:341:0x068e  */
    /* JADX WARN: Code duplicated, block: B:346:0x06a1  */
    /* JADX WARN: Code duplicated, block: B:380:0x0708 A[PHI: r12
      0x0708: PHI (r12v56 int) = (r12v54 int), (r12v53 int) binds: [B:379:0x0706, B:374:0x06fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:545:0x0693 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x014f  */
    private static void t(esz eszVar, int i, int i2, int i3, int i4, String str, boolean z, eof eofVar, fsu fsuVar, int i5) throws epj {
        int iR;
        int iH;
        int iRound;
        int iP;
        int iN;
        int i6;
        String str2;
        int i7;
        int iJ;
        Object obj;
        fss fssVar;
        String str3;
        int i8;
        int i9;
        String str4;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean zC;
        int iQ;
        int iQ2;
        int i14;
        boolean z2;
        int i15;
        int i16;
        int i17;
        int iN2;
        int iQ3;
        int i18;
        int iQ4;
        int i19;
        String str5;
        int i20;
        int i21;
        esz eszVar2 = eszVar;
        int i22 = i;
        i3 = i3;
        eof eofVarB = eofVar;
        eszVar2.N(i2 + 16);
        if (z) {
            iR = eszVar2.r();
            eszVar2.O(6);
        } else {
            eszVar2.O(8);
            iR = 0;
        }
        int i23 = 2;
        if (iR == 0 || iR == 1) {
            int iR2 = eszVar2.r();
            eszVar2.O(6);
            int iN3 = eszVar2.n();
            eszVar2.N(eszVar2.c - 4);
            iH = eszVar2.h();
            if (iR == 1) {
                eszVar2.O(16);
            }
            iRound = iN3;
            iP = iR2;
            iN = -1;
        } else {
            if (iR != 2) {
                return;
            }
            eszVar2.O(16);
            iRound = (int) Math.round(Double.longBitsToDouble(eszVar2.u()));
            iP = eszVar2.p();
            eszVar2.O(4);
            int iP2 = eszVar2.p();
            int iP3 = eszVar2.p();
            int i24 = iP3 & 1;
            int i25 = iP3 & 2;
            iN = i24 != 0 ? eto.n(iP2, i25 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN) : eto.q(iP2, i25 != 0 ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
            if (iN == 0) {
                iN = -1;
            }
            eszVar2.O(8);
            iH = 0;
        }
        if (i22 == 1767992678) {
            i6 = -1;
            iP = -1;
        } else {
            if (i22 == 1935764850) {
                i6 = 8000;
            } else if (i22 == 1935767394) {
                i6 = 16000;
                i22 = 1935767394;
            } else {
                i6 = iRound;
            }
            iP = 1;
        }
        int i26 = eszVar2.c;
        if (i22 == 1701733217) {
            Pair pairO = o(eszVar2, i2, i3);
            if (pairO != null) {
                int iIntValue = ((Integer) pairO.first).intValue();
                eofVarB = eofVarB == null ? null : eofVarB.b(((ftm) pairO.second).b);
                fsuVar.a[i5] = (ftm) pairO.second;
                i22 = iIntValue;
            } else {
                i22 = 1701733217;
            }
            eszVar2.N(i26);
        }
        if (i22 == 1633889587) {
            str2 = "audio/ac3";
        } else if (i22 == 1700998451) {
            str2 = "audio/eac3";
        } else if (i22 == 1633889588) {
            str2 = "audio/ac4";
        } else if (i22 == 1685353315) {
            str2 = "audio/vnd.dts";
        } else if (i22 == 1685353320 || i22 == 1685353324) {
            str2 = "audio/vnd.dts.hd";
        } else if (i22 == 1685353317) {
            str2 = "audio/vnd.dts.hd;profile=lbr";
        } else if (i22 == 1685353336) {
            str2 = "audio/vnd.dts.uhd;profile=p2";
        } else if (i22 == 1935764850) {
            str2 = "audio/3gpp";
        } else if (i22 == 1935767394) {
            str2 = "audio/amr-wb";
        } else if (i22 == 1936684916) {
            str2 = "audio/raw";
            iN = i23;
        } else {
            if (i22 == 1953984371) {
                iN = 268435456;
            } else if (i22 == 1819304813) {
                if (iN == -1) {
                    str2 = "audio/raw";
                    iN = i23;
                }
            } else if (i22 == 778924082 || i22 == 778924083) {
                str2 = "audio/mpeg";
            } else if (i22 == 1835557169) {
                str2 = "audio/mha1";
            } else if (i22 == 1835560241) {
                str2 = "audio/mhm1";
            } else if (i22 == 1634492771) {
                str2 = "audio/alac";
            } else if (i22 == 1634492791) {
                str2 = "audio/g711-alaw";
            } else if (i22 == 1970037111) {
                str2 = "audio/g711-mlaw";
            } else if (i22 == 1332770163) {
                str2 = "audio/opus";
            } else if (i22 == 1716281667) {
                str2 = "audio/flac";
            } else if (i22 == 1835823201) {
                str2 = "audio/true-hd";
            } else if (i22 == 1767992678) {
                str2 = "audio/iamf";
                i22 = 1767992678;
            } else {
                str2 = null;
            }
            str2 = "audio/raw";
        }
        Object obj2 = null;
        List listL = null;
        fss fssVar2 = null;
        jjp jjpVarU = null;
        while (i26 - i2 < i3) {
            eszVar2.N(i26);
            int iH2 = eszVar2.h();
            fssVar2 = fssVar2;
            fvt.A(iH2 > 0, "childAtomSize must be positive");
            int iH3 = eszVar2.h();
            if (iH3 == 1835557187) {
                int i27 = i26 + iH2;
                eszVar2.N(i26 + 8);
                eszVar2.O(1);
                int iM = eszVar2.m();
                eszVar2.O(1);
                String str6 = Objects.equals(str2, "audio/mhm1") ? String.format("mhm1.%02X", Integer.valueOf(iM)) : String.format("mha1.%02X", Integer.valueOf(iM));
                int iR3 = eszVar2.r();
                byte[] bArr = new byte[iR3];
                eszVar2.I(bArr, 0, iR3);
                listL = listL == null ? yuu.l(bArr) : yuu.m(bArr, (byte[]) listL.get(0));
                i3 = i3;
                i26 = i27;
                obj2 = str6;
                fssVar2 = fssVar2;
            } else {
                if (iH3 == 1835557200) {
                    int i28 = i26 + iH2;
                    eszVar2.N(i26 + 8);
                    int iM2 = eszVar2.m();
                    if (iM2 > 0) {
                        byte[] bArr2 = new byte[iM2];
                        eszVar2.I(bArr2, 0, iM2);
                        listL = listL == null ? yuu.l(bArr2) : yuu.m((byte[]) listL.get(0), bArr2);
                    }
                    i26 = i28;
                    fssVar2 = fssVar2;
                } else {
                    listL = listL;
                    if (iH3 == 1702061171) {
                        i7 = i26;
                        iJ = i7;
                    } else if (z && iH3 == 2002876005) {
                        iJ = j(eszVar2, 1702061171, i26, iH2);
                        i7 = i26;
                    } else if (iH3 == 1651798644) {
                        jjpVarU = u(eszVar2, i26);
                        i3 = i3;
                        i26 += iH2;
                        fssVar2 = fssVar2;
                        listL = listL;
                    } else {
                        if (iH3 == 1684103987) {
                            int i29 = i26 + iH2;
                            eszVar2.N(i26 + 8);
                            String string = Integer.toString(i4);
                            int[] iArr = fnp.a;
                            acns acnsVar = new acns((char[]) null);
                            acnsVar.v(eszVar2);
                            int i30 = fnp.b[acnsVar.q(i23)];
                            acnsVar.A(8);
                            int i31 = fnp.d[acnsVar.q(3)];
                            int i32 = acnsVar.q(1) != 0 ? i31 + 1 : i31;
                            int i33 = fnp.e[acnsVar.q(5)] * 1000;
                            acnsVar.u();
                            eszVar2.N(acnsVar.o());
                            eoj eojVar = new eoj();
                            eojVar.a = string;
                            eojVar.d("audio/ac3");
                            eojVar.F = i32;
                            eojVar.H = i30;
                            eojVar.r = eofVarB;
                            eojVar.d = str;
                            eojVar.h = i33;
                            eojVar.i = i33;
                            fsuVar.b = new eok(eojVar);
                            i3 = i3;
                            fssVar2 = fssVar2;
                            listL = listL;
                            i26 = i29;
                        } else if (iH3 == 1684366131) {
                            int i34 = iH2 - 8;
                            int i35 = i26 + iH2;
                            int i36 = i26 + 8;
                            byte[] bArr3 = new byte[i34];
                            eszVar2.N(i36);
                            eszVar2.I(bArr3, 0, i34);
                            eszVar2.N(i36);
                            String string2 = Integer.toString(i4);
                            int[] iArr2 = fnp.a;
                            acns acnsVar2 = new acns((char[]) null);
                            acnsVar2.v(eszVar2);
                            int iQ5 = acnsVar2.q(13) * 1000;
                            acnsVar2.A(3);
                            int i37 = fnp.b[acnsVar2.q(2)];
                            acnsVar2.A(10);
                            int i38 = fnp.d[acnsVar2.q(3)];
                            if (acnsVar2.q(1) != 0) {
                                i38++;
                            }
                            acnsVar2.A(3);
                            int iQ6 = acnsVar2.q(4);
                            acnsVar2.A(1);
                            int i39 = iN;
                            if (iQ6 > 0) {
                                acnsVar2.A(6);
                                if (acnsVar2.q(1) != 0) {
                                    i38 += 2;
                                }
                                acnsVar2.A(1);
                            }
                            int i40 = i38;
                            int i41 = i6;
                            if (acnsVar2.n() > 7) {
                                acnsVar2.A(7);
                                if (acnsVar2.q(1) != 0) {
                                    str3 = "audio/eac3-joc";
                                } else {
                                    str3 = "audio/eac3";
                                }
                            } else {
                                str3 = "audio/eac3";
                            }
                            acnsVar2.u();
                            eszVar2.N(acnsVar2.o());
                            eoj eojVar2 = new eoj();
                            eojVar2.a = string2;
                            eojVar2.d(str3);
                            eojVar2.F = i40;
                            eojVar2.H = i37;
                            eojVar2.r = eofVarB;
                            eojVar2.d = str;
                            eojVar2.i = iQ5;
                            eoj eojVar3 = new eoj(new eok(eojVar2));
                            eojVar3.q = yuu.l(bArr3);
                            fsuVar.b = new eok(eojVar3);
                            i3 = i3;
                            fssVar2 = fssVar2;
                            listL = listL;
                            i26 = i35;
                            iN = i39;
                            i6 = i41;
                        } else {
                            int i42 = i6;
                            iN = iN;
                            if (iH3 == 1684103988) {
                                eszVar2.N(i26 + 8);
                                String string3 = Integer.toString(i4);
                                int i43 = fnr.a;
                                acns acnsVar3 = new acns((char[]) null);
                                acnsVar3.v(eszVar2);
                                int iN4 = acnsVar3.n();
                                int iQ7 = acnsVar3.q(3);
                                if (iQ7 > 1) {
                                    throw new epj("Unsupported AC-4 DSI version: " + iQ7, null, false, 1);
                                }
                                int i44 = i26;
                                int iQ8 = acnsVar3.q(7);
                                int i45 = true != acnsVar3.C() ? 44100 : 48000;
                                acnsVar3.A(4);
                                int iQ9 = acnsVar3.q(9);
                                if (iQ8 <= 1) {
                                    i8 = 1;
                                } else {
                                    if (iQ7 == 0) {
                                        throw new epj("Invalid AC-4 DSI version: 0", null, false, 1);
                                    }
                                    if (acnsVar3.C()) {
                                        acnsVar3.A(16);
                                        if (acnsVar3.C()) {
                                            acnsVar3.A(128);
                                        }
                                    }
                                    i8 = 1;
                                }
                                if (iQ7 == i8) {
                                    if (!fnr.e(acnsVar3)) {
                                        throw new epj("Invalid AC-4 DSI bitrate.", null, false, i8);
                                    }
                                    acnsVar3.u();
                                }
                                fnq fnqVar = new fnq();
                                int i46 = 0;
                                while (true) {
                                    if (i46 < iQ9) {
                                        if (iQ7 == 0) {
                                            zC = acnsVar3.C();
                                            str4 = str2;
                                            iQ = acnsVar3.q(5);
                                            i10 = iP;
                                            iQ2 = acnsVar3.q(5);
                                            i14 = 0;
                                            z2 = false;
                                            i15 = 0;
                                        } else {
                                            int i47 = iQ9;
                                            i10 = iP;
                                            iQ2 = acnsVar3.q(8);
                                            str4 = str2;
                                            int iQ10 = acnsVar3.q(8);
                                            int iQ11 = iQ10 == 255 ? acnsVar3.q(16) + 255 : iQ10;
                                            if (iQ2 > 2) {
                                                acnsVar3.A(iQ11 << 3);
                                                i46++;
                                                iP = i10;
                                                str2 = str4;
                                                iQ9 = i47;
                                            } else {
                                                int iN5 = (iN4 - acnsVar3.n()) / 8;
                                                iQ = acnsVar3.q(5);
                                                z2 = iQ == 31;
                                                i15 = iN5;
                                                i14 = iQ11;
                                                zC = false;
                                            }
                                        }
                                        fnqVar.f = iQ2;
                                        if (zC || z2) {
                                            i9 = i22;
                                        } else {
                                            i9 = i22;
                                            if (iQ == 6) {
                                                iQ4 = acnsVar3.q(7);
                                                for (i19 = 0; i19 < iQ4; i19++) {
                                                    acnsVar3.A(15);
                                                }
                                            }
                                            if (iQ2 > 0) {
                                                if (!acnsVar3.C() && !fnr.e(acnsVar3)) {
                                                    throw new epj("Can't parse bitrate DSI.", null, false, 1);
                                                }
                                                if (acnsVar3.C()) {
                                                    acnsVar3.u();
                                                    acnsVar3.B(acnsVar3.q(16));
                                                    iQ3 = acnsVar3.q(5);
                                                    for (i18 = 0; i18 < iQ3; i18++) {
                                                        acnsVar3.A(3);
                                                        acnsVar3.A(8);
                                                    }
                                                }
                                            }
                                            i11 = 8;
                                            acnsVar3.u();
                                            if (iQ7 == 1) {
                                                iN2 = ((iN4 - acnsVar3.n()) / 8) - i15;
                                                if (i14 < iN2) {
                                                    throw new epj("pres_bytes is smaller than presentation bytes read.", null, false, 1);
                                                }
                                                acnsVar3.B(i14 - iN2);
                                            }
                                            if (fnqVar.a && fnqVar.b == -1) {
                                                throw new epj("Can't determine channel mode of presentation " + i46, null, false, 1);
                                            }
                                        }
                                        fnqVar.g = acnsVar3.q(3);
                                        if (acnsVar3.C()) {
                                            acnsVar3.A(5);
                                        }
                                        acnsVar3.A(2);
                                        int i48 = 1;
                                        if (iQ7 == 1) {
                                            if (iQ2 == 1) {
                                                acnsVar3.A(2);
                                            } else {
                                                if (iQ2 == 2) {
                                                    iQ2 = 2;
                                                    acnsVar3.A(2);
                                                }
                                                if (iQ2 > 0) {
                                                    if (!acnsVar3.C()) {
                                                    }
                                                    if (acnsVar3.C()) {
                                                        acnsVar3.u();
                                                        acnsVar3.B(acnsVar3.q(16));
                                                        iQ3 = acnsVar3.q(5);
                                                        while (i18 < iQ3) {
                                                            acnsVar3.A(3);
                                                            acnsVar3.A(8);
                                                        }
                                                    }
                                                }
                                                i11 = 8;
                                                acnsVar3.u();
                                                if (iQ7 == 1) {
                                                    iN2 = ((iN4 - acnsVar3.n()) / 8) - i15;
                                                    if (i14 < iN2) {
                                                        throw new epj("pres_bytes is smaller than presentation bytes read.", null, false, 1);
                                                    }
                                                    acnsVar3.B(i14 - iN2);
                                                }
                                                if (fnqVar.a) {
                                                    throw new epj("Can't determine channel mode of presentation " + i46, null, false, 1);
                                                }
                                            }
                                        }
                                        acnsVar3.A(5);
                                        acnsVar3.A(10);
                                        if (iQ7 == 1) {
                                            if (iQ2 > 0) {
                                                fnqVar.a = acnsVar3.C();
                                            }
                                            if (fnqVar.a) {
                                                if (iQ2 != 1) {
                                                    i16 = 2;
                                                    if (iQ2 == 2) {
                                                        i17 = 2;
                                                    } else {
                                                        i17 = iQ2;
                                                    }
                                                    acnsVar3.A(24);
                                                    i48 = 1;
                                                } else {
                                                    i17 = 1;
                                                }
                                                int iQ12 = acnsVar3.q(5);
                                                if (iQ12 >= 0 && iQ12 <= 15) {
                                                    fnqVar.b = iQ12;
                                                }
                                                if (iQ12 < 11 || iQ12 > 14) {
                                                    i16 = 2;
                                                } else {
                                                    fnqVar.d = acnsVar3.C();
                                                    i16 = 2;
                                                    fnqVar.e = acnsVar3.q(2);
                                                }
                                                acnsVar3.A(24);
                                                i48 = 1;
                                            } else {
                                                i16 = 2;
                                                i17 = iQ2;
                                            }
                                            if (iQ2 == i48 || iQ2 == i16) {
                                                if (acnsVar3.C() && acnsVar3.C()) {
                                                    acnsVar3.A(i16);
                                                }
                                                if (acnsVar3.C()) {
                                                    acnsVar3.z();
                                                    int i49 = 8;
                                                    int iQ13 = acnsVar3.q(8);
                                                    int i50 = 0;
                                                    while (i50 < iQ13) {
                                                        acnsVar3.A(i49);
                                                        i50++;
                                                        i49 = 8;
                                                    }
                                                }
                                            }
                                            iQ2 = i17;
                                        }
                                        if (!zC && !z2) {
                                            acnsVar3.z();
                                            if (iQ == 0 || iQ == 1 || iQ == 2) {
                                                int i51 = 0;
                                                if (iQ2 == 0) {
                                                    while (i51 < 2) {
                                                        fnr.c(acnsVar3, fnqVar);
                                                        i51++;
                                                    }
                                                    iQ2 = 0;
                                                } else {
                                                    for (int i52 = 2; i51 < i52; i52 = 2) {
                                                        fnr.d(acnsVar3, fnqVar);
                                                        i51++;
                                                    }
                                                }
                                            } else if (iQ == 3 || iQ == 4) {
                                                int i53 = 0;
                                                if (iQ2 == 0) {
                                                    while (i53 < 3) {
                                                        fnr.c(acnsVar3, fnqVar);
                                                        i53++;
                                                    }
                                                    iQ2 = 0;
                                                } else {
                                                    for (int i54 = 3; i53 < i54; i54 = 3) {
                                                        fnr.d(acnsVar3, fnqVar);
                                                        i53++;
                                                    }
                                                }
                                            } else if (iQ != 5) {
                                                int iQ14 = acnsVar3.q(7);
                                                for (int i55 = 0; i55 < iQ14; i55++) {
                                                    acnsVar3.A(8);
                                                }
                                            } else if (iQ2 == 0) {
                                                fnr.c(acnsVar3, fnqVar);
                                                iQ2 = 0;
                                            } else {
                                                int iQ15 = acnsVar3.q(3);
                                                for (int i56 = 0; i56 < iQ15 + 2; i56++) {
                                                    fnr.d(acnsVar3, fnqVar);
                                                }
                                            }
                                        } else if (iQ2 == 0) {
                                            fnr.c(acnsVar3, fnqVar);
                                            iQ2 = 0;
                                        } else {
                                            fnr.d(acnsVar3, fnqVar);
                                        }
                                        acnsVar3.z();
                                        if (acnsVar3.C()) {
                                            iQ4 = acnsVar3.q(7);
                                            while (i19 < iQ4) {
                                                acnsVar3.A(15);
                                            }
                                        }
                                        if (iQ2 > 0) {
                                            if (!acnsVar3.C()) {
                                            }
                                            if (acnsVar3.C()) {
                                                acnsVar3.u();
                                                acnsVar3.B(acnsVar3.q(16));
                                                iQ3 = acnsVar3.q(5);
                                                while (i18 < iQ3) {
                                                    acnsVar3.A(3);
                                                    acnsVar3.A(8);
                                                }
                                            }
                                        }
                                        i11 = 8;
                                        acnsVar3.u();
                                        if (iQ7 == 1) {
                                            iN2 = ((iN4 - acnsVar3.n()) / 8) - i15;
                                            if (i14 < iN2) {
                                                throw new epj("pres_bytes is smaller than presentation bytes read.", null, false, 1);
                                            }
                                            acnsVar3.B(i14 - iN2);
                                        }
                                        if (fnqVar.a) {
                                            throw new epj("Can't determine channel mode of presentation " + i46, null, false, 1);
                                        }
                                    } else {
                                        i9 = i22;
                                        str4 = str2;
                                        i10 = iP;
                                        i11 = 8;
                                    }
                                    if (fnqVar.a) {
                                        int i57 = fnqVar.b;
                                        boolean z3 = fnqVar.d;
                                        int i58 = fnqVar.e;
                                        switch (i57) {
                                            case 0:
                                                i13 = 1;
                                                break;
                                            case 1:
                                                i13 = 2;
                                                break;
                                            case 2:
                                                i13 = 3;
                                                break;
                                            case 3:
                                                i13 = 5;
                                                break;
                                            case 4:
                                                i13 = 6;
                                                break;
                                            case 5:
                                            case 7:
                                            case Barcode.WIFI /* 9 */:
                                                i13 = 7;
                                                break;
                                            case 6:
                                            case 8:
                                            case Barcode.GEO /* 10 */:
                                                i13 = i11;
                                                break;
                                            case Barcode.CALENDAR_EVENT /* 11 */:
                                                i13 = 11;
                                                break;
                                            case Barcode.DRIVER_LICENSE /* 12 */:
                                                i13 = 12;
                                                break;
                                            case Barcode.BOARDING_PASS /* 13 */:
                                                i13 = 13;
                                                break;
                                            case 14:
                                                i13 = 14;
                                                break;
                                            case 15:
                                                i13 = 24;
                                                break;
                                            default:
                                                i13 = -1;
                                                break;
                                        }
                                        if (i57 == 11 || i57 == 12 || i57 == 13 || i57 == 14) {
                                            if (!z3) {
                                                i13 -= 2;
                                            }
                                            if (i58 == 0) {
                                                i12 = i13 - 4;
                                            } else if (i58 != 1) {
                                                i12 = i13;
                                            } else {
                                                i12 = i13 - 2;
                                            }
                                        } else {
                                            i12 = i13;
                                        }
                                    } else {
                                        int i59 = fnqVar.c;
                                        int i60 = fnqVar.g;
                                        if (i59 > 0) {
                                            i12 = i59 + 1;
                                            if (i60 == 4 && i12 == 17) {
                                                i12 = 21;
                                            }
                                        } else if (i60 == 0) {
                                            i12 = 2;
                                        } else if (i60 == 1) {
                                            i12 = 6;
                                        } else if (i60 == 2) {
                                            i12 = i11;
                                        } else if (i60 == 3) {
                                            i12 = 10;
                                        } else if (i60 != 4) {
                                            est.d("Ac4Util", "AC-4 level " + i60 + " has not been defined.");
                                            i12 = 2;
                                        } else {
                                            i12 = 12;
                                        }
                                    }
                                    if (i12 <= 0) {
                                        throw new epj("Cannot determine channel count of presentation.", null, false, 1);
                                    }
                                    String strI = eto.I("ac-4.%02d.%02d.%02d", Integer.valueOf(iQ8), Integer.valueOf(fnqVar.f), Integer.valueOf(fnqVar.g));
                                    eoj eojVar4 = new eoj();
                                    eojVar4.a = string3;
                                    eojVar4.d("audio/ac4");
                                    eojVar4.F = i12;
                                    eojVar4.H = i45;
                                    eojVar4.r = eofVarB;
                                    eojVar4.d = str;
                                    eojVar4.j = strI;
                                    fsuVar.b = new eok(eojVar4);
                                    i26 = i44 + iH2;
                                    i6 = i42;
                                    iP = i10;
                                    str2 = str4;
                                    i22 = i9;
                                }
                            } else {
                                int i61 = i22;
                                String str7 = str2;
                                int i62 = i26;
                                int i63 = iP;
                                if (iH3 != 1684892784) {
                                    i26 = i62 + iH2;
                                    if (iH3 == 1684305011 || iH3 == 1969517683) {
                                        eoj eojVar5 = new eoj();
                                        eojVar5.c(i4);
                                        str5 = str7;
                                        eojVar5.d(str5);
                                        i20 = i63;
                                        eojVar5.F = i20;
                                        i21 = i42;
                                        eojVar5.H = i21;
                                        eojVar5.r = eofVarB;
                                        eojVar5.d = str;
                                        fsuVar.b = new eok(eojVar5);
                                    } else {
                                        if (iH3 == 1682927731) {
                                            int i64 = i62 + 9;
                                            int i65 = iH2 - 8;
                                            fvt.A(i65 >= 11, a.bX(i65, "dOps box body is too short: "));
                                            byte[] bArr4 = b;
                                            ByteBuffer byteBufferOrder = ByteBuffer.allocate(bArr4.length + i65).order(ByteOrder.LITTLE_ENDIAN);
                                            byteBufferOrder.put(bArr4);
                                            byteBufferOrder.put((byte) 1);
                                            eszVar2.N(i64);
                                            byteBufferOrder.put(eszVar2.a());
                                            byteBufferOrder.putShort(eszVar2.F());
                                            byteBufferOrder.putInt(eszVar2.h());
                                            byteBufferOrder.putShort(eszVar2.F());
                                            int i66 = i26 - eszVar2.c;
                                            eszVar2.H(i66);
                                            byteBufferOrder.put(eszVar2.b, eszVar2.c, i66);
                                            eszVar2.c += i66;
                                            listL = li.A(byteBufferOrder.array());
                                        } else if (iH3 == 1684425825) {
                                            byte[] bArr5 = new byte[iH2 - 8];
                                            bArr5[0] = 102;
                                            bArr5[1] = 76;
                                            bArr5[2] = 97;
                                            bArr5[3] = 67;
                                            eszVar2.N(i62 + 12);
                                            eszVar2.I(bArr5, 4, iH2 - 12);
                                            listL = yuu.l(bArr5);
                                        } else if (iH3 == 1634492771) {
                                            int i67 = iH2 - 12;
                                            byte[] bArr6 = new byte[i67];
                                            eszVar2.N(i62 + 12);
                                            eszVar2.I(bArr6, 0, i67);
                                            byte[] bArr7 = erz.a;
                                            esz eszVar3 = new esz(bArr6);
                                            eszVar3.N(5);
                                            int iM3 = eszVar3.m();
                                            eszVar3.N(9);
                                            int iM4 = eszVar3.m();
                                            eszVar3.N(20);
                                            int[] iArr3 = {eszVar3.p(), iM4, iM3};
                                            i6 = iArr3[0];
                                            int i68 = iArr3[1];
                                            int iP4 = eto.p(iM3);
                                            iN = iP4 == 0 ? -1 : iP4;
                                            listL = yuu.l(bArr6);
                                            i3 = i3;
                                            iP = i68;
                                            str2 = str7;
                                            i22 = i61;
                                        } else if (iH3 == 1767990114) {
                                            eszVar2.N(i62 + 9);
                                            int iQ16 = eszVar2.q();
                                            byte[] bArr8 = new byte[iQ16];
                                            eszVar2.I(bArr8, 0, iQ16);
                                            byte[] bArr9 = erz.a;
                                            esz eszVar4 = new esz(bArr8);
                                            String strB = null;
                                            String strI2 = null;
                                            while (eszVar4.c() > 0 && (strI2 == null || strB == null)) {
                                                int iM5 = eszVar4.m();
                                                int i69 = iM5 >> 3;
                                                int i70 = iM5 & 2;
                                                int i71 = iM5 & 1;
                                                int iQ17 = eszVar4.q();
                                                if (i69 > 4 && i69 < 24 && i70 != 0) {
                                                    eszVar4.P();
                                                    eszVar4.P();
                                                }
                                                if (i71 != 0) {
                                                    eszVar4.O(eszVar4.q());
                                                }
                                                int i72 = eszVar4.c + iQ17;
                                                if (i69 == 31) {
                                                    eszVar4.O(4);
                                                    strI2 = eto.I("iamf.%03X.%03X", Integer.valueOf(eszVar4.m()), Integer.valueOf(eszVar4.m()));
                                                } else if (i69 == 0) {
                                                    eszVar4.P();
                                                    strB = eszVar4.B(4);
                                                    if (strB.equals("mp4a")) {
                                                        eszVar4.P();
                                                        eszVar4.O(2);
                                                        acns acnsVar4 = new acns((char[]) null);
                                                        acnsVar4.v(eszVar4);
                                                        int iQ18 = acnsVar4.q(5);
                                                        if (iQ18 == 31) {
                                                            iQ18 = acnsVar4.q(6) + 32;
                                                        }
                                                        strB = strB + ".40." + iQ18;
                                                    }
                                                }
                                                eszVar4.N(i72);
                                            }
                                            String str8 = (strI2 == null || strB == null) ? null : strI2 + '.' + strB;
                                            listL = yuu.l(bArr8);
                                            obj2 = str8;
                                            iN = iN;
                                            i6 = i42;
                                            iP = i63;
                                            str2 = str7;
                                            i22 = i61;
                                        } else if (iH3 == 1885564227) {
                                            eszVar2.N(i62 + 12);
                                            ByteOrder byteOrder = (eszVar2.m() & 1) != 0 ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
                                            int iM6 = eszVar2.m();
                                            int iQ19 = i61 == 1768973165 ? eto.q(iM6, byteOrder) : i61 == 1718641517 ? eto.n(iM6, byteOrder) : iN;
                                            if (iQ19 == 0) {
                                                iQ19 = -1;
                                            }
                                            if (iQ19 != -1) {
                                                i3 = i3;
                                                str2 = "audio/raw";
                                                iN = iQ19;
                                                i22 = i61;
                                                fssVar2 = fssVar2;
                                                listL = listL;
                                                i6 = i42;
                                                iP = i63;
                                            } else {
                                                i3 = i3;
                                                iN = iQ19;
                                                i22 = i61;
                                                fssVar2 = fssVar2;
                                                listL = listL;
                                                i6 = i42;
                                                iP = i63;
                                                str2 = str7;
                                            }
                                        } else {
                                            i21 = i42;
                                            i20 = i63;
                                            str5 = str7;
                                        }
                                        iN = iN;
                                        i6 = i42;
                                        iP = i63;
                                        str2 = str7;
                                        i22 = i61;
                                    }
                                    str2 = str5;
                                    i22 = i61;
                                    iP = i20;
                                    i6 = i21;
                                } else {
                                    if (iH <= 0) {
                                        throw new epj(a.bX(iH, "Invalid sample rate for Dolby TrueHD MLP stream: "), null, true, 1);
                                    }
                                    i26 = i62 + iH2;
                                    i3 = i3;
                                    i6 = iH;
                                    fssVar2 = fssVar2;
                                    listL = listL;
                                    iN = iN;
                                    str2 = str7;
                                    i22 = i61;
                                    iP = 2;
                                }
                            }
                            i23 = 2;
                        }
                        i23 = 2;
                    }
                    String str9 = str2;
                    int i73 = i6;
                    int i74 = iN;
                    int i75 = iP;
                    i26 = i7 + iH2;
                    if (iJ != -1) {
                        fss fssVarQ = q(eszVar2, iJ);
                        str9 = fssVarQ.a;
                        byte[] bArr10 = fssVarQ.b;
                        if (bArr10 == null) {
                            fssVar2 = fssVarQ;
                            i23 = 2;
                            eszVar2 = eszVar;
                            str2 = str9;
                            i22 = i22;
                            iP = i75;
                            i6 = i73;
                            fssVar2 = fssVar2;
                            listL = listL;
                            iN = i74;
                        } else if ("audio/vorbis".equals(str9)) {
                            zsq zsqVar = fpn.a;
                            esz eszVar5 = new esz(bArr10);
                            int i76 = 1;
                            eszVar5.O(1);
                            int i77 = 0;
                            while (true) {
                                if (eszVar5.c() > 0) {
                                    fssVar = fssVarQ;
                                    if (eszVar5.g() == 255) {
                                        eszVar5.O(i76);
                                        i77 += 255;
                                        fssVarQ = fssVar;
                                        i76 = 1;
                                    }
                                } else {
                                    fssVar = fssVarQ;
                                }
                            }
                            int iM7 = i77 + eszVar5.m();
                            int i78 = 0;
                            while (eszVar5.c() > 0 && eszVar5.g() == 255) {
                                eszVar5.O(1);
                                i78 += 255;
                            }
                            int iM8 = i78 + eszVar5.m();
                            byte[] bArr11 = new byte[iM7];
                            int i79 = eszVar5.c;
                            System.arraycopy(bArr10, i79, bArr11, 0, iM7);
                            int i80 = i79 + iM7 + iM8;
                            int length = bArr10.length - i80;
                            byte[] bArr12 = new byte[length];
                            System.arraycopy(bArr10, i80, bArr12, 0, length);
                            i23 = 2;
                            listL = yuu.m(bArr11, bArr12);
                            str2 = str9;
                            i22 = i22;
                            iP = i75;
                            i6 = i73;
                            fssVar2 = fssVar;
                            iN = i74;
                            eszVar2 = eszVar;
                        } else {
                            if ("audio/mp4a-latm".equals(str9)) {
                                qqj qqjVarA = fno.a(bArr10);
                                i6 = qqjVarA.b;
                                int i81 = qqjVarA.a;
                                obj = qqjVarA.c;
                                iP = i81;
                            } else {
                                obj = obj2;
                                iP = i75;
                                i6 = i73;
                            }
                            i23 = 2;
                            obj2 = obj;
                            i22 = i22;
                            listL = yuu.l(bArr10);
                            fssVar2 = fssVarQ;
                            iN = i74;
                            eszVar2 = eszVar;
                            str2 = str9;
                        }
                    } else {
                        i23 = 2;
                        eszVar2 = eszVar;
                        str2 = str9;
                        i22 = i22;
                        iP = i75;
                        i6 = i73;
                        fssVar2 = fssVar2;
                        listL = listL;
                        iN = i74;
                    }
                }
                i3 = i3;
            }
        }
        List list = listL;
        String str10 = str2;
        fss fssVar3 = fssVar2;
        int i82 = iN;
        int i83 = i6;
        int i84 = iP;
        if (fsuVar.b != null || str10 == null) {
            return;
        }
        eoj eojVar6 = new eoj();
        eojVar6.c(i4);
        eojVar6.d(str10);
        eojVar6.j = (String) obj2;
        eojVar6.F = i84;
        eojVar6.H = i83;
        eojVar6.I = i82;
        eojVar6.q = list;
        eojVar6.r = eofVarB;
        eojVar6.d = str;
        if (fssVar3 != null) {
            eojVar6.h = zek.aT(fssVar3.c);
            eojVar6.i = zek.aT(fssVar3.d);
        } else if (jjpVarU != null) {
            jjp jjpVar = jjpVarU;
            eojVar6.h = zek.aT(jjpVar.b);
            eojVar6.i = zek.aT(jjpVar.a);
        }
        fsuVar.b = new eok(eojVar6);
    }

    private static jjp u(esz eszVar, int i) {
        eszVar.N(i + 8);
        eszVar.O(4);
        return new jjp(eszVar.v(), eszVar.v(), null);
    }

    private static pic v(esz eszVar) {
        long jB;
        String str;
        eszVar.N(8);
        int iH = (eszVar.h() >> 24) & 255;
        eszVar.O(iH == 0 ? 8 : 16);
        long jV = eszVar.v();
        int i = eszVar.c;
        int i2 = 0;
        while (true) {
            int i3 = iH == 0 ? 4 : 8;
            jB = -9223372036854775807L;
            if (i2 >= i3) {
                eszVar.O(i3);
                break;
            }
            if (eszVar.b[i + i2] != -1) {
                long jV2 = iH == 0 ? eszVar.v() : eszVar.w();
                if (jV2 == 0) {
                    break;
                }
                jB = eto.B(jV2, 1000000L, jV);
                jV = jV;
                break;
            }
            i2++;
        }
        long j = jB;
        int iR = eszVar.r();
        char[] cArr = {(char) (((iR >> 10) & 31) + 96), (char) (((iR >> 5) & 31) + 96), (char) ((iR & 31) + 96)};
        for (int i4 = 0; i4 < 3; i4++) {
            char c2 = cArr[i4];
            str = null;
            if (c2 < 'a' || c2 > 'z') {
                return new pic(jV, j, str);
            }
        }
        str = new String(cArr);
        return new pic(jV, j, str);
    }
}
