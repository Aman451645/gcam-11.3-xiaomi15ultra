package defpackage;

import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Formatter;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vrz {
    public static final /* synthetic */ int a = 0;

    static {
        try {
            hav.a.c("http://ns.google.com/photos/1.0/panorama/", "GPano");
        } catch (has e) {
            Log.e("XmpUtil", "Could not register pano namespace!");
            e.printStackTrace();
        }
    }

    public static int a(List list, byte[] bArr) {
        int length = bArr.length;
        if (length > 65502) {
            Log.e("XmpUtil", "The standard XMP section cannot have a size larger than 65502 bytes.");
            return -1;
        }
        byte[] bArr2 = new byte[length + 29];
        int i = 0;
        s(bArr, 0, bArr2, s("http://ns.adobe.com/xap/1.0/\u0000".getBytes(StandardCharsets.UTF_8), 0, bArr2, 0));
        yid yidVarY = y(bArr2);
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (((yid) list.get(i2)).c == 225 && r((yid) list.get(i2), "http://ns.adobe.com/xap/1.0/\u0000")) {
                list.set(i2, yidVarY);
                return i2;
            }
        }
        if (!list.isEmpty() && ((yid) list.get(0)).c == 225) {
            i = 1;
        }
        list.add(i, yidVarY);
        return i;
    }

    public static hat b(hat hatVar, hat hatVar2, boolean z) {
        if (hatVar == null) {
            return hatVar2;
        }
        if (hatVar2 == null) {
            return hatVar;
        }
        try {
            hyn.ag(hatVar2, hatVar, z);
            return hatVar;
        } catch (has unused) {
            return hatVar;
        }
    }

    public static ymt c(String str) {
        if (xzh.aI(str)) {
            return ylm.a;
        }
        try {
            hqs hqsVar = hav.a;
            return ymt.j(hbd.a(str));
        } catch (has unused) {
            Log.e("XmpUtil", "String was not a serialized XMPMeta.");
            return ylm.a;
        }
    }

    public static ymu d(byte[] bArr, hat hatVar) {
        return e(u(new vrw(bArr)), null, hatVar, true);
    }

    public static ymu e(ymu ymuVar, hat hatVar, hat hatVar2, boolean z) {
        hat hbcVar;
        Object obj;
        Object obj2;
        if (ymuVar == null || (obj2 = ymuVar.a) == null) {
            hqs hqsVar = hav.a;
            hbcVar = new hbc();
        } else {
            hbcVar = (hat) obj2;
        }
        hat hatVarB = b(hbcVar, hatVar, z);
        hat hatVar3 = null;
        if (ymuVar != null && (obj = ymuVar.b) != null) {
            hatVar3 = (hat) obj;
        }
        return new ymu(hatVarB, b(hatVar3, hatVar2, z));
    }

    public static ymu f(InputStream inputStream) {
        return u(new vrx(inputStream));
    }

    public static String g(hat hatVar) {
        try {
            hyn.ac("http://ns.google.com/photos/1.0/camera/");
            hbb hbbVarO = ((hbc) hatVar).o("http://ns.google.com/photos/1.0/camera/", hyn.ah("SpecialTypeID", 1));
            if (hbbVarO != null) {
                return hbbVarO.a();
            }
            return null;
        } catch (has unused) {
            return null;
        }
    }

    public static ByteBuffer h(hat hatVar) {
        return ByteBuffer.wrap(w(hatVar));
    }

    public static List i(vry vryVar, boolean z, boolean z2) {
        int iA;
        ArrayList arrayList = new ArrayList();
        try {
            if (vryVar.a() == 255 && vryVar.a() == 216) {
                while (true) {
                    int iA2 = vryVar.a();
                    if (iA2 == -1 || iA2 != 255) {
                        break;
                    }
                    do {
                        iA = vryVar.a();
                    } while (iA == 255);
                    if (iA == -1) {
                        break;
                    }
                    if (iA == 218) {
                        if (!z) {
                            arrayList.add(vryVar.d());
                            break;
                        }
                        break;
                    }
                    int iA3 = vryVar.a();
                    int iA4 = vryVar.a();
                    if (iA3 == -1 || iA4 == -1) {
                        break;
                    }
                    int i = ((iA3 << 8) | iA4) - 2;
                    if (!z || iA == 225) {
                        yid yidVarC = vryVar.c(i, iA);
                        if (!r(yidVarC, "http://ns.adobe.com/xmp/extension/\u0000") || !z2) {
                            arrayList.add(yidVarC);
                        }
                    } else {
                        vryVar.b(i);
                    }
                }
            }
        } catch (IOException unused) {
        }
        return arrayList;
    }

    public static void j(OutputStream outputStream, List list) throws IOException {
        outputStream.write(255);
        outputStream.write(216);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yid yidVar = (yid) it.next();
            outputStream.write(255);
            int i = yidVar.c;
            outputStream.write(i);
            if (i != 218) {
                int iA = yidVar.a() >> 8;
                int iA2 = yidVar.a() & 255;
                outputStream.write(iA);
                outputStream.write(iA2);
            }
            outputStream.write((byte[]) yidVar.d, yidVar.a, yidVar.b);
        }
    }

    public static boolean k(String str) {
        String lowerCase = str.toLowerCase(Locale.US);
        return lowerCase.endsWith(".jpg") || lowerCase.endsWith(".jpeg") || lowerCase.endsWith(".rgbz");
    }

    public static byte[] l(hat hatVar) {
        try {
            return w(hatVar);
        } catch (has unused) {
            return null;
        }
    }

    public static void m(hat hatVar, String str) {
        try {
            hav.a.c("http://ns.google.com/photos/1.0/camera/", "GCamera");
            hatVar.e("SpecialTypeID", new hbo(512), str, new hbo());
        } catch (has e) {
            Log.e("XmpUtil", "exception while appending special type id ".concat(String.valueOf(e.getMessage())));
        }
    }

    public static hat n(byte[] bArr) {
        hat hatVarX = x(new vrw(bArr));
        if (hatVarX != null) {
            return hatVarX;
        }
        hqs hqsVar = hav.a;
        return new hbc();
    }

    public static hat o(InputStream inputStream) {
        return x(new vrx(inputStream));
    }

    public static void p(byte[] bArr, OutputStream outputStream, hat hatVar, hat hatVar2) {
        q(new vrw(bArr), outputStream, hatVar, hatVar2);
    }

    public static void q(vry vryVar, OutputStream outputStream, hat hatVar, hat hatVar2) throws IOException {
        byte[] bArrL;
        if (hatVar != null) {
            if (hatVar2 != null) {
                bArrL = l(hatVar2);
                if (bArrL == null) {
                    return;
                }
                try {
                    hatVar.b("http://ns.adobe.com/xmp/note/", "HasExtendedXMP", v(bArrL));
                } catch (has | IOException unused) {
                    return;
                }
            } else {
                bArrL = null;
            }
            byte[] bArrL2 = l(hatVar);
            if (bArrL2 != null) {
                if (hatVar2 != null) {
                    hatVar.l();
                }
                List listI = i(vryVar, false, false);
                int iA = a(listI, bArrL2);
                if (iA >= 0) {
                    if (bArrL != null) {
                        int i = iA + 1;
                        zek.ab(listI, new evg(17));
                        String strValueOf = String.valueOf(v(bArrL));
                        ArrayList arrayList = new ArrayList();
                        int length = bArrL.length;
                        String strConcat = "http://ns.adobe.com/xmp/extension/\u0000".concat(strValueOf);
                        int length2 = strConcat.length() + 8;
                        int i2 = (length / (65458 - length2)) + 1;
                        int iS = 0;
                        for (int i3 = 0; i3 < i2; i3++) {
                            int length3 = bArrL.length;
                            byte[] bArr = new byte[Math.min((length3 - iS) + length2, 65458)];
                            int iS2 = s(strConcat.getBytes(StandardCharsets.UTF_8), 0, bArr, 0);
                            int iS3 = iS2 + s(a.aa(length3), 0, bArr, iS2);
                            iS += s(bArrL, iS, bArr, iS3 + s(a.aa(iS), 0, bArr, iS3));
                            arrayList.add(y(bArr));
                        }
                        listI.addAll(i, arrayList);
                    }
                    j(outputStream, listI);
                }
            }
        }
    }

    public static boolean r(yid yidVar, String str) {
        if (yidVar == null) {
            return false;
        }
        if (yidVar.b < str.length()) {
            return false;
        }
        byte[] bArr = new byte[str.length()];
        System.arraycopy(yidVar.d, yidVar.a, bArr, 0, str.length());
        return new String(bArr, StandardCharsets.UTF_8).equals(str);
    }

    private static int s(byte[] bArr, int i, byte[] bArr2, int i2) {
        int iMin = Math.min(bArr.length - i, bArr2.length - i2);
        System.arraycopy(bArr, i, bArr2, i2, iMin);
        return iMin;
    }

    private static hat t(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            yid yidVar = (yid) it.next();
            if (r(yidVar, "http://ns.adobe.com/xap/1.0/\u0000")) {
                int i = yidVar.b;
                for (int i2 = i - 1; i2 > 0; i2--) {
                    int i3 = yidVar.a + i2;
                    byte[] bArr = (byte[]) yidVar.d;
                    if (bArr[i3] == 62 && bArr[i3 - 1] != 63) {
                        i = i2 + 1;
                        break;
                    }
                }
                int i4 = i - 29;
                byte[] bArr2 = new byte[i4];
                System.arraycopy(yidVar.d, yidVar.a + 29, bArr2, 0, i4);
                try {
                    hqs hqsVar = hav.a;
                    return hbd.a(bArr2);
                } catch (has unused) {
                    return null;
                }
            }
        }
        return null;
    }

    private static ymu u(vry vryVar) {
        hat hatVarA;
        List<yid> listI = i(vryVar, true, false);
        hat hatVarT = t(listI);
        if (hatVarT == null) {
            return null;
        }
        if (!hatVarT.d("http://ns.adobe.com/xmp/note/", "HasExtendedXMP")) {
            return new ymu(hatVarT, null);
        }
        try {
            String strValueOf = String.valueOf(((hbc) hatVarT).o("http://ns.adobe.com/xmp/note/", "HasExtendedXMP").a());
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            int iMax = 0;
            for (yid yidVar : listI) {
                String strConcat = "http://ns.adobe.com/xmp/extension/\u0000".concat(strValueOf);
                if (r(yidVar, strConcat)) {
                    int i = yidVar.a;
                    int length = strConcat.length() + i;
                    int i2 = i + yidVar.b;
                    int i3 = length + 8;
                    iMax += Math.max(0, i2 - i3);
                    arrayList.add(yidVar);
                    arrayList2.add(Integer.valueOf(i3));
                    arrayList3.add(Integer.valueOf(i2));
                }
            }
            if (iMax != 0) {
                byte[] bArr = new byte[iMax];
                int i4 = 0;
                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                    yid yidVar2 = (yid) arrayList.get(i5);
                    int iIntValue = ((Integer) arrayList2.get(i5)).intValue();
                    int iIntValue2 = ((Integer) arrayList3.get(i5)).intValue() - iIntValue;
                    System.arraycopy(yidVar2.d, iIntValue, bArr, i4, iIntValue2);
                    i4 += iIntValue2;
                }
                try {
                    hqs hqsVar = hav.a;
                    hatVarA = hbd.a(bArr);
                } catch (has unused) {
                    hatVarA = null;
                }
            } else {
                hatVarA = null;
            }
            if (hatVarA != null) {
                return new ymu(hatVarT, hatVarA);
            }
            return null;
        } catch (has e) {
            e.printStackTrace();
            return null;
        }
    }

    private static String v(byte[] bArr) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(bArr);
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb = new StringBuilder(bArrDigest.length << 1);
            Formatter formatter = new Formatter(sb);
            for (byte b : bArrDigest) {
                try {
                    formatter.format("%02x", Byte.valueOf(b));
                } catch (Throwable th) {
                    try {
                        formatter.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            formatter.close();
            return xky.O(sb.toString());
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0302 A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x0308 A[Catch: IOException -> 0x032b, LOOP:2: B:101:0x0304->B:103:0x0308, LOOP_END, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x031a A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d6 A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00e9 A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x0103  */
    /* JADX WARN: Code duplicated, block: B:53:0x0123 A[Catch: IOException -> 0x032b, TRY_ENTER, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x012b A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0170 A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0180 A[Catch: IOException -> 0x032b, LOOP:1: B:59:0x017a->B:61:0x0180, LOOP_END, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x01ab A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x01c2 A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x01ea A[Catch: IOException -> 0x032b, LOOP:3: B:66:0x01e4->B:68:0x01ea, LOOP_END, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x021c A[Catch: IOException -> 0x032b, LOOP:4: B:70:0x0216->B:72:0x021c, LOOP_END, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0245 A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0255 A[Catch: IOException -> 0x032b, LOOP:5: B:76:0x024f->B:78:0x0255, LOOP_END, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x027e A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0299 A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x02b0 A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:89:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:93:0x02e8 A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x02ee A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x02f0 A[Catch: IOException -> 0x032b, TryCatch #0 {IOException -> 0x032b, blocks: (B:8:0x0031, B:12:0x0059, B:14:0x0067, B:16:0x0072, B:18:0x0079, B:19:0x0080, B:43:0x00d0, B:45:0x00d6, B:46:0x00e1, B:48:0x00e9, B:50:0x0104, B:53:0x0123, B:55:0x012b, B:56:0x016a, B:58:0x0170, B:59:0x017a, B:61:0x0180, B:62:0x01a1, B:81:0x0286, B:83:0x0299, B:84:0x02a6, B:86:0x02b0, B:90:0x02c4, B:91:0x02d9, B:93:0x02e8, B:95:0x02ee, B:96:0x02f0, B:97:0x02f9, B:98:0x02fa, B:100:0x0302, B:103:0x0308, B:104:0x0313, B:106:0x031d, B:105:0x031a, B:63:0x01ab, B:65:0x01c2, B:66:0x01e4, B:68:0x01ea, B:69:0x020c, B:70:0x0216, B:72:0x021c, B:75:0x0245, B:76:0x024f, B:78:0x0255, B:79:0x0272, B:80:0x027e, B:20:0x0081, B:21:0x0088, B:22:0x0089, B:24:0x008f, B:26:0x009a, B:27:0x00a1, B:28:0x00a2, B:30:0x00a8, B:33:0x00b0, B:34:0x00b7, B:36:0x00ba, B:37:0x00bc, B:39:0x00c2, B:41:0x00cc), top: B:113:0x0031 }] */
    private static byte[] w(hat hatVar) throws has {
        int i;
        int i2;
        OutputStreamWriter outputStreamWriter;
        int i3;
        int i4;
        int i5;
        hax haxVar;
        HashSet hashSet;
        hbf hbfVar;
        Iterator itH;
        int i6;
        int i7;
        int i8;
        Iterator itH2;
        boolean z;
        int i9;
        OutputStreamWriter outputStreamWriter2;
        hbc hbcVar;
        OutputStreamWriter outputStreamWriter3;
        Iterator itH3;
        String strConcat;
        int length;
        int i10;
        int i11;
        int i12;
        char c;
        hbf hbfVar2;
        int i13;
        hbc hbcVar2;
        Iterator itH4;
        Iterator itH5;
        hbp hbpVar = new hbp();
        hbpVar.e(64, true);
        hbpVar.e(16, true);
        hqs hqsVar = hav.a;
        if (!(hatVar instanceof hbc)) {
            throw new UnsupportedOperationException("The serializing service works onlywith the XMPMeta implementation of this library");
        }
        hbc hbcVar3 = (hbc) hatVar;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(2048);
        if (hbpVar.g(8192)) {
            hbcVar3.a.t();
        }
        int i14 = hbi.b;
        try {
            hax haxVar2 = new hax(byteArrayOutputStream);
            new OutputStreamWriter(haxVar2, hbpVar.b());
            int i15 = hbpVar.b;
            OutputStreamWriter outputStreamWriter4 = new OutputStreamWriter(haxVar2, hbpVar.b());
            int i16 = true != (hbpVar.c() | hbpVar.h()) ? 1 : 2;
            if (!hbpVar.g(512)) {
                if (hbpVar.g(32)) {
                    if (hbpVar.g(16) | hbpVar.g(256)) {
                        throw new has("Inconsistent options for read-only packet", 103);
                    }
                } else if (!hbpVar.g(16)) {
                    if (i15 == 0) {
                        i15 = i16 << 11;
                    }
                    if (hbpVar.g(256) && !hbcVar3.d("http://ns.adobe.com/xap/1.0/", "Thumbnails")) {
                        i15 += i16 * 10000;
                    }
                } else if (hbpVar.g(256)) {
                    throw new has("Inconsistent options for non-packet serialize", 103);
                }
                i = 0;
                if (!hbpVar.g(16)) {
                    hbi.g(0, outputStreamWriter4, hbpVar);
                    outputStreamWriter4.write("<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>");
                    hbi.h(outputStreamWriter4, hbpVar);
                }
                if (hbpVar.g(4096)) {
                    i2 = 0;
                } else {
                    hbi.g(0, outputStreamWriter4, hbpVar);
                    outputStreamWriter4.write("<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\"");
                    hav.a();
                    outputStreamWriter4.write("Adobe XMP Core 5.1.0-jc003");
                    outputStreamWriter4.write("\">");
                    hbi.h(outputStreamWriter4, hbpVar);
                    i2 = 1;
                }
                hbi.g(i2, outputStreamWriter4, hbpVar);
                outputStreamWriter4.write("<rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">");
                hbi.h(outputStreamWriter4, hbpVar);
                if (hbpVar.g(128)) {
                    hbfVar2 = hbcVar3.a;
                    if (hbfVar2.a() > 0) {
                        int i17 = i2 + 1;
                        hbi.g(i17, outputStreamWriter4, hbpVar);
                        outputStreamWriter4.write("<rdf:Description rdf:about=");
                        int i18 = i16;
                        hbi.d(hbcVar3, haxVar2, outputStreamWriter4, hbpVar, i18, i);
                        int i19 = i2;
                        HashSet hashSet2 = new HashSet();
                        hashSet2.add("xml");
                        hashSet2.add("rdf");
                        int i20 = i;
                        i13 = i19;
                        hbi.a(hbfVar2, hashSet2, i19 + 3, hbcVar3, haxVar2, outputStreamWriter4, hbpVar, i18, i20);
                        hbcVar2 = hbcVar3;
                        hbpVar = hbpVar;
                        haxVar2 = haxVar2;
                        outputStreamWriter3 = outputStreamWriter4;
                        i6 = i18;
                        i = i20;
                        outputStreamWriter3.write(62);
                        hbi.h(outputStreamWriter3, hbpVar);
                        itH4 = hbfVar2.h();
                        while (itH4.hasNext()) {
                            itH5 = ((hbf) itH4.next()).h();
                            while (itH5.hasNext()) {
                                int i21 = i;
                                hax haxVar3 = haxVar2;
                                int i22 = i6;
                                hbc hbcVar4 = hbcVar2;
                                OutputStreamWriter outputStreamWriter5 = outputStreamWriter3;
                                hbp hbpVar2 = hbpVar;
                                hbi.b((hbf) itH5.next(), hbpVar.g(128), false, i13 + 2, hbcVar4, haxVar3, outputStreamWriter5, hbpVar2, i22, i21);
                                hbcVar2 = hbcVar4;
                                haxVar2 = haxVar3;
                                outputStreamWriter3 = outputStreamWriter5;
                                hbpVar = hbpVar2;
                                i6 = i22;
                                i = i21;
                            }
                        }
                        hbi.g(i17, outputStreamWriter3, hbpVar);
                        outputStreamWriter3.write("</rdf:Description>");
                        hbi.h(outputStreamWriter3, hbpVar);
                    } else {
                        outputStreamWriter3 = outputStreamWriter4;
                        i6 = i16;
                        i13 = i2;
                        hbi.g(i13 + 1, outputStreamWriter3, hbpVar);
                        outputStreamWriter3.write("<rdf:Description rdf:about=");
                        hbi.d(hbcVar3, haxVar2, outputStreamWriter3, hbpVar, i6, i);
                        outputStreamWriter3.write("/>");
                        hbi.h(outputStreamWriter3, hbpVar);
                    }
                    i8 = i13;
                } else {
                    outputStreamWriter = outputStreamWriter4;
                    int i23 = i16;
                    i3 = i2;
                    int i24 = i3 + 1;
                    hbi.g(i24, outputStreamWriter, hbpVar);
                    outputStreamWriter.write("<rdf:Description rdf:about=");
                    hbi.d(hbcVar3, haxVar2, outputStreamWriter, hbpVar, i23, i);
                    i4 = i24;
                    i5 = i23;
                    haxVar = haxVar2;
                    hashSet = new HashSet();
                    hashSet.add("xml");
                    hashSet.add("rdf");
                    hbfVar = hbcVar3.a;
                    itH = hbfVar.h();
                    while (itH.hasNext()) {
                        int i25 = i3;
                        hbp hbpVar3 = hbpVar;
                        hbc hbcVar5 = hbcVar3;
                        int i26 = i;
                        OutputStreamWriter outputStreamWriter6 = outputStreamWriter;
                        hbi.a((hbf) itH.next(), hashSet, i25 + 3, hbcVar5, haxVar, outputStreamWriter6, hbpVar3, i5, i26);
                        hbcVar3 = hbcVar5;
                        outputStreamWriter = outputStreamWriter6;
                        hbpVar = hbpVar3;
                        i = i26;
                        i5 = i5;
                        haxVar = haxVar;
                        hashSet = hashSet;
                        i3 = i25;
                        i4 = i4;
                    }
                    haxVar2 = haxVar;
                    i6 = i5;
                    i7 = i4;
                    i8 = i3;
                    itH2 = hbfVar.h();
                    z = true;
                    while (itH2.hasNext()) {
                        OutputStreamWriter outputStreamWriter7 = outputStreamWriter;
                        hbc hbcVar6 = hbcVar3;
                        int i27 = i6;
                        hbp hbpVar4 = hbpVar;
                        hax haxVar4 = haxVar2;
                        int i28 = i;
                        boolean zE = hbi.e((hbf) itH2.next(), i8 + 2, hbcVar6, haxVar4, outputStreamWriter7, hbpVar4, i27, i28);
                        haxVar2 = haxVar4;
                        hbpVar = hbpVar4;
                        i6 = i27;
                        z &= zE;
                        hbcVar3 = hbcVar6;
                        outputStreamWriter = outputStreamWriter7;
                        i = i28;
                    }
                    i9 = i;
                    outputStreamWriter2 = outputStreamWriter;
                    hbcVar = hbcVar3;
                    if (z) {
                        outputStreamWriter3 = outputStreamWriter2;
                        i = i9;
                        outputStreamWriter3.write("/>");
                        hbi.h(outputStreamWriter3, hbpVar);
                    } else {
                        outputStreamWriter2.write(62);
                        hbi.h(outputStreamWriter2, hbpVar);
                        itH3 = hbfVar.h();
                        while (itH3.hasNext()) {
                            hbp hbpVar5 = hbpVar;
                            hax haxVar5 = haxVar2;
                            int i29 = i6;
                            OutputStreamWriter outputStreamWriter8 = outputStreamWriter2;
                            hbi.c((hbf) itH3.next(), i8 + 2, hbcVar, haxVar5, outputStreamWriter8, hbpVar5, i29, i9);
                            haxVar2 = haxVar5;
                            hbpVar = hbpVar5;
                            i6 = i29;
                            i9 = i9;
                            outputStreamWriter2 = outputStreamWriter8;
                            hbcVar = hbcVar;
                        }
                        outputStreamWriter3 = outputStreamWriter2;
                        i = i9;
                        hbi.g(i7, outputStreamWriter3, hbpVar);
                        outputStreamWriter3.write("</rdf:Description>");
                        hbi.h(outputStreamWriter3, hbpVar);
                    }
                }
                hbi.g(i8, outputStreamWriter3, hbpVar);
                outputStreamWriter3.write("</rdf:RDF>");
                hbi.h(outputStreamWriter3, hbpVar);
                if (!hbpVar.g(4096)) {
                    hbi.g(i8 - 1, outputStreamWriter3, hbpVar);
                    outputStreamWriter3.write("</x:xmpmeta>");
                    hbi.h(outputStreamWriter3, hbpVar);
                }
                strConcat = "";
                if (!hbpVar.g(16)) {
                    String strConcat2 = "".concat("<?xpacket end=\"");
                    if (true != hbpVar.g(32)) {
                        c = 'w';
                    } else {
                        c = 'r';
                    }
                    strConcat = (strConcat2 + c).concat("\"?>");
                }
                outputStreamWriter3.flush();
                length = strConcat.length();
                if (hbpVar.g(512)) {
                    i12 = haxVar2.a + (length * i6);
                    if (i12 <= i) {
                        throw new has("Can't fit into specified packet size", 107);
                    }
                    i -= i12;
                }
                i10 = i / i6;
                hbpVar.c.length();
                if (i10 > 0) {
                    i11 = i10 - 1;
                    while (i11 >= 101) {
                        hbi.f(100, outputStreamWriter3);
                        hbi.h(outputStreamWriter3, hbpVar);
                        i11 -= 101;
                    }
                    hbi.f(i11, outputStreamWriter3);
                    hbi.h(outputStreamWriter3, hbpVar);
                } else {
                    hbi.f(i10, outputStreamWriter3);
                }
                outputStreamWriter3.write(strConcat);
                outputStreamWriter3.flush();
                haxVar2.close();
                return byteArrayOutputStream.toByteArray();
            }
            if (hbpVar.g(16) || hbpVar.g(256)) {
                throw new has("Inconsistent options for exact size serialize", 103);
            }
            if ((hbpVar.b & (i16 - 1)) != 0) {
                throw new has("Exact size must be a multiple of the Unicode element", 103);
            }
            i = i15;
            if (!hbpVar.g(16)) {
                hbi.g(0, outputStreamWriter4, hbpVar);
                outputStreamWriter4.write("<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>");
                hbi.h(outputStreamWriter4, hbpVar);
            }
            if (hbpVar.g(4096)) {
                hbi.g(0, outputStreamWriter4, hbpVar);
                outputStreamWriter4.write("<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\"");
                hav.a();
                outputStreamWriter4.write("Adobe XMP Core 5.1.0-jc003");
                outputStreamWriter4.write("\">");
                hbi.h(outputStreamWriter4, hbpVar);
                i2 = 1;
            } else {
                i2 = 0;
            }
            hbi.g(i2, outputStreamWriter4, hbpVar);
            outputStreamWriter4.write("<rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">");
            hbi.h(outputStreamWriter4, hbpVar);
            if (hbpVar.g(128)) {
                hbfVar2 = hbcVar3.a;
                if (hbfVar2.a() > 0) {
                    int i110 = i2 + 1;
                    hbi.g(i110, outputStreamWriter4, hbpVar);
                    outputStreamWriter4.write("<rdf:Description rdf:about=");
                    int i111 = i16;
                    hbi.d(hbcVar3, haxVar2, outputStreamWriter4, hbpVar, i111, i);
                    int i112 = i2;
                    HashSet hashSet3 = new HashSet();
                    hashSet3.add("xml");
                    hashSet3.add("rdf");
                    int i210 = i;
                    i13 = i112;
                    hbi.a(hbfVar2, hashSet3, i112 + 3, hbcVar3, haxVar2, outputStreamWriter4, hbpVar, i111, i210);
                    hbcVar2 = hbcVar3;
                    hbpVar = hbpVar;
                    haxVar2 = haxVar2;
                    outputStreamWriter3 = outputStreamWriter4;
                    i6 = i111;
                    i = i210;
                    outputStreamWriter3.write(62);
                    hbi.h(outputStreamWriter3, hbpVar);
                    itH4 = hbfVar2.h();
                    while (itH4.hasNext()) {
                        itH5 = ((hbf) itH4.next()).h();
                        while (itH5.hasNext()) {
                            int i211 = i;
                            hax haxVar6 = haxVar2;
                            int i212 = i6;
                            hbc hbcVar7 = hbcVar2;
                            OutputStreamWriter outputStreamWriter9 = outputStreamWriter3;
                            hbp hbpVar6 = hbpVar;
                            hbi.b((hbf) itH5.next(), hbpVar.g(128), false, i13 + 2, hbcVar7, haxVar6, outputStreamWriter9, hbpVar6, i212, i211);
                            hbcVar2 = hbcVar7;
                            haxVar2 = haxVar6;
                            outputStreamWriter3 = outputStreamWriter9;
                            hbpVar = hbpVar6;
                            i6 = i212;
                            i = i211;
                        }
                    }
                    hbi.g(i110, outputStreamWriter3, hbpVar);
                    outputStreamWriter3.write("</rdf:Description>");
                    hbi.h(outputStreamWriter3, hbpVar);
                } else {
                    outputStreamWriter3 = outputStreamWriter4;
                    i6 = i16;
                    i13 = i2;
                    hbi.g(i13 + 1, outputStreamWriter3, hbpVar);
                    outputStreamWriter3.write("<rdf:Description rdf:about=");
                    hbi.d(hbcVar3, haxVar2, outputStreamWriter3, hbpVar, i6, i);
                    outputStreamWriter3.write("/>");
                    hbi.h(outputStreamWriter3, hbpVar);
                }
                i8 = i13;
            } else {
                outputStreamWriter = outputStreamWriter4;
                int i213 = i16;
                i3 = i2;
                int i214 = i3 + 1;
                hbi.g(i214, outputStreamWriter, hbpVar);
                outputStreamWriter.write("<rdf:Description rdf:about=");
                hbi.d(hbcVar3, haxVar2, outputStreamWriter, hbpVar, i213, i);
                i4 = i214;
                i5 = i213;
                haxVar = haxVar2;
                hashSet = new HashSet();
                hashSet.add("xml");
                hashSet.add("rdf");
                hbfVar = hbcVar3.a;
                itH = hbfVar.h();
                while (itH.hasNext()) {
                    int i215 = i3;
                    hbp hbpVar7 = hbpVar;
                    hbc hbcVar8 = hbcVar3;
                    int i216 = i;
                    OutputStreamWriter outputStreamWriter10 = outputStreamWriter;
                    hbi.a((hbf) itH.next(), hashSet, i215 + 3, hbcVar8, haxVar, outputStreamWriter10, hbpVar7, i5, i216);
                    hbcVar3 = hbcVar8;
                    outputStreamWriter = outputStreamWriter10;
                    hbpVar = hbpVar7;
                    i = i216;
                    i5 = i5;
                    haxVar = haxVar;
                    hashSet = hashSet;
                    i3 = i215;
                    i4 = i4;
                }
                haxVar2 = haxVar;
                i6 = i5;
                i7 = i4;
                i8 = i3;
                itH2 = hbfVar.h();
                z = true;
                while (itH2.hasNext()) {
                    OutputStreamWriter outputStreamWriter11 = outputStreamWriter;
                    hbc hbcVar9 = hbcVar3;
                    int i217 = i6;
                    hbp hbpVar8 = hbpVar;
                    hax haxVar7 = haxVar2;
                    int i218 = i;
                    boolean zE2 = hbi.e((hbf) itH2.next(), i8 + 2, hbcVar9, haxVar7, outputStreamWriter11, hbpVar8, i217, i218);
                    haxVar2 = haxVar7;
                    hbpVar = hbpVar8;
                    i6 = i217;
                    z &= zE2;
                    hbcVar3 = hbcVar9;
                    outputStreamWriter = outputStreamWriter11;
                    i = i218;
                }
                i9 = i;
                outputStreamWriter2 = outputStreamWriter;
                hbcVar = hbcVar3;
                if (z) {
                    outputStreamWriter2.write(62);
                    hbi.h(outputStreamWriter2, hbpVar);
                    itH3 = hbfVar.h();
                    while (itH3.hasNext()) {
                        hbp hbpVar9 = hbpVar;
                        hax haxVar8 = haxVar2;
                        int i219 = i6;
                        OutputStreamWriter outputStreamWriter12 = outputStreamWriter2;
                        hbi.c((hbf) itH3.next(), i8 + 2, hbcVar, haxVar8, outputStreamWriter12, hbpVar9, i219, i9);
                        haxVar2 = haxVar8;
                        hbpVar = hbpVar9;
                        i6 = i219;
                        i9 = i9;
                        outputStreamWriter2 = outputStreamWriter12;
                        hbcVar = hbcVar;
                    }
                    outputStreamWriter3 = outputStreamWriter2;
                    i = i9;
                    hbi.g(i7, outputStreamWriter3, hbpVar);
                    outputStreamWriter3.write("</rdf:Description>");
                    hbi.h(outputStreamWriter3, hbpVar);
                } else {
                    outputStreamWriter3 = outputStreamWriter2;
                    i = i9;
                    outputStreamWriter3.write("/>");
                    hbi.h(outputStreamWriter3, hbpVar);
                }
            }
            hbi.g(i8, outputStreamWriter3, hbpVar);
            outputStreamWriter3.write("</rdf:RDF>");
            hbi.h(outputStreamWriter3, hbpVar);
            if (!hbpVar.g(4096)) {
                hbi.g(i8 - 1, outputStreamWriter3, hbpVar);
                outputStreamWriter3.write("</x:xmpmeta>");
                hbi.h(outputStreamWriter3, hbpVar);
            }
            strConcat = "";
            if (!hbpVar.g(16)) {
                String strConcat3 = "".concat("<?xpacket end=\"");
                if (true != hbpVar.g(32)) {
                    c = 'w';
                } else {
                    c = 'r';
                }
                strConcat = (strConcat3 + c).concat("\"?>");
            }
            outputStreamWriter3.flush();
            length = strConcat.length();
            if (hbpVar.g(512)) {
                i12 = haxVar2.a + (length * i6);
                if (i12 <= i) {
                    throw new has("Can't fit into specified packet size", 107);
                }
                i -= i12;
            }
            i10 = i / i6;
            hbpVar.c.length();
            if (i10 > 0) {
                i11 = i10 - 1;
                while (i11 >= 101) {
                    hbi.f(100, outputStreamWriter3);
                    hbi.h(outputStreamWriter3, hbpVar);
                    i11 -= 101;
                }
                hbi.f(i11, outputStreamWriter3);
                hbi.h(outputStreamWriter3, hbpVar);
            } else {
                hbi.f(i10, outputStreamWriter3);
            }
            outputStreamWriter3.write(strConcat);
            outputStreamWriter3.flush();
            haxVar2.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException unused) {
            throw new has("Error writing to the OutputStream", 0);
        }
    }

    private static hat x(vry vryVar) {
        hat hatVarT = t(i(vryVar, true, true));
        if (hatVarT == null || !hatVarT.d("http://ns.adobe.com/xmp/note/", "HasExtendedXMP")) {
            return hatVarT;
        }
        try {
            ((hbc) hatVarT).o("http://ns.adobe.com/xmp/note/", "HasExtendedXMP").a();
            return hatVarT;
        } catch (has e) {
            e.printStackTrace();
            return null;
        }
    }

    private static yid y(byte[] bArr) {
        return new yid(bArr, 225, 0, bArr.length);
    }
}
