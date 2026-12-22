package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acfz extends achc {
    public acfz(achm achmVar) {
        super(achmVar, 10);
    }

    /* JADX WARN: Code duplicated, block: B:190:0x0362  */
    /* JADX WARN: Code duplicated, block: B:192:0x0366  */
    /* JADX WARN: Code duplicated, block: B:194:0x0382  */
    /* JADX WARN: Code duplicated, block: B:198:0x038f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:204:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:206:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:210:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:254:0x03c7 A[EDGE_INSN: B:254:0x03c7->B:214:0x03c7 BREAK  A[LOOP:2: B:209:0x03b0->B:208:0x03a9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x03c7 A[EDGE_INSN: B:255:0x03c7->B:214:0x03c7 BREAK  A[LOOP:2: B:209:0x03b0->B:208:0x03a9], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x03be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x0391 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [acer] */
    /* JADX WARN: Type inference failed for: r11v0, types: [char, int] */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v36, types: [int] */
    /* JADX WARN: Type inference failed for: r12v0, types: [acqi, acqm] */
    /* JADX WARN: Type inference failed for: r12v14, types: [acqi, acqm] */
    /* JADX WARN: Type inference failed for: r9v15, types: [int] */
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
    @Override // defpackage.achc
    public final boolean a(int i) {
        boolean z;
        int iCharCount;
        char c;
        char c2;
        int iCodePointAt;
        int iC;
        int i2;
        int iCharAt;
        int iA;
        int i3;
        int i4;
        int i5;
        char c3;
        char cCharAt;
        int i6;
        int iCharAt2;
        int i7;
        char cCharAt2;
        ?? r0 = acep.d().a;
        String strD = abfx.d(i);
        StringBuilder sb = new StringBuilder();
        aceq aceqVar = new aceq(r0, sb, 5);
        int length = strD.length();
        int i8 = r0.b;
        int i9 = 0;
        int iCharCount2 = 0;
        loop0: while (true) {
            int i10 = iCharCount2;
            while (true) {
                if (iCharCount2 == length) {
                    if (i10 != length) {
                        aceqVar.d(strD, i10, length);
                    }
                    z = true;
                    break loop0;
                }
                iCharCount = iCharCount2 + 1;
                ?? CharAt = strD.charAt(iCharCount2);
                if (CharAt >= i8) {
                    ?? r12 = r0.j;
                    c = r12.a[r12.f(CharAt)];
                    if (!r0.j(c)) {
                        if (aasv.a(CharAt)) {
                            if (iCharCount != length) {
                                char cCharAt3 = strD.charAt(iCharCount);
                                if (Character.isLowSurrogate(cCharAt3)) {
                                    iCharCount = iCharCount2 + 2;
                                    CharAt = Character.toCodePoint(CharAt, cCharAt3);
                                    ?? r13 = r0.j;
                                    c = r13.a[r13.g(1, CharAt)];
                                    if (r0.j(c)) {
                                        iCharCount2 = iCharCount;
                                    }
                                }
                            }
                        }
                        z = true;
                        if (c >= r0.h) {
                            if (acer.n(c) && i10 != iCharCount2) {
                                int i11 = iCharCount2 - 1;
                                char cCharAt4 = strD.charAt(i11);
                                if (CharAt < 4519) {
                                    char c4 = (char) (cCharAt4 - 4352);
                                    if (c4 < 19) {
                                        if (iCharCount == length || (iCharAt = strD.charAt(iCharCount) - 4519) <= 0 || iCharAt >= 28) {
                                            iCharAt = r0.h(strD, iCharCount, length) ? 0 : -1;
                                        } else {
                                            iCharCount++;
                                        }
                                        if (iCharAt >= 0) {
                                            int i12 = (((c4 * 21) + (CharAt - 4449)) * 28) + 44032;
                                            if (i10 != i11) {
                                                aceqVar.d(strD, i10, i11);
                                            }
                                            aceqVar.c((char) (i12 + iCharAt));
                                            iCharCount2 = iCharCount;
                                            i10 = iCharCount2;
                                            i9 = 0;
                                        }
                                    }
                                    c2 = 28;
                                    break;
                                }
                                int i13 = 21504 + cCharAt4;
                                if (i13 < 0) {
                                    c2 = 28;
                                    break;
                                }
                                c2 = 28;
                                if (i13 >= 11172 || i13 % 28 != 0) {
                                    break;
                                }
                                int i14 = (cCharAt4 + CharAt) - 4519;
                                if (i10 != i11) {
                                    aceqVar.d(strD, i10, i11);
                                }
                                aceqVar.c((char) i14);
                                iCharCount2 = iCharCount;
                                i10 = iCharCount2;
                                i9 = 0;
                            } else {
                                c2 = 28;
                                if (c <= 65024) {
                                    break;
                                }
                                int i15 = (c >> 1) & 255;
                                while (true) {
                                    if (iCharCount == length) {
                                        aceqVar.d(strD, i10, length);
                                        break loop0;
                                    }
                                    iCodePointAt = Character.codePointAt(strD, iCharCount);
                                    iC = r0.j.c(iCodePointAt);
                                    if (iC < 65026 || i15 > (i2 = (iC >> 1) & 255)) {
                                        break;
                                    }
                                    iCharCount += Character.charCount(iCodePointAt);
                                    i15 = i2;
                                }
                                if (!r0.p(iC)) {
                                    break;
                                }
                                iCharCount2 = r0.j(iC) ? Character.charCount(iCodePointAt) + iCharCount : iCharCount;
                                i9 = 0;
                            }
                        } else if (r0.k(c)) {
                            if (!acer.u(c) && !r0.h(strD, iCharCount, length)) {
                                c2 = 28;
                                break;
                            }
                            if (i10 != iCharCount2) {
                                aceqVar.d(strD, i10, iCharCount2);
                            }
                            aceqVar.a(r0.f(CharAt, c), i9);
                            iCharCount2 = iCharCount;
                            i10 = iCharCount2;
                            i9 = 0;
                        } else if (c < r0.e) {
                            if (!acer.u(c) && !r0.h(strD, iCharCount, length)) {
                                c2 = 28;
                                break;
                            }
                            if (i10 != iCharCount2) {
                                aceqVar.d(strD, i10, iCharCount2);
                            }
                            int i16 = c >> 1;
                            int i17 = i16 + 1;
                            aceqVar.d(r0.k, i17, (r0.k.charAt(i16) & 31) + i17);
                            iCharCount2 = iCharCount;
                            i10 = iCharCount2;
                            i9 = 0;
                        } else {
                            if (c < r0.f || !(r0.h(strD, iCharCount, length) || i10 == iCharCount2 || acer.u(r0.d(Character.codePointBefore(strD, iCharCount2))))) {
                                c2 = 28;
                                break;
                            }
                            if (i10 != iCharCount2) {
                                aceqVar.d(strD, i10, iCharCount2);
                            }
                            iCharCount2 = iCharCount;
                            i10 = iCharCount2;
                            i9 = 0;
                        }
                    }
                }
                i9 = i9;
                iCharCount2 = iCharCount;
                strD = strD;
            }
            if (i10 != iCharCount2 && !r0.p(c)) {
                int iCodePointBefore = Character.codePointBefore(strD, iCharCount2);
                if (!acer.u(r0.j.c(iCodePointBefore))) {
                    iCharCount2 -= Character.charCount(iCodePointBefore);
                }
            }
            if (i10 != iCharCount2) {
                aceqVar.d(strD, i10, iCharCount2);
            }
            StringBuilder sb2 = aceqVar.c;
            int length2 = sb2.length();
            int i18 = iCharCount;
            r0.s(strD, iCharCount2, i18, false, aceqVar);
            int iS = r0.s(strD, i18, length, true, aceqVar);
            if (length2 == sb2.length()) {
                strD = strD;
                iS = iS;
                i3 = 0;
            } else {
                int iB = -1;
                int i19 = -1;
                int i20 = 0;
                while (true) {
                    boolean z2 = false;
                    while (true) {
                        int iCodePointAt2 = sb2.codePointAt(length2);
                        length2 += Character.charCount(iCodePointAt2);
                        int iD = r0.d(iCodePointAt2);
                        iA = acer.a(iD);
                        strD = strD;
                        iS = iS;
                        if (r0.h > iD || iD > 65024 || iB < 0 || (i20 >= iA && i20 != 0)) {
                            i4 = iB;
                            i5 = 2;
                            if (length2 != sb2.length()) {
                                break;
                            }
                            if (iA == 0) {
                                if (iD >= i5 || iD >= 64512) {
                                    iB = -1;
                                } else {
                                    iB = r0.b(iD);
                                }
                                if (iB >= 0) {
                                    if (iCodePointAt2 <= 65535) {
                                        break;
                                    }
                                    i19 = length2 - 2;
                                    z2 = true;
                                }
                                i20 = iA;
                            } else {
                                i20 = iA;
                                iB = i4;
                            }
                        } else if (!acer.n(iD)) {
                            if (iCodePointAt2 >= 13312) {
                                i4 = iB;
                                i5 = 2;
                                int i21 = ((iCodePointAt2 >> 9) & (-2)) + 13312;
                                int i22 = iCodePointAt2 << 6;
                                i6 = i20;
                                while (true) {
                                    char cCharAt5 = r0.k.charAt(iB);
                                    if (i21 <= cCharAt5) {
                                        int i23 = iB;
                                        if (i21 == (cCharAt5 & 32766)) {
                                            char c5 = (char) i22;
                                            int i24 = i22;
                                            int i25 = i21;
                                            char cCharAt6 = r0.k.charAt(i23 + 1);
                                            if (c5 <= cCharAt6) {
                                                if (c5 == (65472 & cCharAt6)) {
                                                    iCharAt2 = ((cCharAt6 & (-65473)) << 16) | r0.k.charAt(i23 + 2);
                                                    break;
                                                }
                                            } else if ((cCharAt5 & 32768) == 0) {
                                                iB = i23 + 3;
                                                i22 = i24;
                                                i21 = i25;
                                            }
                                        }
                                        iCharAt2 = -1;
                                        break;
                                    }
                                    iB += (cCharAt5 & 1) + 2;
                                }
                            } else {
                                int i26 = iB;
                                while (true) {
                                    i5 = 2;
                                    i7 = iCodePointAt2 << 1;
                                    i4 = iB;
                                    cCharAt2 = r0.k.charAt(i26);
                                    if (i7 <= cCharAt2) {
                                        break;
                                    }
                                    i26 += (cCharAt2 & 1) + 2;
                                    iB = i4;
                                }
                                int i27 = i26;
                                if (i7 != (cCharAt2 & 32766)) {
                                    i6 = i20;
                                    iCharAt2 = -1;
                                    break;
                                }
                                int i28 = i27 + 1;
                                iCharAt2 = (cCharAt2 & 1) != 0 ? (r0.k.charAt(i28) << 16) | r0.k.charAt(i27 + 2) : r0.k.charAt(i28);
                                i6 = i20;
                            }
                            if (iCharAt2 < 0) {
                                if (length2 != sb2.length()) {
                                    break;
                                    break;
                                }
                                if (iA == 0) {
                                    if (iD >= i5) {
                                        iB = -1;
                                    } else {
                                        iB = -1;
                                    }
                                    if (iB >= 0) {
                                        if (iCodePointAt2 <= 65535) {
                                            break;
                                        }
                                        i19 = length2 - 2;
                                        z2 = true;
                                    }
                                    i20 = iA;
                                } else {
                                    i20 = iA;
                                    iB = i4;
                                }
                            } else {
                                int i29 = iCharAt2 >> 1;
                                int iCharCount3 = length2 - Character.charCount(iCodePointAt2);
                                sb2.delete(iCharCount3, length2);
                                if (z2) {
                                    int i30 = i19 + 1;
                                    if (i29 > 65535) {
                                        sb2.setCharAt(i19, (char) ((iCharAt2 >> 11) + 55232));
                                        sb2.setCharAt(i30, (char) ((i29 & 1023) + 56320));
                                    } else {
                                        sb2.setCharAt(i19, (char) iCodePointAt2);
                                        sb2.deleteCharAt(i30);
                                        length2 = iCharCount3 - 1;
                                        z2 = false;
                                    }
                                    if (length2 != sb2.length()) {
                                        break;
                                    }
                                    if ((iCharAt2 & 1) != 0) {
                                        int iB2 = r0.b(r0.e(i29));
                                        iB = iB2 + 1 + (r0.k.charAt(iB2) & 31);
                                    } else {
                                        iB = -1;
                                    }
                                    i20 = i6;
                                } else if (i29 > 65535) {
                                    sb2.setCharAt(i19, (char) ((iCharAt2 >> 11) + 55232));
                                    sb2.insert(i19 + 1, (char) ((i29 & 1023) + 56320));
                                    iCharCount3++;
                                    z2 = true;
                                } else {
                                    sb2.setCharAt(i19, (char) i29);
                                }
                                length2 = iCharCount3;
                                if (length2 != sb2.length()) {
                                    break;
                                    break;
                                }
                                if ((iCharAt2 & 1) != 0) {
                                    int iB3 = r0.b(r0.e(i29));
                                    iB = iB3 + 1 + (r0.k.charAt(iB3) & 31);
                                } else {
                                    iB = -1;
                                }
                                i20 = i6;
                            }
                        } else {
                            if (iCodePointAt2 >= 4519 || (cCharAt = (char) (sb2.charAt(i19) - 4352)) >= 19) {
                                c3 = c2;
                            } else {
                                int i31 = length2 - 1;
                                char c6 = (char) ((((cCharAt * 21) + (iCodePointAt2 - 4449)) * 28) + 44032);
                                if (length2 != sb2.length()) {
                                    char cCharAt7 = (char) (sb2.charAt(length2) - 4519);
                                    c3 = c2;
                                    if (cCharAt7 < c3) {
                                        length2++;
                                        c6 = (char) (c6 + cCharAt7);
                                    }
                                } else {
                                    c3 = c2;
                                }
                                sb2.setCharAt(i19, c6);
                                sb2.delete(i31, length2);
                                length2 = i31;
                            }
                            if (length2 == sb2.length()) {
                                break;
                            }
                            c2 = c3;
                            iB = -1;
                        }
                    }
                    i19 = length2 - 1;
                    i20 = iA;
                    strD = strD;
                    iS = iS;
                }
                if (aceqVar.d) {
                    aceqVar.e = sb2.length();
                    i3 = 0;
                } else {
                    try {
                        aceqVar.b.append(sb2);
                        i3 = 0;
                        sb2.setLength(0);
                        aceqVar.e = 0;
                    } catch (IOException e) {
                        throw new acqt(e);
                    }
                }
                aceqVar.f = i3;
            }
            i9 = i3;
            strD = strD;
            iCharCount2 = iS;
        }
        if (sb != strD) {
            int length3 = sb.length();
            if (length3 == strD.length()) {
                for (int i32 = 0; i32 < length3; i32++) {
                    if (sb.charAt(i32) == strD.charAt(i32)) {
                    }
                }
            }
            return z;
        }
        return false;
    }
}
