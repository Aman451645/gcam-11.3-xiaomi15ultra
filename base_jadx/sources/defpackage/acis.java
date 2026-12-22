package defpackage;

import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.MissingResourceException;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acis {
    public static final acis a;
    public final Map b;
    public final Map c;
    public final acpx d;
    public final long e;
    public final long f;
    public final int g;
    public final long[] h = new long[26];
    public final acip[] i;

    static {
        Map map;
        Map map2;
        ByteBuffer byteBufferG;
        char c;
        int i;
        String str;
        String[] strArr;
        int i2;
        int i3;
        int iA;
        acdj acdjVarU = acdj.u("com/ibm/icu/impl/data/icudata", "langInfo", acdj.a, 4);
        acdj acdjVarX = acdj.x("likely", acdjVarU);
        if (acdjVarX == null) {
            throw new MissingResourceException(hhs.e(acdjVarU), "likely", acdjVarU.e);
        }
        acht achtVar = new acht();
        achtVar.a = acdjVarX.d.e;
        achtVar.b = acdjVarX.f;
        acea aceaVarF = achtVar.f();
        int i4 = 1;
        if (aceaVarF.h("languageAliases", achtVar)) {
            String[] strArrD = achtVar.d();
            map = new HashMap(strArrD.length >> 1);
            for (int i5 = 0; i5 < strArrD.length; i5 += 2) {
                map.put(strArrD[i5], strArrD[i5 + 1]);
            }
        } else {
            map = Collections.EMPTY_MAP;
        }
        if (aceaVarF.h("regionAliases", achtVar)) {
            String[] strArrD2 = achtVar.d();
            map2 = new HashMap(strArrD2.length >> 1);
            for (int i6 = 0; i6 < strArrD2.length; i6 += 2) {
                map2.put(strArrD2[i6], strArrD2[i6 + 1]);
            }
        } else {
            map2 = Collections.EMPTY_MAP;
        }
        acir.a(aceaVarF, "trie", achtVar);
        aceb acebVar = achtVar.a;
        int i7 = achtVar.b;
        int i8 = 268435455 & i7;
        char c2 = 2;
        if ((i7 >>> 28) != 1) {
            byteBufferG = null;
        } else if (i8 == 0 || (iA = acebVar.a((i3 = i8 << 2))) == 0) {
            byteBufferG = aceb.b.duplicate();
        } else {
            int i9 = i3 + 4;
            ByteBuffer byteBufferDuplicate = acebVar.f.duplicate();
            byteBufferDuplicate.position(i9).limit(i9 + iA);
            byteBufferG = accu.g(byteBufferDuplicate);
            if (!byteBufferG.isReadOnly()) {
                byteBufferG = byteBufferG.asReadOnlyBuffer();
            }
        }
        if (byteBufferG == null) {
            throw new acsc("");
        }
        byte[] bArr = new byte[byteBufferG.remaining()];
        byteBufferG.get(bArr);
        acir.a(aceaVarF, "m49", achtVar);
        String[] strArrD3 = achtVar.d();
        acir.a(aceaVarF, "lsrnum", achtVar);
        int[] iArrC = achtVar.c();
        acip[] acipVarArr = new acip[iArrC.length];
        String[] strArr2 = acio.a;
        HashMap map3 = new HashMap(556);
        HashMap map4 = new HashMap(achm.a.i[10].b());
        HashMap map5 = new HashMap(253);
        int i10 = 0;
        while (i10 < iArrC.length) {
            int i11 = iArrC[i10];
            if (i11 == 0) {
                strArr = acio.a;
            } else {
                if (i11 == i4) {
                    strArr = acio.b;
                } else {
                    int i12 = 16777215 & i11;
                    c = c2;
                    String str2 = (String) j$.util.Map.EL.computeIfAbsent(map3, Integer.valueOf(i12 % 19683), new wyo(20));
                    String str3 = (String) j$.util.Map.EL.computeIfAbsent(map4, Integer.valueOf((i11 >> 24) & 255), new acin(1));
                    int i13 = (i12 / 19683) % 729;
                    if (i13 < 27) {
                        str = strArrD3[i13];
                        i = 0;
                    } else {
                        Integer numValueOf = Integer.valueOf(i13);
                        i = 0;
                        str = (String) j$.util.Map.EL.computeIfAbsent(map5, numValueOf, new acin(i));
                    }
                    strArr = new String[3];
                    strArr[i] = str2;
                    i2 = 1;
                    strArr[1] = str3;
                    strArr[c] = str;
                }
                acipVarArr[i10] = new acip(strArr[i], strArr[i2], strArr[c], i);
                i10++;
                c2 = c;
                i4 = i2;
            }
            i2 = i4;
            c = c2;
            i = 0;
            acipVarArr[i10] = new acip(strArr[i], strArr[i2], strArr[c], i);
            i10++;
            c2 = c;
            i4 = i2;
        }
        a = new acis(new acir(map, map2, bArr, acipVarArr));
    }

    private acis(acir acirVar) {
        this.b = acirVar.a;
        this.c = acirVar.b;
        acpx acpxVar = new acpx(acirVar.c, 0);
        this.d = acpxVar;
        this.i = acirVar.d;
        acpxVar.h(42);
        this.e = acpxVar.f();
        acpxVar.h(42);
        this.f = acpxVar.f();
        acpxVar.h(42);
        this.g = acpxVar.a();
        acpxVar.i();
        for (char c = 'a'; c <= 'z'; c = (char) (c + 1)) {
            if (this.d.h(c) == 2) {
                this.h[c - 'a'] = this.d.f();
            }
            this.d.i();
        }
    }

    public static final int a(acpx acpxVar, String str, int i) {
        int iH;
        if (!str.isEmpty()) {
            int length = str.length() - 1;
            while (true) {
                char cCharAt = str.charAt(i);
                if (i >= length) {
                    iH = acpxVar.h(cCharAt | 128);
                    break;
                }
                if (!abfx.a(acpxVar.h(cCharAt))) {
                    return -1;
                }
                i++;
            }
        } else {
            iH = acpxVar.h(42);
        }
        int i2 = iH - 1;
        if (iH == 0) {
            throw null;
        }
        if (i2 == 1) {
            return 0;
        }
        if (i2 != 2) {
            return i2 == 3 ? 1 : -1;
        }
        return acpxVar.a();
    }

    public static String b(Map map, String str) {
        String str2 = (String) map.get(str);
        return str2 != null ? str2 : str;
    }

    public final String toString() {
        TreeMap treeMap = new TreeMap();
        StringBuilder sb = new StringBuilder();
        acpw it = this.d.iterator();
        while (it.hasNext()) {
            admd next = it.next();
            int i = 0;
            sb.setLength(0);
            int i2 = next.b;
            while (i < i2) {
                int i3 = i + 1;
                byte b = ((byte[]) next.c)[i];
                if (b == 42) {
                    sb.append("*-");
                } else if (b >= 0) {
                    sb.append((char) b);
                } else {
                    sb.append((char) (b & 127));
                    sb.append('-');
                }
                i = i3;
            }
            sb.setLength(sb.length() - 1);
            treeMap.put(sb.toString(), this.i[next.a]);
        }
        return treeMap.toString();
    }
}
