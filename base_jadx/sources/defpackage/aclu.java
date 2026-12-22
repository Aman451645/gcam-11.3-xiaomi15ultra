package defpackage;

import java.math.BigDecimal;
import java.nio.CharBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aclu {
    public static acqy[] a = acqy.values();
    private static volatile acqa b;
    private final acqa c;
    private String d;
    private int e = 0;
    private boolean f = false;
    private boolean g = false;
    private boolean h = false;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v35, types: [java.lang.CharSequence, java.lang.Object] */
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
    static {
        acrp acrpVar = new acrp();
        for (acqy acqyVar : a) {
            acrpVar.c(acqyVar.J, acqyVar.ordinal() + 64);
        }
        acrpVar.c("-per-", 128);
        acrpVar.c("-", 129);
        acrpVar.c("-and-", 130);
        acrpVar.c("per-", 192);
        acrpVar.c("square-", 258);
        acrpVar.c("cubic-", 259);
        acrpVar.c("pow2-", 258);
        acrpVar.c("pow3-", 259);
        acrpVar.c("pow4-", 260);
        acrpVar.c("pow5-", 261);
        acrpVar.c("pow6-", 262);
        acrpVar.c("pow7-", 263);
        acrpVar.c("pow8-", 264);
        acrpVar.c("pow9-", 265);
        acrpVar.c("pow10-", 266);
        acrpVar.c("pow11-", 267);
        acrpVar.c("pow12-", 268);
        acrpVar.c("pow13-", 269);
        acrpVar.c("pow14-", 270);
        acrpVar.c("pow15-", 271);
        String[] strArr = acmd.b;
        for (int i = 0; i < strArr.length; i++) {
            acrpVar.c(strArr[i], i + 512);
        }
        List list = acmd.a;
        for (int i2 = 0; i2 < list.size(); i2++) {
            acrpVar.c(((aexm) list.get(i2)).b, 51200 + i2);
        }
        if (acrpVar.e == null) {
            acrpVar.e = new char[1024];
        }
        int i3 = acrpVar.c;
        int i4 = i3 - 1;
        if (i3 == 0) {
            throw null;
        }
        if (i4 != 0) {
            if (i4 == 1 || i4 == 2) {
                throw new IllegalStateException("Builder failed and must be clear()ed.");
            }
            if (i4 != 3) {
            }
            char[] cArr = acrpVar.e;
            int length = cArr.length;
            int i5 = acrpVar.f;
            b = new acqa(CharBuffer.wrap(cArr, length - i5, i5));
        }
        if (acrpVar.b == null) {
            throw new IndexOutOfBoundsException("No (string, value) pairs were added.");
        }
        acrpVar.c = 2;
        acrpVar.b = acrpVar.b.d(acrpVar);
        acrpVar.b.a(-1);
        acrpVar.b.b(acrpVar);
        acrpVar.c = 4;
        char[] cArr2 = acrpVar.e;
        int length2 = cArr2.length;
        int i6 = acrpVar.f;
        b = new acqa(CharBuffer.wrap(cArr2, length2 - i6, i6));
    }

    private aclu(String str) {
        this.d = str;
        try {
            this.c = b.clone();
        } catch (CloneNotSupportedException unused) {
            throw new acqr();
        }
    }

    public static aclv a(String str) {
        int i;
        Long lValueOf;
        if (str == null || str.isEmpty()) {
            return null;
        }
        aclu acluVar = new aclu(str);
        aclv aclvVar = new aclv();
        if (acluVar.d.isEmpty()) {
            return null;
        }
        while (acluVar.d()) {
            acluVar.h = false;
            aclw aclwVar = new aclw();
            int i2 = acluVar.e;
            aclt acltVarB = acluVar.b();
            acluVar.g = false;
            if (acltVarB.b == 8) {
                acluVar.c(acltVarB);
                acltVarB = acluVar.b();
            }
            if (i2 == 0) {
                int i3 = acltVarB.b;
                if (i3 == 7) {
                    throw new IllegalArgumentException("Unit constant cannot be the first token");
                }
                if (i3 == 4) {
                    acluVar.f = true;
                    acluVar.g = true;
                    aclwVar.c = -1;
                    acltVarB = acluVar.b();
                }
            } else {
                if (acltVarB.b != 3) {
                    throw new IllegalArgumentException("token type must be TYPE_COMPOUND_PART");
                }
                int i4 = ((int) acltVarB.a) - 128;
                if (i4 == 0) {
                    i = 1;
                } else if (i4 == 1) {
                    i = 2;
                } else {
                    if (i4 != 2) {
                        throw new AssertionError("CompoundPart index must be 0, 1 or 2");
                    }
                    i = 3;
                }
                int i5 = i - 1;
                if (i5 != 0) {
                    boolean z = acluVar.f;
                    if (i5 != 1) {
                        if (z) {
                            throw new IllegalArgumentException("Can't start with \"-and-\", and mixed compound units");
                        }
                        acluVar.h = true;
                    } else if (z) {
                    }
                    acltVarB = acluVar.b();
                } else {
                    if (acluVar.h) {
                        throw new IllegalArgumentException("Mixed compound units not yet supported");
                    }
                    acluVar.f = true;
                    acluVar.g = true;
                }
                aclwVar.c = -1;
                acltVarB = acluVar.b();
            }
            if (acltVarB.b != 7) {
                char c = 1;
                while (true) {
                    int i6 = acltVarB.b - 1;
                    if (i6 != 1) {
                        if (i6 == 7) {
                            acluVar.c(acltVarB);
                        } else {
                            if (i6 != 4) {
                                if (i6 != 5) {
                                    throw new IllegalArgumentException();
                                }
                                int i7 = (int) acltVarB.a;
                                String[] strArr = acmd.b;
                                int i8 = i7 - 512;
                                aclwVar.a = i8;
                                aclwVar.b = strArr[i8];
                                lValueOf = null;
                                break;
                            }
                            if (c != 1) {
                                throw new IllegalArgumentException();
                            }
                            aclwVar.c *= ((int) acltVarB.a) - 256;
                            c = 2;
                        }
                    } else {
                        if (c == 3) {
                            throw new IllegalArgumentException();
                        }
                        aclwVar.d = a[((int) acltVarB.a) - 64];
                        c = 3;
                    }
                    if (!acluVar.d()) {
                        throw new IllegalArgumentException("We ran out of tokens before finding a complete single unit.");
                    }
                    acltVarB = acluVar.b();
                }
            } else {
                if (!acluVar.g) {
                    throw new IllegalArgumentException("Unit constant cannot be the first token");
                }
                lValueOf = Long.valueOf(acltVarB.a);
                aclwVar = null;
            }
            if (aclwVar != null) {
                boolean zC = aclvVar.c(aclwVar);
                if (acluVar.h && !zC) {
                    throw new IllegalArgumentException("Two similar units are not allowed in a mixed unit.");
                }
                ArrayList arrayList = aclvVar.c;
                if (arrayList.size() < 2) {
                    continue;
                } else {
                    int i9 = true != acluVar.h ? 2 : 3;
                    if (arrayList.size() == 2) {
                        aclvVar.d = i9;
                    } else if (aclvVar.d != i9) {
                        throw new IllegalArgumentException("Can't have mixed compound units");
                    }
                }
            } else {
                if (aclvVar.b != 0) {
                    throw new IllegalArgumentException("Can't have multiple unit constants");
                }
                aclvVar.b = lValueOf.longValue();
                aclvVar.d = 2;
            }
        }
        if (aclvVar.c.size() != 0) {
            return aclvVar;
        }
        throw new IllegalArgumentException("Error in parsing a unit identifier.");
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0135 A[EDGE_INSN: B:67:0x0135->B:73:0x0149 BREAK  A[LOOP:3: B:33:0x0097->B:57:0x010e], PHI: r16 r17
      0x0135: PHI (r16v3 char) = (r16v2 char), (r16v5 char), (r16v5 char) binds: [B:54:0x0101, B:63:0x0126, B:65:0x012c] A[DONT_GENERATE, DONT_INLINE]
      0x0135: PHI (r17v6 int) = (r17v5 int), (r17v8 int), (r17v8 int) binds: [B:54:0x0101, B:63:0x0126, B:65:0x012c] A[DONT_GENERATE, DONT_INLINE]] */
    private final aclt b() {
        int i;
        char c;
        char cCharAt;
        char cCharAt2;
        acqa acqaVar = this.c;
        acqaVar.b = 0;
        int i2 = -1;
        acqaVar.c = -1;
        int i3 = this.e;
        int iC = -1;
        int i4 = -1;
        while (true) {
            if (this.e >= this.d.length()) {
                i2 = i2;
                break;
            }
            String str = this.d;
            int i5 = this.e;
            this.e = i5 + 1;
            char cCharAt3 = str.charAt(i5);
            int i6 = acqaVar.b;
            if (i6 >= 0) {
                int i7 = acqaVar.c;
                if (i7 < 0) {
                    int iF = i6 + 1;
                    CharSequence charSequence = acqaVar.a;
                    int iCharAt = charSequence.charAt(i6);
                    while (true) {
                        if (iCharAt >= 48) {
                            i2 = i2;
                            c = 32768;
                            if (iCharAt < 64) {
                                int i8 = iF + 1;
                                if (cCharAt3 == charSequence.charAt(iF)) {
                                    int i9 = iCharAt - 49;
                                    acqaVar.c = i9;
                                    acqaVar.b = i8;
                                    if (i9 >= 0 || (cCharAt = charSequence.charAt(i8)) < '@') {
                                        i = 2;
                                        break;
                                    }
                                    i = acqa.d[cCharAt >> 15];
                                }
                            } else if ((iCharAt & 32768) == 0) {
                                iF = acqa.e(iF, iCharAt);
                                iCharAt &= 63;
                                i2 = i2;
                            }
                            acqaVar.i();
                            i = 1;
                            break;
                        }
                        if (iCharAt == 0) {
                            int i10 = iF + 1;
                            char cCharAt4 = charSequence.charAt(iF);
                            iF = i10;
                            iCharAt = cCharAt4;
                        }
                        int i11 = iCharAt + 1;
                        while (i11 > 5) {
                            int i12 = i11 >> 1;
                            int i13 = iF + 1;
                            if (cCharAt3 < charSequence.charAt(iF)) {
                                iF = acqa.a(charSequence, i13);
                                i11 = i12;
                            } else {
                                i11 -= i12;
                                iF = acqa.d(charSequence, i13);
                            }
                        }
                        c = 32768;
                        while (true) {
                            int i14 = iF + 1;
                            i2 = i2;
                            if (cCharAt3 == charSequence.charAt(iF)) {
                                int iCharAt2 = charSequence.charAt(i14);
                                if ((iCharAt2 & 32768) != 0) {
                                    i = 3;
                                } else {
                                    int i15 = iF + 2;
                                    if (iCharAt2 >= 16384) {
                                        int i16 = iF + 3;
                                        if (iCharAt2 < 32767) {
                                            iCharAt2 = ((iCharAt2 - 16384) << 16) | charSequence.charAt(i15);
                                            i15 = i16;
                                        } else {
                                            iCharAt2 = charSequence.charAt(i16) | (charSequence.charAt(i15) << 16);
                                            i15 = iF + 4;
                                        }
                                    }
                                    i14 = i15 + iCharAt2;
                                    char cCharAt5 = charSequence.charAt(i14);
                                    i = cCharAt5 >= '@' ? acqa.d[cCharAt5 >> 15] : 2;
                                }
                                acqaVar.b = i14;
                                break;
                            }
                            i11--;
                            iF = acqa.f(iF + 2, charSequence.charAt(i14) & 32767);
                            if (i11 <= 1) {
                                int i17 = iF + 1;
                                if (cCharAt3 != charSequence.charAt(iF)) {
                                    acqaVar.i();
                                    i = 1;
                                    break;
                                }
                                acqaVar.b = i17;
                                char cCharAt6 = charSequence.charAt(i17);
                                if (cCharAt6 < '@') {
                                    i = 2;
                                    break;
                                }
                                i = acqa.d[cCharAt6 >> 15];
                                break;
                            }
                            i2 = i2;
                        }
                    }
                } else {
                    int i18 = i6 + 1;
                    CharSequence charSequence2 = acqaVar.a;
                    if (cCharAt3 == charSequence2.charAt(i6)) {
                        int i19 = i7 - 1;
                        acqaVar.c = i19;
                        acqaVar.b = i18;
                        i = (i19 >= 0 || (cCharAt2 = charSequence2.charAt(i18)) < '@') ? 2 : acqa.d[cCharAt2 >> 15];
                    } else {
                        acqaVar.i();
                        i = 1;
                    }
                    c = 32768;
                }
            } else {
                i = 1;
                c = 32768;
            }
            if (i == 1) {
                break;
            }
            if (i != 2) {
                int i20 = acqaVar.b;
                int i21 = i20 + 1;
                CharSequence charSequence3 = acqaVar.a;
                char cCharAt7 = charSequence3.charAt(i20);
                iC = (cCharAt7 & c) != 0 ? acqa.c(charSequence3, i21, cCharAt7 & 32767) : acqa.b(charSequence3, i21, cCharAt7);
                i4 = this.e;
                if (i == 3) {
                    break;
                }
                if (i != 4) {
                    throw new IllegalArgumentException("Result must have an intermediate value");
                }
            }
            i2 = i2;
        }
        if (iC >= 0) {
            this.e = i4;
            return new aclt(iC);
        }
        if (!this.g) {
            throw new IllegalArgumentException(a.bX(i4, "Encountered unknown token starting at index "));
        }
        int iIndexOf = this.d.indexOf(45, i3);
        String str2 = this.d;
        int i22 = i2;
        String strSubstring = iIndexOf == i22 ? str2.substring(i3) : str2.substring(i3, iIndexOf);
        if (iIndexOf == i22) {
            iIndexOf = this.d.length();
        }
        this.e = iIndexOf;
        BigDecimal bigDecimal = new BigDecimal(strSubstring);
        if (bigDecimal.scale() > 0 || bigDecimal.compareTo(BigDecimal.ZERO) < 0 || bigDecimal.compareTo(BigDecimal.valueOf(Long.MAX_VALUE)) > 0) {
            throw new IllegalArgumentException("The unit constant value is not a valid non-negative long integer.");
        }
        return new aclt(bigDecimal.longValueExact(), (byte[]) null);
    }

    private final void c(aclt acltVar) {
        this.d = String.valueOf(((aexm) acmd.a.get(((int) acltVar.a) - 51200)).a).concat(String.valueOf(this.d.substring(this.e)));
        this.e = 0;
    }

    private final boolean d() {
        return this.e < this.d.length();
    }
}
