package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class accd {
    public static final /* synthetic */ int a = 0;
    private static final acfp b = acft.b.d;

    /* JADX WARN: Code duplicated, block: B:21:0x005e  */
    /* JADX WARN: Code duplicated, block: B:23:0x006a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Code duplicated, block: B:32:0x008f  */
    /* JADX WARN: Code duplicated, block: B:33:0x009f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0051 A[SYNTHETIC] */
    public static String a(CharSequence charSequence, StringBuilder sb, acns acnsVar) {
        int i;
        int i2;
        char c;
        int i3;
        char c2;
        int i4;
        char c3;
        if (acnsVar.c == 0) {
            return charSequence.toString();
        }
        StringBuilder sb2 = new StringBuilder(charSequence.length() + acnsVar.b);
        acnr acnrVar = new acnr((char[]) acnsVar.d, acnsVar.a);
        while (true) {
            if (acnrVar.e > 0) {
                acnrVar.i += acnrVar.g;
                if (acnrVar.f) {
                    acnrVar.j += acnrVar.h;
                }
                acnrVar.k += acnrVar.h;
            } else {
                acnrVar.e = 1;
            }
            int i5 = acnrVar.d;
            if (i5 > 0) {
                if (i5 <= 1) {
                    acnrVar.d = 0;
                    i = acnrVar.b;
                    i2 = acnrVar.c;
                    if (i < i2) {
                        char[] cArr = acnrVar.a;
                        acnrVar.b = i + 1;
                        c = cArr[i];
                        if (c > 4095) {
                            acnrVar.f = true;
                            if (c <= 28671) {
                                int i6 = c >> '\f';
                                int i7 = (c >> '\t') & 7;
                                int i8 = (c & 511) + 1;
                                acnrVar.g = i6 * i8;
                                acnrVar.h = i8 * i7;
                            } else {
                                acnrVar.g = acnrVar.a((c >> 6) & 63);
                                acnrVar.h = acnrVar.a(c & '?');
                            }
                            while (true) {
                                i3 = acnrVar.b;
                                if (i3 >= i2) {
                                    break;
                                }
                                break;
                                break;
                            }
                        }
                        acnrVar.f = false;
                        acnrVar.g = c + 1;
                        while (true) {
                            i4 = acnrVar.b;
                            if (i4 >= i2) {
                                break;
                            }
                            break;
                            break;
                            acnrVar.b = i4 + 1;
                            acnrVar.g += c3 + 1;
                        }
                        acnrVar.h = acnrVar.g;
                    } else {
                        acnrVar.e = 0;
                        acnrVar.f = false;
                        acnrVar.h = 0;
                        acnrVar.g = 0;
                        return sb2.toString();
                    }
                } else {
                    acnrVar.d = i5 - 1;
                }
            } else {
                i = acnrVar.b;
                i2 = acnrVar.c;
                if (i < i2) {
                    acnrVar.e = 0;
                    acnrVar.f = false;
                    acnrVar.h = 0;
                    acnrVar.g = 0;
                    return sb2.toString();
                }
                char[] cArr2 = acnrVar.a;
                acnrVar.b = i + 1;
                c = cArr2[i];
                if (c > 4095) {
                    acnrVar.f = false;
                    acnrVar.g = c + 1;
                    while (true) {
                        i4 = acnrVar.b;
                        if (i4 >= i2 || (c3 = cArr2[i4]) > 4095) {
                            break;
                        }
                        acnrVar.b = i4 + 1;
                        acnrVar.g += c3 + 1;
                    }
                    acnrVar.h = acnrVar.g;
                } else {
                    acnrVar.f = true;
                    if (c <= 28671) {
                        int i9 = c >> '\f';
                        int i10 = (c >> '\t') & 7;
                        int i11 = (c & 511) + 1;
                        acnrVar.g = i9 * i11;
                        acnrVar.h = i11 * i10;
                    } else {
                        acnrVar.g = acnrVar.a((c >> 6) & 63);
                        acnrVar.h = acnrVar.a(c & '?');
                    }
                    while (true) {
                        i3 = acnrVar.b;
                        if (i3 >= i2 || (c2 = cArr2[i3]) <= 4095) {
                            break;
                        }
                        acnrVar.b = i3 + 1;
                        int i12 = acnrVar.g;
                        if (c2 <= 28671) {
                            int i13 = (c2 & 511) + 1;
                            acnrVar.g = i12 + ((c2 >> '\f') * i13);
                            acnrVar.h += ((c2 >> '\t') & 7) * i13;
                        } else {
                            acnrVar.g = i12 + acnrVar.a((c2 >> 6) & 63);
                            acnrVar.h += acnrVar.a(c2 & '?');
                        }
                    }
                }
            }
            if (acnrVar.f) {
                int i14 = acnrVar.j;
                sb2.append((CharSequence) sb, i14, acnrVar.h + i14);
            } else {
                int i15 = acnrVar.i;
                sb2.append(charSequence, i15, acnrVar.g + i15);
            }
        }
    }

    public static void b(int i, CharSequence charSequence, Appendable appendable, acns acnsVar) {
        if (acnsVar != null) {
            try {
                acnsVar.c();
            } catch (IOException e) {
                throw new acqt(e);
            }
        }
        f(-1, i, charSequence, 0, charSequence.length(), null, appendable, acnsVar);
    }

    public static void c(int i, int i2, CharSequence charSequence, Appendable appendable, acns acnsVar) {
        if (acnsVar != null) {
            try {
                acnsVar.c();
            } catch (IOException e) {
                throw new acqt(e);
            }
        }
        f(i, i2, charSequence, 0, charSequence.length(), null, appendable, acnsVar);
    }

    private static int d(Appendable appendable, int i) throws IOException {
        if (i <= 65535) {
            appendable.append((char) i);
            return 1;
        }
        appendable.append((char) ((i >> 10) + 55232));
        appendable.append((char) ((i & 1023) + 56320));
        return 2;
    }

    private static final void e(CharSequence charSequence, int i, int i2, Appendable appendable, int i3, acns acnsVar) throws IOException {
        if (i2 > 0) {
            if (acnsVar != null) {
                acnsVar.b(i2);
            }
            if ((i3 & 16384) == 0) {
                appendable.append(charSequence, i, i2 + i);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0016  */
    /* JADX WARN: Code duplicated, block: B:43:0x008d  */
    /* JADX WARN: Code duplicated, block: B:46:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x009f  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d1  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private static void f(int i, int i2, CharSequence charSequence, int i3, int i4, accc acccVar, Appendable appendable, acns acnsVar) throws IOException {
        byte[] bArr;
        int i5;
        char cCharAt;
        int i6;
        boolean zIsHighSurrogate;
        int codePoint;
        int i7;
        int i8;
        int iE;
        int i9;
        int iD;
        char cCharAt2;
        if (i == 1) {
            bArr = acfs.a;
        } else if (i >= 0) {
            if (i != 2) {
                if (i == 3) {
                    i = 3;
                } else {
                    bArr = acfs.a;
                }
            }
            bArr = acfs.b;
        } else if ((i2 & 7) != 0) {
            bArr = acfs.b;
        } else {
            bArr = acfs.a;
        }
        byte[] bArr2 = bArr;
        accc acccVar2 = null;
        int i10 = 0;
        while (true) {
            int i11 = i10;
            while (true) {
                if (i11 >= i4) {
                    e(charSequence, i10, i11 - i10, appendable, i2, acnsVar);
                    return;
                }
                i5 = i11 + 1;
                cCharAt = charSequence.charAt(i11);
                if (cCharAt < 383) {
                    i6 = bArr2[cCharAt];
                    if (i6 != -128) {
                        if (i6 != 0) {
                            break;
                        }
                        i11 = i5;
                    } else {
                        zIsHighSurrogate = Character.isHighSurrogate(cCharAt);
                        codePoint = cCharAt;
                        codePoint = cCharAt;
                        if (zIsHighSurrogate && i5 < i4) {
                            cCharAt2 = charSequence.charAt(i5);
                            codePoint = cCharAt;
                            if (Character.isLowSurrogate(cCharAt2)) {
                                i5 = i11 + 2;
                                codePoint = Character.toCodePoint(cCharAt, cCharAt2);
                            }
                        }
                        i7 = i5;
                        i8 = codePoint;
                        e(charSequence, i10, i11 - i10, appendable, i2, acnsVar);
                        if (i >= 0) {
                            if (acccVar2 == null) {
                                acccVar2 = new accc(charSequence, i11, i7);
                            } else {
                                acccVar2.c = i11;
                                acccVar2.d = i7;
                                acccVar2.e = 0;
                            }
                            iE = acft.b.j(i8 == true ? 1 : 0, acccVar2, appendable, i);
                        } else {
                            iE = acft.b.e(i8 == true ? 1 : 0, appendable, i2);
                        }
                        if (iE >= 0) {
                            i9 = i7 - i11;
                            if (iE <= 31) {
                                iD = d(appendable, iE);
                                if (acnsVar != null) {
                                    acnsVar.a(i9, iD);
                                }
                            } else if (acnsVar != null) {
                                acnsVar.a(i9, iE);
                            }
                            i10 = i7;
                        } else {
                            i10 = i11;
                        }
                        i11 = i7;
                    }
                } else {
                    if (cCharAt < 55296) {
                        int iB = b.b(cCharAt);
                        if (!acft.i(iB)) {
                            if (acft.h(iB) && (i6 = ((short) iB) >> 7) != 0) {
                                break;
                            }
                            i11 = i5;
                        }
                    }
                    zIsHighSurrogate = Character.isHighSurrogate(cCharAt);
                    codePoint = cCharAt;
                    codePoint = cCharAt;
                    if (zIsHighSurrogate) {
                        cCharAt2 = charSequence.charAt(i5);
                        codePoint = cCharAt;
                        if (Character.isLowSurrogate(cCharAt2)) {
                            i5 = i11 + 2;
                            codePoint = Character.toCodePoint(cCharAt, cCharAt2);
                        }
                    }
                    i7 = i5;
                    i8 = codePoint;
                    e(charSequence, i10, i11 - i10, appendable, i2, acnsVar);
                    if (i >= 0) {
                        if (acccVar2 == null) {
                            acccVar2 = new accc(charSequence, i11, i7);
                        } else {
                            acccVar2.c = i11;
                            acccVar2.d = i7;
                            acccVar2.e = 0;
                        }
                        iE = acft.b.j(i8 == true ? 1 : 0, acccVar2, appendable, i);
                    } else {
                        iE = acft.b.e(i8 == true ? 1 : 0, appendable, i2);
                    }
                    if (iE >= 0) {
                        i9 = i7 - i11;
                        if (iE <= 31) {
                            iD = d(appendable, iE);
                            if (acnsVar != null) {
                                acnsVar.a(i9, iD);
                            }
                        } else if (acnsVar != null) {
                            acnsVar.a(i9, iE);
                        }
                        i10 = i7;
                    } else {
                        i10 = i11;
                    }
                    i11 = i7;
                }
            }
            e(charSequence, i10, i11 - i10, appendable, i2, acnsVar);
            appendable.append((char) (cCharAt + i6));
            if (acnsVar != null) {
                acnsVar.a(1, 1);
            }
            i10 = i5;
        }
    }
}
