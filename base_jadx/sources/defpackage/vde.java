package defpackage;

import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.common.io.ByteStreams;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vde {
    private static final short h;
    private static final short i;
    private static final short j;
    private static final short k;
    private static final short l;
    private static final short m;
    private static final short n;
    public final vcw a;
    public int b;
    public vdf c;
    public vdd d;
    public vdf e;
    public vdf f;
    private boolean q;
    private boolean r;
    private int s;
    private byte[] t;
    private int u;
    private final ExifInterface v;
    private int o = 0;
    private int p = 0;
    public final TreeMap g = new TreeMap();

    static {
        int i2 = ExifInterface.TAG_SOFTWARE;
        h = (short) -30871;
        i = (short) -30683;
        j = (short) -24571;
        k = (short) 513;
        l = (short) 514;
        m = (short) 273;
        n = (short) 279;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0084  */
    /* JADX WARN: Code duplicated, block: B:32:0x0088  */
    /* JADX WARN: Code duplicated, block: B:35:0x0095  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public vde(InputStream inputStream, ExifInterface exifInterface) throws IOException, vcz {
        boolean z;
        vcw vcwVar;
        short sC;
        long jB;
        int i2;
        this.r = false;
        this.v = exifInterface;
        vcw vcwVar2 = new vcw(inputStream);
        short sC2 = vcwVar2.c();
        while (true) {
            if (sC2 != -39 && !qxj.O(sC2)) {
                if (sC2 == -40) {
                    sC2 = vcwVar2.c();
                } else {
                    int iC = (char) vcwVar2.c();
                    if (sC2 == -31 && iC >= 8) {
                        int iA = vcwVar2.a();
                        short sC3 = vcwVar2.c();
                        iC -= 6;
                        if (iA == 1165519206 && sC3 == 0) {
                            this.s = iC;
                            z = true;
                        }
                        this.r = z;
                        vcwVar = new vcw(inputStream);
                        this.a = vcwVar;
                        if (this.r) {
                            sC = vcwVar.c();
                            if (sC == 18761) {
                                vcwVar.d(ByteOrder.LITTLE_ENDIAN);
                            } else {
                                if (sC == 19789) {
                                    throw new vcz("Invalid TIFF header");
                                }
                                vcwVar.d(ByteOrder.BIG_ENDIAN);
                            }
                            if (vcwVar.c() == 42) {
                                throw new vcz("Invalid TIFF header");
                            }
                            jB = vcwVar.b();
                            if (jB <= 2147483647L) {
                                throw new vcz(a.cj(jB, "Invalid offset "));
                            }
                            i2 = (int) jB;
                            this.u = i2;
                            this.b = 0;
                            g(0, jB);
                            if (jB != 8) {
                                byte[] bArr = new byte[i2 - 8];
                                this.t = bArr;
                                b(bArr);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (iC >= 2) {
                        try {
                            ByteStreams.skipFully(vcwVar2, iC - 2);
                            sC2 = vcwVar2.c();
                        } catch (IOException unused) {
                        }
                    }
                    Log.w("CAM_ExifParser", "Invalid JPEG format.");
                }
            }
            z = false;
            this.r = z;
            vcwVar = new vcw(inputStream);
            this.a = vcwVar;
            if (this.r) {
                sC = vcwVar.c();
                if (sC == 18761) {
                    vcwVar.d(ByteOrder.LITTLE_ENDIAN);
                } else {
                    if (sC == 19789) {
                        throw new vcz("Invalid TIFF header");
                    }
                    vcwVar.d(ByteOrder.BIG_ENDIAN);
                }
                if (vcwVar.c() == 42) {
                    throw new vcz("Invalid TIFF header");
                }
                jB = vcwVar.b();
                if (jB <= 2147483647L) {
                    throw new vcz(a.cj(jB, "Invalid offset "));
                }
                i2 = (int) jB;
                this.u = i2;
                this.b = 0;
                g(0, jB);
                if (jB != 8) {
                    byte[] bArr2 = new byte[i2 - 8];
                    this.t = bArr2;
                    b(bArr2);
                    return;
                }
                return;
            }
            return;
        }
    }

    private final void f(vdf vdfVar) {
        if (vdfVar == null || vdfVar.d == 0) {
            return;
        }
        short s = vdfVar.a;
        int i2 = vdfVar.e;
        if (s == h) {
            int i3 = ExifInterface.TAG_SOFTWARE;
            if (h(i2, 34665)) {
                g(2, vdfVar.b(0));
                return;
            }
        }
        if (s == i) {
            int i4 = ExifInterface.TAG_SOFTWARE;
            if (h(i2, 34853)) {
                g(4, vdfVar.b(0));
                return;
            }
        }
        if (s == j) {
            int i5 = ExifInterface.TAG_SOFTWARE;
            if (h(i2, 172037)) {
                g(3, vdfVar.b(0));
                return;
            }
        }
        if (s == k) {
            int i6 = ExifInterface.TAG_SOFTWARE;
            if (h(i2, 66049)) {
                this.g.put(Integer.valueOf((int) vdfVar.b(0)), new vdd());
                return;
            }
        }
        if (s == l) {
            int i7 = ExifInterface.TAG_SOFTWARE;
            if (h(i2, 66050)) {
                this.f = vdfVar;
                return;
            }
        }
        if (s == m) {
            int i8 = ExifInterface.TAG_SOFTWARE;
            if (h(i2, 273)) {
                if (!vdfVar.e()) {
                    this.g.put(Integer.valueOf(vdfVar.g), new vdb(vdfVar, false));
                    return;
                }
                for (int i9 = 0; i9 < vdfVar.d; i9++) {
                    this.g.put(Integer.valueOf((int) vdfVar.b(i9)), new vdd(i9));
                }
                return;
            }
        }
        if (s == n) {
            int i10 = ExifInterface.TAG_SOFTWARE;
            if (h(i2, 279) && vdfVar.e()) {
                this.e = vdfVar;
            }
        }
    }

    private final void g(int i2, long j2) {
        this.g.put(Integer.valueOf((int) j2), new vdc(i2));
    }

    private final boolean h(int i2, int i3) {
        int i4 = this.v.e().get(i3);
        if (i4 == 0) {
            return false;
        }
        return ExifInterface.m(i4, i2);
    }

    public final int a() {
        int iIntValue;
        vdf vdfVar;
        if (!this.r) {
            return 5;
        }
        vcw vcwVar = this.a;
        int i2 = vcwVar.a;
        int i3 = this.o + 2 + (this.p * 12);
        boolean z = true;
        if (i2 < i3) {
            short sC = vcwVar.c();
            short sC2 = vcwVar.c();
            long jB = vcwVar.b();
            if (jB > 2147483647L) {
                throw new vcz("Number of component is larger then Integer.MAX_VALUE");
            }
            int i4 = vdf.h;
            if (sC2 == 1 || sC2 == 2 || sC2 == 3 || sC2 == 4 || sC2 == 5 || sC2 == 7 || sC2 == 9 || sC2 == 10) {
                int i5 = (int) jB;
                vdf vdfVar2 = new vdf(sC, sC2, i5, this.b, i5 != 0);
                int iA = vdfVar2.a();
                if (iA > 4) {
                    long jB2 = vcwVar.b();
                    if (jB2 > 2147483647L) {
                        throw new vcz("offset is larger then Integer.MAX_VALUE");
                    }
                    if (jB2 >= this.u || sC2 != 7) {
                        vdfVar2.g = (int) jB2;
                    } else {
                        byte[] bArr = new byte[i5];
                        System.arraycopy(this.t, ((int) jB2) - 8, bArr, 0, i5);
                        vdfVar2.i(bArr);
                    }
                } else {
                    boolean z2 = vdfVar2.c;
                    vdfVar2.c = false;
                    e(vdfVar2);
                    vdfVar2.c = z2;
                    ByteStreams.skipFully(vcwVar, 4 - iA);
                    vdfVar2.g = vcwVar.a - 4;
                }
                vdfVar = vdfVar2;
            } else {
                Log.w("CAM_ExifParser", String.format("Tag %04x: Invalid data type %d", Short.valueOf(sC), Short.valueOf(sC2)));
                ByteStreams.skipFully(vcwVar, 4L);
                vdfVar = null;
            }
            this.c = vdfVar;
            if (vdfVar == null) {
                return a();
            }
            if (this.q) {
                f(vdfVar);
            }
            return 1;
        }
        if (i2 == i3) {
            if (this.b == 0) {
                long jD = d();
                if (jD != 0) {
                    g(1, jD);
                }
            } else {
                TreeMap treeMap = this.g;
                if (treeMap.isEmpty()) {
                    iIntValue = 4;
                } else {
                    Map.Entry entryFirstEntry = treeMap.firstEntry();
                    entryFirstEntry.getClass();
                    iIntValue = ((Integer) entryFirstEntry.getKey()).intValue() - vcwVar.a;
                }
                if (iIntValue < 4) {
                    Log.w("CAM_ExifParser", a.bX(iIntValue, "Invalid size of link to next IFD: "));
                } else {
                    long jD2 = d();
                    if (jD2 != 0) {
                        Log.w("CAM_ExifParser", a.cj(jD2, "Invalid link to next IFD: "));
                    }
                }
            }
        }
        while (true) {
            TreeMap treeMap2 = this.g;
            if (treeMap2.isEmpty()) {
                break;
            }
            Map.Entry entryPollFirstEntry = treeMap2.pollFirstEntry();
            entryPollFirstEntry.getClass();
            Object value = entryPollFirstEntry.getValue();
            try {
                int iIntValue2 = ((Integer) entryPollFirstEntry.getKey()).intValue();
                long j2 = iIntValue2;
                long j3 = j2 - ((long) vcwVar.a);
                if (j3 < 0) {
                    throw new IllegalArgumentException(a.cj(j2, "Target read position is in the past: "));
                }
                ByteStreams.skipFully(vcwVar, j3);
                while (!treeMap2.isEmpty() && ((Integer) treeMap2.firstKey()).intValue() < iIntValue2) {
                    treeMap2.pollFirstEntry();
                }
                if (value instanceof vdc) {
                    vdc vdcVar = (vdc) value;
                    this.b = vdcVar.a;
                    this.p = (char) this.a.c();
                    int iIntValue3 = ((Integer) entryPollFirstEntry.getKey()).intValue();
                    this.o = iIntValue3;
                    int i6 = (this.p * 12) + iIntValue3 + 2;
                    int i7 = this.s;
                    int i8 = this.b;
                    if (i6 > i7) {
                        Log.w("CAM_ExifParser", "Invalid size of IFD " + i8);
                        break;
                    }
                    if (i8 != 0 && i8 != 1 && i8 != 2) {
                        z = false;
                    }
                    this.q = z;
                    boolean z3 = vdcVar.b;
                    return 0;
                }
                if (value instanceof vdd) {
                    vdd vddVar = (vdd) value;
                    this.d = vddVar;
                    return vddVar.b;
                }
                if (value instanceof vdb) {
                    vdb vdbVar = (vdb) value;
                    vdf vdfVar3 = vdbVar.a;
                    this.c = vdfVar3;
                    if (vdfVar3 != null && vdfVar3.b != 7) {
                        e(vdfVar3);
                        f(this.c);
                    }
                    if (vdbVar.b) {
                        return 2;
                    }
                } else {
                    continue;
                }
            } catch (IOException unused) {
                Log.w("CAM_ExifParser", "Failed to skip to data at: " + String.valueOf(entryPollFirstEntry.getKey()) + " for " + value.getClass().getName() + ", the file may be broken.");
            }
        }
        return 5;
    }

    public final int b(byte[] bArr) {
        return ByteStreams.read(this.a, bArr, 0, bArr.length);
    }

    protected final int c() {
        return this.a.a();
    }

    protected final long d() {
        return ((long) c()) & 4294967295L;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0016  */
    /* JADX WARN: Code duplicated, block: B:13:0x002e  */
    /* JADX WARN: Code duplicated, block: B:15:0x003f  */
    /* JADX WARN: Code duplicated, block: B:16:0x006a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0070  */
    /* JADX WARN: Code duplicated, block: B:19:0x0090  */
    /* JADX WARN: Code duplicated, block: B:21:0x0094  */
    /* JADX WARN: Instruction removed from duplicated block: B:18:0x0070, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:21:0x0094, please report this as an issue */
    public final void e(vdf vdfVar) {
        int i2;
        TreeMap treeMap;
        int iIntValue;
        vcw vcwVar;
        Object value;
        String str;
        short s = vdfVar.b;
        if (s == 2 || s == 7) {
            i2 = vdfVar.d;
            treeMap = this.g;
            if (!treeMap.isEmpty()) {
                Map.Entry entryFirstEntry = treeMap.firstEntry();
                entryFirstEntry.getClass();
                iIntValue = ((Integer) entryFirstEntry.getKey()).intValue();
                vcwVar = this.a;
                if (iIntValue < vcwVar.a + i2) {
                    Map.Entry entryFirstEntry2 = treeMap.firstEntry();
                    entryFirstEntry2.getClass();
                    value = entryFirstEntry2.getValue();
                    if (value instanceof vdd) {
                        Log.w("CAM_ExifParser", "Thumbnail overlaps value for tag: \n".concat(vdfVar.toString()));
                        Map.Entry entryPollFirstEntry = treeMap.pollFirstEntry();
                        entryPollFirstEntry.getClass();
                        Log.w("CAM_ExifParser", "Invalid thumbnail offset: ".concat(String.valueOf(String.valueOf(entryPollFirstEntry.getKey()))));
                    } else {
                        if (value instanceof vdc) {
                            Log.w("CAM_ExifParser", "Ifd " + ((vdc) value).a + " overlaps value for tag: \n" + vdfVar.toString());
                        } else if (value instanceof vdb) {
                            Log.w("CAM_ExifParser", "Tag value for tag: \n" + ((vdb) value).a.toString() + " overlaps value for tag: \n" + vdfVar.toString());
                        }
                        Map.Entry entryFirstEntry3 = treeMap.firstEntry();
                        entryFirstEntry3.getClass();
                        int iIntValue2 = ((Integer) entryFirstEntry3.getKey()).intValue() - vcwVar.a;
                        Log.w("CAM_ExifParser", "Invalid size of tag: \n" + vdfVar.toString() + " setting count to: " + iIntValue2);
                        vdfVar.d = iIntValue2;
                    }
                }
            }
        } else if (s == 1) {
            s = 1;
            i2 = vdfVar.d;
            treeMap = this.g;
            if (!treeMap.isEmpty()) {
                Map.Entry entryFirstEntry4 = treeMap.firstEntry();
                entryFirstEntry4.getClass();
                iIntValue = ((Integer) entryFirstEntry4.getKey()).intValue();
                vcwVar = this.a;
                if (iIntValue < vcwVar.a + i2) {
                    Map.Entry entryFirstEntry5 = treeMap.firstEntry();
                    entryFirstEntry5.getClass();
                    value = entryFirstEntry5.getValue();
                    if (value instanceof vdd) {
                        Log.w("CAM_ExifParser", "Thumbnail overlaps value for tag: \n".concat(vdfVar.toString()));
                        Map.Entry entryPollFirstEntry2 = treeMap.pollFirstEntry();
                        entryPollFirstEntry2.getClass();
                        Log.w("CAM_ExifParser", "Invalid thumbnail offset: ".concat(String.valueOf(String.valueOf(entryPollFirstEntry2.getKey()))));
                    } else {
                        if (value instanceof vdc) {
                            Log.w("CAM_ExifParser", "Ifd " + ((vdc) value).a + " overlaps value for tag: \n" + vdfVar.toString());
                        } else if (value instanceof vdb) {
                            Log.w("CAM_ExifParser", "Tag value for tag: \n" + ((vdb) value).a.toString() + " overlaps value for tag: \n" + vdfVar.toString());
                        }
                        Map.Entry entryFirstEntry6 = treeMap.firstEntry();
                        entryFirstEntry6.getClass();
                        int iIntValue3 = ((Integer) entryFirstEntry6.getKey()).intValue() - vcwVar.a;
                        Log.w("CAM_ExifParser", "Invalid size of tag: \n" + vdfVar.toString() + " setting count to: " + iIntValue3);
                        vdfVar.d = iIntValue3;
                    }
                }
            }
        }
        int i3 = 0;
        switch (s) {
            case 1:
            case 7:
                byte[] bArr = new byte[vdfVar.d];
                b(bArr);
                vdfVar.i(bArr);
                break;
            case 2:
                int i4 = vdfVar.d;
                Charset charset = StandardCharsets.US_ASCII;
                if (i4 > 0) {
                    byte[] bArr2 = new byte[i4];
                    this.a.e(bArr2, i4);
                    str = new String(bArr2, charset);
                } else {
                    str = "";
                }
                vdfVar.h(str);
                break;
            case 3:
                int i5 = vdfVar.d;
                int[] iArr = new int[i5];
                while (i3 < i5) {
                    iArr[i3] = (char) this.a.c();
                    i3++;
                }
                vdfVar.j(iArr);
                break;
            case 4:
                int i6 = vdfVar.d;
                long[] jArr = new long[i6];
                while (i3 < i6) {
                    jArr[i3] = d();
                    i3++;
                }
                vdfVar.k(jArr);
                break;
            case 5:
                int i7 = vdfVar.d;
                vau[] vauVarArr = new vau[i7];
                while (i3 < i7) {
                    vauVarArr[i3] = new vau(d(), d());
                    i3++;
                }
                vdfVar.l(vauVarArr);
                break;
            case Barcode.WIFI /* 9 */:
                int i8 = vdfVar.d;
                int[] iArr2 = new int[i8];
                while (i3 < i8) {
                    iArr2[i3] = c();
                    i3++;
                }
                vdfVar.j(iArr2);
                break;
            case Barcode.GEO /* 10 */:
                int i9 = vdfVar.d;
                vau[] vauVarArr2 = new vau[i9];
                while (i3 < i9) {
                    vauVarArr2[i3] = new vau(c(), c());
                    i3++;
                }
                vdfVar.l(vauVarArr2);
                break;
        }
    }
}
