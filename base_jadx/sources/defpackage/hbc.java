package defpackage;

import java.util.GregorianCalendar;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hbc implements hat {
    public final hbf a;

    public hbc() {
        this.a = new hbf(null, null, null);
    }

    public static final void p(hbf hbfVar, Object obj, hbo hboVar, boolean z) {
        String string;
        int length;
        String string2 = null;
        if (z) {
            hbfVar.f = null;
            hbfVar.a = null;
            hbfVar.b = null;
            hbfVar.d = null;
            hbfVar.e = null;
        }
        hbfVar.g().b(hboVar);
        if (hbfVar.g().c()) {
            if (obj != null && obj.toString().length() > 0) {
                throw new has("Composite nodes can't have values", 102);
            }
            hbfVar.r();
            return;
        }
        if (obj == null) {
            string = null;
        } else if (obj instanceof Boolean) {
            string = true != ((Boolean) obj).booleanValue() ? "False" : "True";
        } else if (obj instanceof Integer) {
            string = String.valueOf(((Integer) obj).intValue());
        } else if (obj instanceof Long) {
            string = String.valueOf(((Long) obj).longValue());
        } else if (obj instanceof Double) {
            string = String.valueOf(((Double) obj).doubleValue());
        } else if (obj instanceof hba) {
            string = hyn.ae((hba) obj);
        } else if (obj instanceof GregorianCalendar) {
            int i = har.a;
            string = hyn.ae(new hba((GregorianCalendar) obj));
        } else if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            int length2 = bArr.length;
            byte[] bArr2 = haw.a;
            byte[] bArr3 = new byte[((length2 + 2) / 3) << 2];
            int i2 = 0;
            int i3 = 0;
            while (true) {
                int i4 = i2 + 3;
                length = bArr.length;
                if (i4 > length) {
                    break;
                }
                int i5 = i3 + 3;
                int i6 = (bArr[i2] & 255) << 16;
                int i7 = i2 + 2;
                int i8 = (bArr[i2 + 1] & 255) << 8;
                i2 += 3;
                int i9 = i6 | i8 | (bArr[i7] & 255);
                byte[] bArr4 = haw.a;
                bArr3[i3] = bArr4[i9 >> 18];
                bArr3[i3 + 1] = bArr4[(i9 >> 12) & 63];
                bArr3[i3 + 2] = bArr4[(i9 & 4032) >> 6];
                i3 += 4;
                bArr3[i5] = bArr4[i9 & 63];
            }
            int i10 = length - i2;
            if (i10 == 2) {
                int i11 = ((bArr[i2] & 255) << 16) | ((bArr[i2 + 1] & 255) << 8);
                byte[] bArr5 = haw.a;
                bArr3[i3] = bArr5[i11 >> 18];
                bArr3[i3 + 1] = bArr5[(i11 >> 12) & 63];
                bArr3[i3 + 2] = bArr5[(i11 & 4032) >> 6];
                bArr3[i3 + 3] = 61;
            } else if (i10 == 1) {
                int i12 = (bArr[i2] & 255) << 16;
                byte[] bArr6 = haw.a;
                bArr3[i3] = bArr6[i12 >> 18];
                bArr3[i3 + 1] = bArr6[(i12 >> 12) & 63];
                bArr3[i3 + 2] = 61;
                bArr3[i3 + 3] = 61;
            }
            string = new String(bArr3);
        } else {
            string = obj.toString();
        }
        if (string != null) {
            int i13 = haz.a;
            StringBuffer stringBuffer = new StringBuffer(string);
            for (int i14 = 0; i14 < stringBuffer.length(); i14++) {
                if (haz.b(stringBuffer.charAt(i14))) {
                    stringBuffer.setCharAt(i14, ' ');
                }
            }
            string2 = stringBuffer.toString();
        }
        if (hbfVar.g().g(32) && "xml:lang".equals(hbfVar.a)) {
            hbfVar.b = haz.a(string2);
        } else {
            hbfVar.b = string2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0059 A[Catch: all -> 0x00bb, LOOP:2: B:24:0x0055->B:26:0x0059, LOOP_END, TryCatch #1 {all -> 0x00bb, blocks: (B:8:0x001c, B:9:0x0024, B:11:0x0027, B:13:0x002f, B:16:0x0038, B:17:0x003b, B:18:0x0042, B:20:0x0045, B:23:0x004e, B:24:0x0055, B:26:0x0059, B:28:0x0093, B:29:0x00a4, B:31:0x00a7), top: B:103:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0093 A[Catch: all -> 0x00bb, TryCatch #1 {all -> 0x00bb, blocks: (B:8:0x001c, B:9:0x0024, B:11:0x0027, B:13:0x002f, B:16:0x0038, B:17:0x003b, B:18:0x0042, B:20:0x0045, B:23:0x004e, B:24:0x0055, B:26:0x0059, B:28:0x0093, B:29:0x00a4, B:31:0x00a7), top: B:103:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a7 A[Catch: all -> 0x00bb, TRY_LEAVE, TryCatch #1 {all -> 0x00bb, blocks: (B:8:0x001c, B:9:0x0024, B:11:0x0027, B:13:0x002f, B:16:0x0038, B:17:0x003b, B:18:0x0042, B:20:0x0045, B:23:0x004e, B:24:0x0055, B:26:0x0059, B:28:0x0093, B:29:0x00a4, B:31:0x00a7), top: B:103:0x001c }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0186  */
    private static final Object q(int i, hbf hbfVar) throws has {
        int i2;
        byte[] bArr;
        int i3;
        int i4;
        Object bool;
        String str = hbfVar.b;
        int i5 = 0;
        z = false;
        boolean z = false;
        switch (i) {
            case 1:
                if (str == null || str.length() == 0) {
                    throw new has("Empty convert-string", 5);
                }
                String lowerCase = str.toLowerCase();
                try {
                    if (Integer.parseInt(lowerCase) != 0) {
                        z = true;
                    }
                } catch (NumberFormatException unused) {
                    if ("true".equals(lowerCase) || "t".equals(lowerCase) || "on".equals(lowerCase) || "yes".equals(lowerCase)) {
                        z = true;
                    }
                }
                bool = new Boolean(z);
                break;
            case 2:
                if (str != null) {
                    try {
                        if (str.length() != 0) {
                            bool = new Integer(str.startsWith("0x") ? Integer.parseInt(str.substring(2), 16) : Integer.parseInt(str));
                        }
                    } catch (NumberFormatException unused2) {
                        throw new has("Invalid integer string", 5);
                    }
                    break;
                }
                throw new has("Empty convert-string", 5);
            case 3:
                if (str != null) {
                    try {
                        if (str.length() != 0) {
                            bool = new Long(str.startsWith("0x") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str));
                        }
                    } catch (NumberFormatException unused3) {
                        throw new has("Invalid long string", 5);
                    }
                    break;
                }
                throw new has("Empty convert-string", 5);
            case 4:
                if (str != null) {
                    try {
                        if (str.length() != 0) {
                            bool = new Double(Double.parseDouble(str));
                        }
                    } catch (NumberFormatException unused4) {
                        throw new has("Invalid double string", 5);
                    }
                    break;
                }
                throw new has("Empty convert-string", 5);
            case 5:
                return hyn.af(str);
            case 6:
                return hyn.af(str).a();
            case 7:
                try {
                    byte[] bytes = str.getBytes();
                    byte[] bArr2 = haw.a;
                    int i6 = 0;
                    for (byte b : bytes) {
                        byte b2 = haw.b[b];
                        if (b2 >= 0) {
                            bytes[i6] = b2;
                            i6++;
                        } else if (b2 == -1) {
                            throw new IllegalArgumentException("Invalid base 64 string");
                        }
                    }
                    while (i6 > 0) {
                        int i7 = i6 - 1;
                        if (bytes[i7] != -3) {
                            i2 = (i6 * 3) / 4;
                            bArr = new byte[i2];
                            i3 = 0;
                            while (i5 < i2 - 2) {
                                int i8 = (bytes[i3] << 2) & 255;
                                byte b3 = bytes[i3 + 1];
                                bArr[i5] = (byte) (i8 | ((b3 >>> 4) & 3));
                                byte b4 = bytes[i3 + 2];
                                bArr[i5 + 1] = (byte) (((b3 << 4) & 255) | ((b4 >>> 2) & 15));
                                bArr[i5 + 2] = (byte) (((b4 << 6) & 255) | (bytes[i3 + 3] & 63));
                                i3 += 4;
                                i5 += 3;
                            }
                            if (i5 < i2) {
                                bArr[i5] = (byte) (((bytes[i3] << 2) & 255) | ((bytes[i3 + 1] >>> 4) & 3));
                            }
                            i4 = i5 + 1;
                            if (i4 < i2) {
                                bArr[i4] = (byte) (((bytes[i3 + 1] << 4) & 255) | ((bytes[i3 + 2] >>> 2) & 15));
                            }
                            return bArr;
                        }
                        i6 = i7;
                    }
                    i2 = (i6 * 3) / 4;
                    bArr = new byte[i2];
                    i3 = 0;
                    while (i5 < i2 - 2) {
                        int i9 = (bytes[i3] << 2) & 255;
                        byte b5 = bytes[i3 + 1];
                        bArr[i5] = (byte) (i9 | ((b5 >>> 4) & 3));
                        byte b6 = bytes[i3 + 2];
                        bArr[i5 + 1] = (byte) (((b5 << 4) & 255) | ((b6 >>> 2) & 15));
                        bArr[i5 + 2] = (byte) (((b6 << 6) & 255) | (bytes[i3 + 3] & 63));
                        i3 += 4;
                        i5 += 3;
                    }
                    if (i5 < i2) {
                        bArr[i5] = (byte) (((bytes[i3] << 2) & 255) | ((bytes[i3 + 1] >>> 4) & 3));
                    }
                    i4 = i5 + 1;
                    if (i4 < i2) {
                        bArr[i4] = (byte) (((bytes[i3 + 1] << 4) & 255) | ((bytes[i3 + 2] >>> 2) & 15));
                    }
                    return bArr;
                } catch (Throwable th) {
                    throw new has("Invalid base64 string", 5, th);
                }
            default:
                return (str != null || hbfVar.g().c()) ? str : "";
        }
        return bool;
    }

    private static final void r(hbf hbfVar, int i, String str, hbo hboVar, boolean z) throws has {
        hbf hbfVar2 = new hbf("[]", null, null);
        hbo hboVarU = hyn.U(hboVar, str);
        int iA = hbfVar.a();
        if (z) {
            iA++;
        }
        if (i == -1) {
            i = iA;
        }
        if (i <= 0 || i > iA) {
            throw new has("Array index out of bounds", 104);
        }
        if (!z) {
            hbfVar.p(i);
        }
        hbfVar.l(i, hbfVar2);
        p(hbfVar2, str, hboVarU, false);
    }

    @Override // defpackage.hat
    public final Integer a(String str, String str2) {
        return (Integer) n(str, str2, 2);
    }

    @Override // defpackage.hat
    public final void b(String str, String str2, Object obj) {
        c(str, str2, obj, null);
    }

    @Override // defpackage.hat
    public final void c(String str, String str2, Object obj, hbo hboVar) {
        hyn.ac(str);
        hyn.ab(str2);
        hbo hboVarU = hyn.U(hboVar, obj);
        hbf hbfVarS = hyn.S(this.a, hyn.O(str, str2), true, hboVarU);
        if (hbfVarS == null) {
            throw new has("Specified property does not exist", 102);
        }
        p(hbfVarS, obj, hboVarU, false);
    }

    @Override // defpackage.hat
    public final Object clone() {
        return new hbc((hbf) this.a.clone());
    }

    @Override // defpackage.hat
    public final boolean d(String str, String str2) {
        try {
            hyn.ac(str);
            hyn.ab(str2);
            return hyn.S(this.a, hyn.O(str, str2), false, null) != null;
        } catch (has unused) {
            return false;
        }
    }

    @Override // defpackage.hat
    public final void e(String str, hbo hboVar, String str2, hbo hboVar2) throws has {
        hyn.ac("http://ns.google.com/photos/1.0/camera/");
        if ((hboVar.a & (-7681)) != 0) {
            throw new has("Only array form flags allowed for arrayOptions", 103);
        }
        hbo hboVarU = hyn.U(hboVar, null);
        hbj hbjVarO = hyn.O("http://ns.google.com/photos/1.0/camera/", str);
        hbf hbfVar = this.a;
        hbf hbfVarS = hyn.S(hbfVar, hbjVarO, false, null);
        if (hbfVarS != null) {
            if (!hbfVarS.g().g(512)) {
                throw new has("The named property is not an array", 102);
            }
        } else {
            if (!hboVarU.g(512)) {
                throw new has("Explicit arrayOptions required to create new array", 103);
            }
            hbfVarS = hyn.S(hbfVar, hbjVarO, true, hboVarU);
            if (hbfVarS == null) {
                throw new has("Failure creating array node", 102);
            }
        }
        r(hbfVarS, -1, str2, hboVar2, true);
    }

    @Override // defpackage.hat
    public final int f() throws has {
        hyn.ac("http://ns.google.com/photos/1.0/container/");
        hbf hbfVarS = hyn.S(this.a, hyn.O("http://ns.google.com/photos/1.0/container/", "Directory"), false, null);
        if (hbfVarS == null) {
            return 0;
        }
        if (hbfVarS.g().g(512)) {
            return hbfVarS.a();
        }
        throw new has("The named property is not an array", 102);
    }

    @Override // defpackage.hat
    public final byte[] g() {
        return (byte[]) n("http://ns.google.com/photos/1.0/camera/", "GFileMetadata", 7);
    }

    @Override // defpackage.hat
    public final void h(String str, hbo hboVar) throws has {
        hyn.ac("http://ns.google.com/photos/1.0/camera/");
        hbf hbfVarS = hyn.S(this.a, hyn.O("http://ns.google.com/photos/1.0/camera/", "SpecialTypeID"), false, null);
        if (hbfVarS == null) {
            throw new has("Specified array does not exist", 102);
        }
        r(hbfVarS, 1, str, hboVar, false);
    }

    @Override // defpackage.hat
    public final void i(String str) throws has {
        int i;
        char c;
        hbf hbfVar;
        char c2;
        Object[] objArr;
        char c3;
        hyn.ac("http://purl.org/dc/elements/1.1/");
        String strA = haz.a("");
        String strA2 = haz.a("x-default");
        hbf hbfVarS = hyn.S(this.a, hyn.O("http://purl.org/dc/elements/1.1/", "rights"), true, new hbo(7680));
        if (hbfVarS == null) {
            throw new has("Failed to find or create array node", 102);
        }
        if (!hbfVarS.g().g(4096)) {
            if (hbfVarS.u() || !hbfVarS.g().g(2048)) {
                throw new has("Specified property is no alt-text array", 102);
            }
            hbfVarS.g().e(4096, true);
        }
        Iterator itH = hbfVarS.h();
        while (true) {
            i = 0;
            if (!itH.hasNext()) {
                c = 0;
                hbfVar = null;
                break;
            }
            hbfVar = (hbf) itH.next();
            if (!hbfVar.v() || !"xml:lang".equals(hbfVar.f(1).a)) {
                throw new has("Language qualifier must be first", 102);
            }
            if ("x-default".equals(hbfVar.f(1).b)) {
                c = 1;
                break;
            }
        }
        if (hbfVar != null && hbfVarS.a() > 1) {
            hbfVarS.q(hbfVar);
            hbfVarS.l(1, hbfVar);
        }
        if (!hbfVarS.g().g(4096)) {
            throw new has("Localized text array is not alt-text", 102);
        }
        if (hbfVarS.u()) {
            Iterator itH2 = hbfVarS.h();
            hbf hbfVar2 = null;
            hbf hbfVar3 = null;
            c2 = 0;
            while (true) {
                if (!itH2.hasNext()) {
                    if (i != 1) {
                        if (i <= 1) {
                            if (hbfVar3 == null) {
                                objArr = new Object[]{new Integer(5), hbfVarS.e(1)};
                                break;
                            } else {
                                objArr = new Object[]{new Integer(4), hbfVar3};
                                break;
                            }
                        }
                        objArr = new Object[]{new Integer(3), hbfVar2};
                        break;
                    }
                    objArr = new Object[]{new Integer(2), hbfVar2};
                    break;
                }
                hbf hbfVar4 = (hbf) itH2.next();
                if (hbfVar4.g().c()) {
                    throw new has("Alt-text array item is not simple", 102);
                }
                if (!hbfVar4.v() || !"xml:lang".equals(hbfVar4.f(1).a)) {
                    throw new has("Alt-text array item has no language qualifier", 102);
                }
                String str2 = hbfVar4.f(1).b;
                if (strA2.equals(str2)) {
                    objArr = new Object[]{new Integer(1), hbfVar4};
                    break;
                } else if (strA != null && str2.startsWith(strA)) {
                    if (hbfVar2 == null) {
                        hbfVar2 = hbfVar4;
                    }
                    i++;
                } else if ("x-default".equals(str2)) {
                    hbfVar3 = hbfVar4;
                }
            }
        } else {
            objArr = new Object[]{new Integer(0), null};
            c2 = 0;
        }
        int iIntValue = ((Integer) objArr[c2]).intValue();
        hbf hbfVar5 = (hbf) objArr[1];
        boolean zEquals = "x-default".equals(strA2);
        if (iIntValue == 0) {
            hyn.V(hbfVarS, "x-default", str);
            if (zEquals) {
                return;
            }
            hyn.V(hbfVarS, strA2, str);
            return;
        }
        if (iIntValue != 1) {
            if (iIntValue == 2) {
                if (c != 0) {
                    if (hbfVar != hbfVar5 && hbfVar != null && hbfVar.b.equals(hbfVar5.b)) {
                        hbfVar.b = str;
                    }
                    c3 = 1;
                } else {
                    c3 = c2;
                }
                hbfVar5.b = str;
                c = c3;
            } else if (iIntValue == 3) {
                hyn.V(hbfVarS, strA2, str);
                if (zEquals) {
                    return;
                }
            } else if (iIntValue == 4) {
                if (hbfVar != null && hbfVarS.a() == 1) {
                    hbfVar.b = str;
                }
                hyn.V(hbfVarS, strA2, str);
            } else {
                if (iIntValue != 5) {
                    throw new has("Unexpected result from ChooseLocalizedText", 9);
                }
                hyn.V(hbfVarS, strA2, str);
                if (zEquals) {
                    return;
                }
            }
        } else if (zEquals) {
            Iterator itH3 = hbfVarS.h();
            while (itH3.hasNext()) {
                hbf hbfVar6 = (hbf) itH3.next();
                if (hbfVar6 != hbfVar) {
                    if (hbfVar6.b.equals(hbfVar != null ? hbfVar.b : null)) {
                        hbfVar6.b = str;
                    }
                }
            }
            if (hbfVar != null) {
                hbfVar.b = str;
            }
        } else {
            if (c != 0) {
                if (hbfVar != hbfVar5 && hbfVar != null && hbfVar.b.equals(hbfVar5.b)) {
                    hbfVar.b = str;
                }
                c3 = 1;
            } else {
                c3 = c2;
            }
            hbfVar5.b = str;
            c = c3;
        }
        if (c == 0 && hbfVarS.a() == 1) {
            hyn.V(hbfVarS, "x-default", str);
        }
    }

    @Override // defpackage.hat
    public final void j(byte[] bArr) {
        c("http://ns.google.com/photos/1.0/camera/", "GFileMetadata", bArr, null);
    }

    @Override // defpackage.hat
    public final void k(String str, int i) {
        c("http://ns.google.com/photos/1.0/panorama/", str, new Integer(i), null);
    }

    @Override // defpackage.hat
    public final void l() {
        try {
            hyn.ac("http://ns.adobe.com/xmp/note/");
            hyn.ab("HasExtendedXMP");
            hbf hbfVarS = hyn.S(this.a, hyn.O("http://ns.adobe.com/xmp/note/", "HasExtendedXMP"), false, null);
            if (hbfVarS != null) {
                hyn.W(hbfVarS);
            }
        } catch (has unused) {
        }
    }

    @Override // defpackage.hat
    public final hbb m(String str) {
        return o("http://ns.google.com/photos/1.0/container/", str);
    }

    public final Object n(String str, String str2, int i) throws has {
        hyn.ac(str);
        hyn.ab(str2);
        hbf hbfVarS = hyn.S(this.a, hyn.O(str, str2), false, null);
        if (hbfVarS == null) {
            return null;
        }
        if (i == 0 || !hbfVarS.g().c()) {
            return q(i, hbfVarS);
        }
        throw new has("Property must be simple when a value type is requested", 102);
    }

    public final hbb o(String str, String str2) throws has {
        hyn.ac(str);
        hyn.ab(str2);
        hbf hbfVarS = hyn.S(this.a, hyn.O(str, str2), false, null);
        if (hbfVarS != null) {
            return new hbb(q(0, hbfVarS));
        }
        return null;
    }

    public hbc(hbf hbfVar) {
        this.a = hbfVar;
    }
}
