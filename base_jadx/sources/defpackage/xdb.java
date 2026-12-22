package defpackage;

import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xdb {
    private static final ynl d = ynl.b('/').a();
    public static final xda a = new xcz(1);
    public static final xda b = new xcz(0);
    public static final xda c = new xcz(2);

    public static List a(String str) {
        return zek.z(d.g(str), new wej(16));
    }

    public static void b(xda xdaVar, abpr abprVar) {
        String strA = xdaVar.a(abprVar);
        String strB = xdaVar.b(abprVar);
        if (!strA.isEmpty() || strB.isEmpty()) {
            xdaVar.c(abprVar, null);
        } else {
            xdaVar.c(abprVar, aafg.j(strB));
        }
        xdaVar.d(abprVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:105:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final zrh c(zrh zrhVar) {
        String str = zrhVar.c;
        if (str.isEmpty()) {
            return zrhVar;
        }
        String str2 = zrhVar.b;
        boolean zStartsWith = true;
        switch (str2.hashCode()) {
            case -1940179375:
                if (str2.equals("java.lang.AbstractMethodError")) {
                    zStartsWith = str.startsWith("abstract method ");
                } else {
                    zStartsWith = false;
                }
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI = zrhVar.I();
                long jLongValue = aafg.j(str).longValue();
                abokVarI.n();
                zrh zrhVar2 = (zrh) abokVarI.b;
                zrhVar2.a |= 4;
                zrhVar2.d = jLongValue;
                abokVarI.n();
                zrh zrhVar3 = (zrh) abokVarI.b;
                zrhVar3.a &= -3;
                zrhVar3.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI.k();
            case -1383341662:
                if (str2.equals("java.lang.StringIndexOutOfBoundsException")) {
                    zStartsWith = Pattern.matches("length=\\d+; index=\\d+", str);
                } else {
                    zStartsWith = false;
                }
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI2 = zrhVar.I();
                long jLongValue2 = aafg.j(str).longValue();
                abokVarI2.n();
                zrh zrhVar4 = (zrh) abokVarI2.b;
                zrhVar4.a |= 4;
                zrhVar4.d = jLongValue2;
                abokVarI2.n();
                zrh zrhVar5 = (zrh) abokVarI2.b;
                zrhVar5.a &= -3;
                zrhVar5.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI2.k();
            case -823400207:
                if (str2.equals("java.lang.ArithmeticException")) {
                    zStartsWith = str.equals("divide by zero");
                } else {
                    zStartsWith = false;
                }
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI3 = zrhVar.I();
                long jLongValue3 = aafg.j(str).longValue();
                abokVarI3.n();
                zrh zrhVar6 = (zrh) abokVarI3.b;
                zrhVar6.a |= 4;
                zrhVar6.d = jLongValue3;
                abokVarI3.n();
                zrh zrhVar7 = (zrh) abokVarI3.b;
                zrhVar7.a &= -3;
                zrhVar7.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI3.k();
            case -759901694:
                if (str2.equals("java.lang.IllegalAccessError")) {
                    if (Pattern.matches("Illegal class access: '.+' attempting to access .+'", str) || Pattern.matches("Illegal class access ('.+' attempting to access '.+') in attempt to invoke .+ method .+", str) || Pattern.matches("Method '.+' is inaccessible to class '.+'", str) || Pattern.matches("Field '.+' is inaccessible to class '.+'", str) || Pattern.matches("Final field '.+' cannot be written to by method '.+'", str) || Pattern.matches("Method '.+' implementing interface method '.+' is not public", str)) {
                    }
                    abok abokVarI4 = zrhVar.I();
                    long jLongValue4 = aafg.j(str).longValue();
                    abokVarI4.n();
                    zrh zrhVar8 = (zrh) abokVarI4.b;
                    zrhVar8.a |= 4;
                    zrhVar8.d = jLongValue4;
                    abokVarI4.n();
                    zrh zrhVar9 = (zrh) abokVarI4.b;
                    zrhVar9.a &= -3;
                    zrhVar9.c = zrh.DEFAULT_INSTANCE.c;
                    return (zrh) abokVarI4.k();
                }
                zStartsWith = false;
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI5 = zrhVar.I();
                long jLongValue5 = aafg.j(str).longValue();
                abokVarI5.n();
                zrh zrhVar10 = (zrh) abokVarI5.b;
                zrhVar10.a |= 4;
                zrhVar10.d = jLongValue5;
                abokVarI5.n();
                zrh zrhVar11 = (zrh) abokVarI5.b;
                zrhVar11.a &= -3;
                zrhVar11.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI5.k();
            case -437312173:
                if (str2.equals("java.lang.ArrayStoreException")) {
                    zStartsWith = Pattern.matches(".+ cannot be stored in an array of type .+", str);
                } else {
                    zStartsWith = false;
                }
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI6 = zrhVar.I();
                long jLongValue6 = aafg.j(str).longValue();
                abokVarI6.n();
                zrh zrhVar12 = (zrh) abokVarI6.b;
                zrhVar12.a |= 4;
                zrhVar12.d = jLongValue6;
                abokVarI6.n();
                zrh zrhVar13 = (zrh) abokVarI6.b;
                zrhVar13.a &= -3;
                zrhVar13.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI6.k();
            case -37663348:
                if (str2.equals("java.lang.ClassCastException")) {
                    zStartsWith = Pattern.matches(".+ cannot be cast to .+", str);
                } else {
                    zStartsWith = false;
                }
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI7 = zrhVar.I();
                long jLongValue7 = aafg.j(str).longValue();
                abokVarI7.n();
                zrh zrhVar14 = (zrh) abokVarI7.b;
                zrhVar14.a |= 4;
                zrhVar14.d = jLongValue7;
                abokVarI7.n();
                zrh zrhVar15 = (zrh) abokVarI7.b;
                zrhVar15.a &= -3;
                zrhVar15.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI7.k();
            case 145247949:
                if (str2.equals("java.lang.IncompatibleClassChangeError")) {
                    if (Pattern.matches("The method '.+' was expected to be of type .+ but instead was found to be of type .+", str) || Pattern.matches("Class '.+' does not implement interface '.+' in call to '.+'", str) || Pattern.matches("Expected '.+' to be a (?:static|instance) field rather than a (?:static|instance) field", str) || Pattern.matches("Conflicting default method implementations .+", str)) {
                    }
                    abok abokVarI8 = zrhVar.I();
                    long jLongValue8 = aafg.j(str).longValue();
                    abokVarI8.n();
                    zrh zrhVar16 = (zrh) abokVarI8.b;
                    zrhVar16.a |= 4;
                    zrhVar16.d = jLongValue8;
                    abokVarI8.n();
                    zrh zrhVar17 = (zrh) abokVarI8.b;
                    zrhVar17.a &= -3;
                    zrhVar17.c = zrh.DEFAULT_INSTANCE.c;
                    return (zrh) abokVarI8.k();
                }
                zStartsWith = false;
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI9 = zrhVar.I();
                long jLongValue9 = aafg.j(str).longValue();
                abokVarI9.n();
                zrh zrhVar18 = (zrh) abokVarI9.b;
                zrhVar18.a |= 4;
                zrhVar18.d = jLongValue9;
                abokVarI9.n();
                zrh zrhVar19 = (zrh) abokVarI9.b;
                zrhVar19.a &= -3;
                zrhVar19.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI9.k();
            case 287460082:
                if (str2.equals("java.io.InvalidClassException")) {
                    if (Pattern.matches("cannot bind .+ descriptor to .+", str) || Pattern.matches("Circular reference\\.", str) || Pattern.matches(".*class invalid for deserialization", str) || Pattern.matches("Class descriptor should be initialized", str) || Pattern.matches(".*enum descriptor has non-zero .+", str) || Pattern.matches(".*enum type", str) || Pattern.matches(".*incompatible types for field .+", str) || Pattern.matches(".*invalid descriptor for field .+", str) || Pattern.matches(".*local class incompatible: .+", str) || Pattern.matches(".*local class name incompatible with stream class .+", str) || Pattern.matches("multiple serializable fields named .+", str) || Pattern.matches(".*no valid constructor", str) || Pattern.matches(".*serializable and externalizable flags conflict", str) || Pattern.matches(".*Serializable incompatible with Externalizable", str) || Pattern.matches(".*unmatched serializable field(s) declared", str)) {
                    }
                    abok abokVarI10 = zrhVar.I();
                    long jLongValue10 = aafg.j(str).longValue();
                    abokVarI10.n();
                    zrh zrhVar110 = (zrh) abokVarI10.b;
                    zrhVar110.a |= 4;
                    zrhVar110.d = jLongValue10;
                    abokVarI10.n();
                    zrh zrhVar111 = (zrh) abokVarI10.b;
                    zrhVar111.a &= -3;
                    zrhVar111.c = zrh.DEFAULT_INSTANCE.c;
                    return (zrh) abokVarI10.k();
                }
                zStartsWith = false;
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI11 = zrhVar.I();
                long jLongValue11 = aafg.j(str).longValue();
                abokVarI11.n();
                zrh zrhVar112 = (zrh) abokVarI11.b;
                zrhVar112.a |= 4;
                zrhVar112.d = jLongValue11;
                abokVarI11.n();
                zrh zrhVar113 = (zrh) abokVarI11.b;
                zrhVar113.a &= -3;
                zrhVar113.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI11.k();
            case 1077344571:
                if (str2.equals("java.lang.WrongMethodTypeException")) {
                    zStartsWith = Pattern.matches("Expected .+ but was .+", str);
                } else {
                    zStartsWith = false;
                }
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI12 = zrhVar.I();
                long jLongValue12 = aafg.j(str).longValue();
                abokVarI12.n();
                zrh zrhVar114 = (zrh) abokVarI12.b;
                zrhVar114.a |= 4;
                zrhVar114.d = jLongValue12;
                abokVarI12.n();
                zrh zrhVar115 = (zrh) abokVarI12.b;
                zrhVar115.a &= -3;
                zrhVar115.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI12.k();
            case 1270017459:
                if (str2.equals("java.lang.IndexOutOfBoundsException")) {
                    zStartsWith = Pattern.matches("length=\\d+; index=-?\\d+", str);
                } else {
                    zStartsWith = false;
                }
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI13 = zrhVar.I();
                long jLongValue13 = aafg.j(str).longValue();
                abokVarI13.n();
                zrh zrhVar116 = (zrh) abokVarI13.b;
                zrhVar116.a |= 4;
                zrhVar116.d = jLongValue13;
                abokVarI13.n();
                zrh zrhVar117 = (zrh) abokVarI13.b;
                zrhVar117.a &= -3;
                zrhVar117.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI13.k();
            case 1625905794:
                if (str2.equals("java.lang.ArrayIndexOutOfBoundsException")) {
                    zStartsWith = Pattern.matches("length=\\d+; index=-?\\d+", str);
                } else {
                    zStartsWith = false;
                }
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI14 = zrhVar.I();
                long jLongValue14 = aafg.j(str).longValue();
                abokVarI14.n();
                zrh zrhVar118 = (zrh) abokVarI14.b;
                zrhVar118.a |= 4;
                zrhVar118.d = jLongValue14;
                abokVarI14.n();
                zrh zrhVar119 = (zrh) abokVarI14.b;
                zrhVar119.a &= -3;
                zrhVar119.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI14.k();
            case 1879291277:
                if (str2.equals("java.lang.NullPointerException")) {
                    if (Pattern.matches("Attempt to (?:read from|write to) field '.+' on a null object reference in method '.+'", str) || Pattern.matches("Attempt to invoke .+ method '.+' on a null object reference", str) || str.equals("Attempt to read from null array") || str.equals("Attempt to write to null array") || str.equals("Attempt to get length of null array") || str.equals("Attempt to do a synchronize operation on a null object")) {
                    }
                    abok abokVarI15 = zrhVar.I();
                    long jLongValue15 = aafg.j(str).longValue();
                    abokVarI15.n();
                    zrh zrhVar1110 = (zrh) abokVarI15.b;
                    zrhVar1110.a |= 4;
                    zrhVar1110.d = jLongValue15;
                    abokVarI15.n();
                    zrh zrhVar1111 = (zrh) abokVarI15.b;
                    zrhVar1111.a &= -3;
                    zrhVar1111.c = zrh.DEFAULT_INSTANCE.c;
                    return (zrh) abokVarI15.k();
                }
                zStartsWith = false;
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI16 = zrhVar.I();
                long jLongValue16 = aafg.j(str).longValue();
                abokVarI16.n();
                zrh zrhVar1112 = (zrh) abokVarI16.b;
                zrhVar1112.a |= 4;
                zrhVar1112.d = jLongValue16;
                abokVarI16.n();
                zrh zrhVar1113 = (zrh) abokVarI16.b;
                zrhVar1113.a &= -3;
                zrhVar1113.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI16.k();
            default:
                zStartsWith = false;
                if (zStartsWith) {
                    return zrhVar;
                }
                abok abokVarI17 = zrhVar.I();
                long jLongValue17 = aafg.j(str).longValue();
                abokVarI17.n();
                zrh zrhVar1114 = (zrh) abokVarI17.b;
                zrhVar1114.a |= 4;
                zrhVar1114.d = jLongValue17;
                abokVarI17.n();
                zrh zrhVar1115 = (zrh) abokVarI17.b;
                zrhVar1115.a &= -3;
                zrhVar1115.c = zrh.DEFAULT_INSTANCE.c;
                return (zrh) abokVarI17.k();
        }
    }
}
