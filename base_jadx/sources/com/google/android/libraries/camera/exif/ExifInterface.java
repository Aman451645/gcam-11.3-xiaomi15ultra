package com.google.android.libraries.camera.exif;

import android.util.Log;
import android.util.SparseIntArray;
import com.google.ar.core.ImageMetadata;
import defpackage.has;
import defpackage.hat;
import defpackage.qxj;
import defpackage.vau;
import defpackage.vcw;
import defpackage.vcx;
import defpackage.vcy;
import defpackage.vcz;
import defpackage.vdb;
import defpackage.vde;
import defpackage.vdf;
import defpackage.vdg;
import defpackage.vdi;
import defpackage.vdm;
import defpackage.vrz;
import defpackage.xzh;
import defpackage.ymu;
import j$.time.Duration;
import j$.util.DesugarTimeZone;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayInputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteOrder;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ExifInterface implements vcy {
    public static final int TAG_SOFTWARE = 305;
    protected static final HashSet a;
    public static final ByteOrder b;
    private static final HashSet h;
    public final DateFormat f;
    public final Calendar g;
    private SparseIntArray j;
    public String c = "";
    public String d = "";
    public vcx e = new vcx(b);
    private final DateFormat i = new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", Locale.ROOT);

    static {
        HashSet hashSet = new HashSet();
        h = hashSet;
        hashSet.add((short) -30683);
        hashSet.add((short) -30871);
        hashSet.add((short) 513);
        hashSet.add((short) -24571);
        hashSet.add((short) 273);
        HashSet hashSet2 = new HashSet(hashSet);
        a = hashSet2;
        hashSet2.add((short) -1);
        hashSet2.add((short) 514);
        hashSet2.add((short) 279);
        b = ByteOrder.BIG_ENDIAN;
    }

    public ExifInterface() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy:MM:dd", Locale.ROOT);
        this.f = simpleDateFormat;
        this.g = Calendar.getInstance(DesugarTimeZone.getTimeZone("UTC"));
        this.j = null;
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
    }

    protected static int d(int[] iArr) {
        int[] iArr2 = vdi.a;
        int i = 0;
        for (int i2 = 0; i2 < 5; i2++) {
            for (int i3 : iArr) {
                if (iArr2[i2] == i3) {
                    i |= 1 << i2;
                    break;
                }
            }
        }
        return i;
    }

    public static boolean m(int i, int i2) {
        int[] iArr = vdi.a;
        for (int i3 = 0; i3 < 5; i3++) {
            if (i2 == iArr[i3] && (((i >>> 24) >> i3) & 1) == 1) {
                return true;
            }
        }
        return false;
    }

    public static boolean n(short s) {
        return h.contains(Short.valueOf(s));
    }

    public static vau[] q(double d) {
        double dAbs = Math.abs(d);
        int i = (int) dAbs;
        double d2 = (dAbs - ((double) i)) * 60.0d;
        int i2 = (int) d2;
        return new vau[]{new vau(i, 1L), new vau(i2, 1L), new vau((int) ((d2 - ((double) i2)) * 60.0d * 100.0d), 100L)};
    }

    private final void t(InputStream inputStream, InputStream inputStream2) throws IOException {
        ymu ymuVarF;
        int iB;
        try {
            vde vdeVar = new vde(inputStream, this);
            vcw vcwVar = vdeVar.a;
            vcx vcxVar = new vcx(vcwVar.b.order());
            for (int iA = vdeVar.a(); iA != 5; iA = vdeVar.a()) {
                if (iA == 0) {
                    vcxVar.d(new vdi(vdeVar.b));
                } else if (iA == 1) {
                    vdf vdfVar = vdeVar.c;
                    if (vdfVar != null) {
                        if (vdfVar.e()) {
                            vdi vdiVarB = vcxVar.b(vdfVar.e);
                            if (vdiVarB != null) {
                                vdiVarB.e(vdfVar);
                            }
                        } else {
                            int i = vdfVar.g;
                            if (i >= vcwVar.a) {
                                vdeVar.g.put(Integer.valueOf(i), new vdb(vdfVar, true));
                            }
                        }
                    }
                } else if (iA == 2) {
                    vdf vdfVar2 = vdeVar.c;
                    if (vdfVar2 != null) {
                        if (vdfVar2.b == 7) {
                            vdeVar.e(vdfVar2);
                        }
                        vdi vdiVarB2 = vcxVar.b(vdfVar2.e);
                        if (vdiVarB2 != null) {
                            vdiVarB2.e(vdfVar2);
                        }
                    }
                } else if (iA != 3) {
                    vdf vdfVar3 = vdeVar.e;
                    iB = vdfVar3 != null ? (int) vdfVar3.b(0) : 0;
                    byte[] bArr = new byte[iB];
                    if (iB == vdeVar.b(bArr)) {
                        int i2 = vdeVar.d.a;
                        ArrayList arrayList = vcxVar.c;
                        if (i2 < arrayList.size()) {
                            arrayList.set(i2, bArr);
                        } else {
                            for (int size = arrayList.size(); size < i2; size++) {
                                arrayList.add(null);
                            }
                            arrayList.add(bArr);
                        }
                    } else {
                        Log.w("CAM_ExifReader", "Failed to read the strip bytes");
                    }
                } else {
                    vdf vdfVar4 = vdeVar.f;
                    iB = vdfVar4 != null ? (int) vdfVar4.b(0) : 0;
                    byte[] bArr2 = new byte[iB];
                    if (iB == vdeVar.b(bArr2)) {
                        vcxVar.b = bArr2;
                    } else {
                        Log.w("CAM_ExifReader", "Failed to read the compressed thumbnail");
                    }
                }
            }
            this.e = vcxVar;
            if (inputStream2 == null || (ymuVarF = vrz.f(inputStream2)) == null) {
                return;
            }
            try {
                String str = new String(vrz.h((hat) ymuVarF.a).array());
                String str2 = new String(vrz.h((hat) ymuVarF.b).array());
                this.c = str;
                this.d = str2;
            } catch (has e) {
                throw new IOException("Could not parse XMP data.", e);
            }
        } catch (vcz e2) {
            throw new IOException("Invalid exif format : ", e2);
        }
    }

    private static final String u(long j) {
        return xzh.ah(Long.toString(j), 2);
    }

    @Override // defpackage.vcy
    public final vau a(int i) {
        vau[] vauVarArrP = p(i, c(i));
        if (vauVarArrP == null || vauVarArrP.length == 0) {
            return null;
        }
        return new vau(vauVarArrP[0]);
    }

    @Override // defpackage.vcy
    public final Integer b(int i) {
        vdf vdfVarI = i(i, c(i));
        int[] iArrM = vdfVarI == null ? null : vdfVarI.m();
        if (iArrM == null || iArrM.length <= 0) {
            return null;
        }
        return Integer.valueOf(iArrM[0]);
    }

    public final int c(int i) {
        if (e().get(i) == 0) {
            return -1;
        }
        return i >>> 16;
    }

    public final SparseIntArray e() {
        if (this.j == null) {
            this.j = new SparseIntArray();
            int iD = d(new int[]{0, 1}) << 24;
            SparseIntArray sparseIntArray = this.j;
            sparseIntArray.getClass();
            int i = iD | 131072;
            sparseIntArray.put(271, i);
            int i2 = iD | 262145;
            sparseIntArray.put(256, i2);
            sparseIntArray.put(257, i2);
            sparseIntArray.put(258, 196611 | iD);
            int i3 = iD | 196609;
            sparseIntArray.put(259, i3);
            sparseIntArray.put(262, i3);
            sparseIntArray.put(274, i3);
            sparseIntArray.put(277, i3);
            sparseIntArray.put(284, i3);
            sparseIntArray.put(530, iD | 196610);
            sparseIntArray.put(531, i3);
            int i4 = iD | 327681;
            sparseIntArray.put(282, i4);
            sparseIntArray.put(283, i4);
            sparseIntArray.put(296, i3);
            int i5 = iD | 262144;
            sparseIntArray.put(273, i5);
            sparseIntArray.put(278, i2);
            sparseIntArray.put(279, i5);
            sparseIntArray.put(301, 197376 | iD);
            sparseIntArray.put(318, 327682 | iD);
            int i6 = 327686 | iD;
            sparseIntArray.put(319, i6);
            sparseIntArray.put(529, iD | 327683);
            sparseIntArray.put(532, i6);
            sparseIntArray.put(306, iD | 131092);
            sparseIntArray.put(270, i);
            sparseIntArray.put(271, i);
            sparseIntArray.put(272, i);
            sparseIntArray.put(TAG_SOFTWARE, i);
            sparseIntArray.put(315, i);
            sparseIntArray.put(33432, i);
            sparseIntArray.put(34665, i2);
            sparseIntArray.put(34853, i2);
            int iD2 = (d(new int[]{1}) << 24) | 262145;
            sparseIntArray.put(66049, iD2);
            sparseIntArray.put(66050, iD2);
            int iD3 = d(new int[]{2}) << 24;
            int i7 = 458756 | iD3;
            sparseIntArray.put(167936, i7);
            sparseIntArray.put(172032, i7);
            int i8 = iD3 | 196609;
            sparseIntArray.put(172033, i8);
            sparseIntArray.put(168193, i7);
            int i9 = iD3 | 327681;
            sparseIntArray.put(168194, i9);
            int i10 = iD3 | 262145;
            sparseIntArray.put(172034, i10);
            sparseIntArray.put(172035, i10);
            int i11 = iD3 | ImageMetadata.JPEG_GPS_COORDINATES;
            sparseIntArray.put(168572, i11);
            sparseIntArray.put(168582, i11);
            sparseIntArray.put(172036, 131085 | iD3);
            int i12 = 131092 | iD3;
            sparseIntArray.put(167939, i12);
            sparseIntArray.put(167940, i12);
            int i13 = iD3 | 131072;
            sparseIntArray.put(168592, i13);
            sparseIntArray.put(168593, i13);
            sparseIntArray.put(168594, i13);
            sparseIntArray.put(173088, 131105 | iD3);
            sparseIntArray.put(173107, i13);
            sparseIntArray.put(173108, i13);
            sparseIntArray.put(164506, i9);
            sparseIntArray.put(164509, i9);
            sparseIntArray.put(165922, i8);
            sparseIntArray.put(165924, i13);
            int i14 = 196608 | iD3;
            sparseIntArray.put(165927, i14);
            sparseIntArray.put(165928, i11);
            int i15 = 655361 | iD3;
            sparseIntArray.put(168449, i15);
            sparseIntArray.put(168450, i9);
            sparseIntArray.put(168451, i15);
            sparseIntArray.put(168452, i15);
            sparseIntArray.put(168453, i9);
            sparseIntArray.put(168454, i9);
            sparseIntArray.put(168455, i8);
            sparseIntArray.put(168456, i8);
            sparseIntArray.put(168457, i8);
            sparseIntArray.put(168458, i9);
            sparseIntArray.put(168468, i14);
            sparseIntArray.put(172555, i9);
            sparseIntArray.put(172556, i11);
            sparseIntArray.put(172558, i9);
            sparseIntArray.put(172559, i9);
            sparseIntArray.put(172560, i8);
            sparseIntArray.put(172564, iD3 | 196610);
            sparseIntArray.put(172565, i9);
            sparseIntArray.put(172567, i8);
            int i16 = 458753 | iD3;
            sparseIntArray.put(172800, i16);
            sparseIntArray.put(172801, i16);
            sparseIntArray.put(172802, i11);
            sparseIntArray.put(173057, i8);
            sparseIntArray.put(173058, i8);
            sparseIntArray.put(173059, i8);
            sparseIntArray.put(173060, i9);
            sparseIntArray.put(173061, i8);
            sparseIntArray.put(173062, i8);
            sparseIntArray.put(173063, i9);
            sparseIntArray.put(173064, i8);
            sparseIntArray.put(173065, i8);
            sparseIntArray.put(173066, i8);
            sparseIntArray.put(173067, i11);
            sparseIntArray.put(173068, i8);
            sparseIntArray.put(172037, i10);
            int i17 = iD3 | 131079;
            sparseIntArray.put(167952, i17);
            sparseIntArray.put(167954, i17);
            sparseIntArray.put(167953, i17);
            sparseIntArray.put(168960, i15);
            sparseIntArray.put(168963, i15);
            int iD4 = d(new int[]{4}) << 24;
            sparseIntArray.put(262144, 65540 | iD4);
            int i18 = 131074 | iD4;
            sparseIntArray.put(262145, i18);
            sparseIntArray.put(262147, i18);
            int i19 = 327683 | iD4;
            sparseIntArray.put(ImageMetadata.FLASH_MODE, i19);
            sparseIntArray.put(262148, i19);
            sparseIntArray.put(ImageMetadata.FLASH_STATE, 65537 | iD4);
            int i20 = 327681 | iD4;
            sparseIntArray.put(262150, i20);
            sparseIntArray.put(262151, i19);
            int i21 = iD4 | 131072;
            sparseIntArray.put(262152, i21);
            sparseIntArray.put(262153, i18);
            sparseIntArray.put(262154, i18);
            sparseIntArray.put(262155, i20);
            sparseIntArray.put(262156, i18);
            sparseIntArray.put(262157, i20);
            sparseIntArray.put(262158, i18);
            sparseIntArray.put(262159, i20);
            sparseIntArray.put(262160, i18);
            sparseIntArray.put(262161, i20);
            sparseIntArray.put(262162, i21);
            sparseIntArray.put(262163, i18);
            sparseIntArray.put(262164, i20);
            sparseIntArray.put(262167, i18);
            sparseIntArray.put(262168, i20);
            sparseIntArray.put(262169, i18);
            sparseIntArray.put(262170, i20);
            int i22 = iD4 | ImageMetadata.JPEG_GPS_COORDINATES;
            sparseIntArray.put(262171, i22);
            sparseIntArray.put(262172, i22);
            sparseIntArray.put(262173, 131083 | iD4);
            sparseIntArray.put(262174, iD4 | 196619);
            int iD5 = d(new int[]{3}) << 24;
            sparseIntArray.put(196609, iD5 | 131072);
            sparseIntArray.put(196610, iD5 | ImageMetadata.JPEG_GPS_COORDINATES);
        }
        SparseIntArray sparseIntArray2 = this.j;
        sparseIntArray2.getClass();
        return sparseIntArray2;
    }

    public final vdf f(int i, Object obj) {
        boolean zI;
        int i2 = e().get(i);
        if (i2 != 0 && obj != null) {
            int i3 = i >>> 16;
            int i4 = i2 >> 16;
            char c = (char) i2;
            boolean z = c != 0;
            if (m(i2, i3)) {
                vdf vdfVar = new vdf((short) i, (short) (i4 & 255), c, i3, z);
                if (obj instanceof Short) {
                    zI = vdfVar.g((char) ((Short) obj).shortValue());
                } else if (obj instanceof String) {
                    zI = vdfVar.h((String) obj);
                } else if (obj instanceof int[]) {
                    zI = vdfVar.j((int[]) obj);
                } else if (obj instanceof long[]) {
                    zI = vdfVar.k((long[]) obj);
                } else if (obj instanceof vau) {
                    zI = vdfVar.l(new vau[]{(vau) obj});
                } else if (obj instanceof vau[]) {
                    zI = vdfVar.l((vau[]) obj);
                } else if (obj instanceof byte[]) {
                    zI = vdfVar.i((byte[]) obj);
                } else if (obj instanceof Integer) {
                    zI = vdfVar.g(((Integer) obj).intValue());
                } else if (obj instanceof Long) {
                    zI = vdfVar.k(new long[]{((Long) obj).longValue()});
                } else if (obj instanceof Byte) {
                    zI = vdfVar.i(new byte[]{((Byte) obj).byteValue()});
                } else if (obj instanceof Short[]) {
                    Short[] shArr = (Short[]) obj;
                    int[] iArr = new int[shArr.length];
                    for (int i5 = 0; i5 < shArr.length; i5++) {
                        Short sh = shArr[i5];
                        iArr[i5] = sh == null ? (char) 0 : (char) sh.shortValue();
                    }
                    zI = vdfVar.j(iArr);
                } else if (obj instanceof Integer[]) {
                    Integer[] numArr = (Integer[]) obj;
                    int[] iArr2 = new int[numArr.length];
                    for (int i6 = 0; i6 < numArr.length; i6++) {
                        Integer num = numArr[i6];
                        iArr2[i6] = num == null ? 0 : num.intValue();
                    }
                    zI = vdfVar.j(iArr2);
                } else if (obj instanceof Long[]) {
                    Long[] lArr = (Long[]) obj;
                    long[] jArr = new long[lArr.length];
                    for (int i7 = 0; i7 < lArr.length; i7++) {
                        Long l = lArr[i7];
                        jArr[i7] = l == null ? 0L : l.longValue();
                    }
                    zI = vdfVar.k(jArr);
                } else if (obj instanceof Byte[]) {
                    Byte[] bArr = (Byte[]) obj;
                    byte[] bArr2 = new byte[bArr.length];
                    for (int i8 = 0; i8 < bArr.length; i8++) {
                        Byte b2 = bArr[i8];
                        bArr2[i8] = b2 == null ? (byte) 0 : b2.byteValue();
                    }
                    zI = vdfVar.i(bArr2);
                }
                if (zI) {
                    return vdfVar;
                }
            }
        }
        return null;
    }

    public final vdf g(int i) {
        int i2 = e().get(i);
        if (i2 == 0) {
            return null;
        }
        char c = (char) i2;
        return new vdf((short) i, (short) ((i2 >> 16) & 255), c, i >>> 16, c != 0);
    }

    @Override // defpackage.vcy
    public String getTagStringValue(int i) {
        vdf vdfVarI = i(i, c(i));
        if (vdfVarI == null) {
            return null;
        }
        return vdfVarI.d();
    }

    public final vdf h(int i) {
        return i(i, c(i));
    }

    public final vdf i(int i, int i2) {
        vdi vdiVar;
        if (!vdf.f(i2) || (vdiVar = this.e.a[i2]) == null) {
            return null;
        }
        return vdiVar.b((short) i);
    }

    public final OutputStream j(OutputStream outputStream) {
        return new vdm(new vdg(new BufferedOutputStream(outputStream, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE), this, this.e));
    }

    public final void k(int i) {
        this.e.h((short) i, c(i));
    }

    public final void l(byte[] bArr, boolean z) throws IOException {
        t(new ByteArrayInputStream(bArr), z ? new ByteArrayInputStream(bArr) : null);
    }

    public final vau[] o(int i) {
        return p(i, c(i));
    }

    public final vau[] p(int i, int i2) {
        vdf vdfVarI = i(i, i2);
        if (vdfVarI == null) {
            return null;
        }
        Object obj = vdfVarI.f;
        if (obj instanceof vau[]) {
            return (vau[]) obj;
        }
        return null;
    }

    public final void r(int i, long j, TimeZone timeZone) {
        vdf vdfVarF;
        int i2;
        int i3;
        if (i != 306 && i != 167940) {
            if (i != 167939) {
                return;
            } else {
                i = 167939;
            }
        }
        DateFormat dateFormat = this.i;
        synchronized (dateFormat) {
            dateFormat.setTimeZone(timeZone);
            vdfVarF = f(i, dateFormat.format(Long.valueOf(j)));
        }
        if (vdfVarF != null) {
            s(vdfVarF);
            if (i == 306) {
                i2 = 167952;
            } else {
                i2 = i == 167940 ? 167954 : 167953;
            }
            int offset = timeZone.getOffset(j);
            int iAbs = Math.abs(offset);
            StringBuilder sb = new StringBuilder(offset < 0 ? "-" : "+");
            Duration durationOfMillis = Duration.ofMillis(iAbs);
            sb.append(u(durationOfMillis.toHours()));
            sb.append(':');
            sb.append(u(durationOfMillis.toMinutes() % 60));
            vdf vdfVarF2 = f(i2, sb.toString());
            if (vdfVarF2 != null) {
                s(vdfVarF2);
            }
            if (i == 306) {
                i3 = 168592;
            } else {
                i3 = i == 167940 ? 168594 : 168593;
            }
            vdf vdfVarF3 = f(i3, qxj.P(j % 1000, 3));
            if (vdfVarF3 != null) {
                s(vdfVarF3);
            }
        }
    }

    public void readExif(String str) throws IOException {
        str.getClass();
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(str));
        try {
            t(bufferedInputStream, null);
            bufferedInputStream.close();
        } catch (Throwable th) {
            try {
                bufferedInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void s(vdf vdfVar) {
        this.e.j(vdfVar);
    }
}
