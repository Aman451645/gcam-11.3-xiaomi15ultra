package defpackage;

import java.io.IOException;
import java.util.Enumeration;
import java.util.Hashtable;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class abgh {
    private abgh() {
    }

    public static int a(byte[] bArr) {
        if (bArr == null) {
            return 0;
        }
        int length = bArr.length;
        int i = length + 1;
        while (true) {
            length--;
            if (length < 0) {
                return i;
            }
            i = (i * 257) ^ bArr[length];
        }
    }

    public static byte[] b(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        return (byte[]) bArr.clone();
    }

    public static void c(Map map, aesc aescVar) {
        try {
            aevp aevpVar = new aevp(aescVar, aetn.a);
            new aeve(aevpVar, new aevp(aevd.h, aevpVar), aeve.c).p();
            map.put(aescVar, new abgh());
        } catch (Exception e) {
            throw new RuntimeException(e);
        }
    }

    public static int d(char c) {
        if (c < '0' || c > '9') {
            return (c < 'a' || c > 'f') ? c - '7' : c - 'W';
        }
        return c - '0';
    }

    public static String e(aerl aerlVar) {
        String strF = f(aerlVar);
        if (strF.length() > 0 && strF.charAt(0) == '#') {
            try {
                int length = strF.length() - 1;
                aexm aexmVar = aexc.a;
                try {
                    aexm aexmVar2 = aexc.a;
                    if (length < 0 || strF.length() - length <= 0) {
                        throw new IndexOutOfBoundsException("invalid offset and/or length specified");
                    }
                    if ((length & 1) != 0) {
                        throw new IOException("a hexadecimal encoding must have an even number of characters");
                    }
                    int i = length >>> 1;
                    byte[] bArr = new byte[i];
                    int i2 = 1;
                    for (int i3 = 0; i3 < i; i3++) {
                        Object obj = aexmVar2.a;
                        int i4 = i2 + 1;
                        byte b = ((byte[]) obj)[strF.charAt(i2)];
                        i2 += 2;
                        int i5 = (b << 4) | ((byte[]) obj)[strF.charAt(i4)];
                        if (i5 < 0) {
                            throw new IOException("invalid characters encountered in Hex string");
                        }
                        bArr[i3] = (byte) i5;
                    }
                    aerl aerlVarQ = aesi.q(bArr);
                    if (aerlVarQ instanceof aesq) {
                        strF = ((aesq) aerlVarQ).b();
                    }
                } catch (Exception e) {
                    throw new aexa("exception decoding Hex string: ".concat(String.valueOf(e.getMessage())), e);
                }
            } catch (IOException e2) {
                throw new IllegalStateException("unknown encoding in name: ".concat(e2.toString()));
            }
        }
        int i6 = aewz.a;
        char[] charArray = strF.toCharArray();
        boolean z = false;
        for (int i7 = 0; i7 != charArray.length; i7++) {
            char c = charArray[i7];
            if (c >= 'A' && c <= 'Z') {
                charArray[i7] = (char) (c + ' ');
                z = true;
            }
        }
        if (z) {
            strF = new String(charArray);
        }
        int length2 = strF.length();
        if (length2 < 2) {
            return strF;
        }
        int i8 = length2 - 1;
        int i9 = 0;
        while (i9 < i8 && strF.charAt(i9) == '\\' && strF.charAt(i9 + 1) == ' ') {
            i9 += 2;
        }
        int i10 = i9 + 1;
        int i11 = i8;
        while (i11 > i10 && strF.charAt(i11 - 1) == '\\' && strF.charAt(i11) == ' ') {
            i11 -= 2;
        }
        if (i9 > 0 || i11 < i8) {
            strF = strF.substring(i9, i11 + 1);
        }
        if (strF.indexOf("  ") < 0) {
            return strF;
        }
        StringBuilder sb = new StringBuilder();
        char cCharAt = strF.charAt(0);
        sb.append(cCharAt);
        for (int i12 = 1; i12 < strF.length(); i12++) {
            char cCharAt2 = strF.charAt(i12);
            if (cCharAt == ' ' && cCharAt2 == ' ') {
                cCharAt = ' ';
            } else {
                sb.append(cCharAt2);
                cCharAt = cCharAt2;
            }
        }
        return sb.toString();
    }

    public static String f(aerl aerlVar) {
        StringBuilder sb = new StringBuilder();
        int i = 0;
        if (!(aerlVar instanceof aesq) || (aerlVar instanceof aesw)) {
            try {
                sb.append('#');
                byte[] bArrP = aerlVar.n().p();
                aexm aexmVar = aexc.a;
                sb.append(aewz.a(aexc.a(bArrP, bArrP.length)));
            } catch (IOException unused) {
                throw new IllegalArgumentException("Other value has no encoded form");
            }
        } else {
            String strB = ((aesq) aerlVar).b();
            if (strB.length() > 0 && strB.charAt(0) == '#') {
                sb.append('\\');
            }
            sb.append(strB);
        }
        int length = sb.length();
        int i2 = (sb.length() >= 2 && sb.charAt(0) == '\\' && sb.charAt(1) == '#') ? 2 : 0;
        while (i2 != length) {
            char cCharAt = sb.charAt(i2);
            if (cCharAt != '\"' && cCharAt != '\\' && cCharAt != '+' && cCharAt != ',') {
                switch (cCharAt) {
                    case ';':
                    case '<':
                    case '=':
                    case '>':
                        break;
                    default:
                        i2++;
                        break;
                }
            }
            sb.insert(i2, "\\");
            length++;
            i2 += 2;
        }
        if (sb.length() > 0) {
            while (sb.length() > i && sb.charAt(i) == ' ') {
                sb.insert(i, "\\");
                i += 2;
            }
        }
        int length2 = sb.length();
        while (true) {
            length2--;
            if (length2 >= i && sb.charAt(length2) == ' ') {
                sb.insert(length2, '\\');
            }
        }
        return sb.toString();
    }

    public static void g(StringBuilder sb, aevl aevlVar, Hashtable hashtable) {
        aesc aescVar = aevlVar.a;
        String str = (String) hashtable.get(aescVar);
        if (str != null) {
            sb.append(str);
        } else {
            sb.append(aescVar.b());
        }
        sb.append('=');
        sb.append(f(aevlVar.b));
    }

    public static boolean h(aevm aevmVar, aevm aevmVar2) {
        if (aevmVar.a() != aevmVar2.a()) {
            return false;
        }
        aevl[] aevlVarArrD = aevmVar.d();
        aevl[] aevlVarArrD2 = aevmVar2.d();
        if (aevlVarArrD.length != aevlVarArrD2.length) {
            return false;
        }
        for (int i = 0; i != aevlVarArrD.length; i++) {
            aevl aevlVar = aevlVarArrD[i];
            aevl aevlVar2 = aevlVarArrD2[i];
            if (aevlVar != aevlVar2) {
                if (aevlVar == null || aevlVar2 == null) {
                    return false;
                }
                if (!aevlVar.a.r(aevlVar2.a)) {
                    return false;
                }
                if (!e(aevlVar.b).equals(e(aevlVar2.b))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static Hashtable i(Hashtable hashtable) {
        Hashtable hashtable2 = new Hashtable();
        Enumeration enumerationKeys = hashtable.keys();
        while (enumerationKeys.hasMoreElements()) {
            Object objNextElement = enumerationKeys.nextElement();
            hashtable2.put(objNextElement, hashtable.get(objNextElement));
        }
        return hashtable2;
    }

    public static final int j(aerl aerlVar) {
        return e(aerlVar).hashCode();
    }

    public abgh(byte[] bArr) {
    }
}
