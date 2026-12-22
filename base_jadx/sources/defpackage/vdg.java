package defpackage;

import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.camera.exif.ExifInterface;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vdg extends vdl {
    public static final /* synthetic */ int a = 0;
    private static final byte[] f = {69, 120, 105, 102, 0, 0};
    private static final byte[] g = {73, 67, 67, 95, 80, 82, 79, 70, 73, 76, 69, 0};
    private final vcx h;
    private final ExifInterface i;
    private short j;
    private short k;
    private int l;
    private boolean m;

    public vdg(OutputStream outputStream, ExifInterface exifInterface, vcx vcxVar) {
        super(outputStream, new vcv());
        this.j = (short) 0;
        this.k = (short) 0;
        this.l = 0;
        this.m = true;
        this.i = exifInterface;
        this.h = vcxVar;
    }

    private static void k(int i, short s) {
        if (i < 0) {
            throw new IllegalStateException(String.format("Negative section length: section length read was 0x%02X%02X", Integer.valueOf((s >> 8) & 255), Integer.valueOf(s & 255)));
        }
    }

    private static void l(vdf vdfVar, vdj vdjVar) throws IOException {
        short s = vdfVar.b;
        int i = 0;
        switch (s) {
            case 1:
            case 7:
                int i2 = vdfVar.d;
                byte[] bArr = new byte[i2];
                if (s != 7 && s != 1) {
                    throw new IllegalArgumentException("Cannot get BYTE value from ".concat(vdf.c(s)));
                }
                Object obj = vdfVar.f;
                obj.getClass();
                System.arraycopy(obj, 0, bArr, 0, i2);
                vdjVar.write(bArr);
                return;
            case 2:
                Object obj2 = vdfVar.f;
                obj2.getClass();
                byte[] bArr2 = (byte[]) obj2;
                int length = bArr2.length;
                if (length != vdfVar.d || length <= 0) {
                    vdjVar.write(bArr2);
                    vdjVar.write(0);
                    return;
                } else {
                    bArr2[length - 1] = 0;
                    vdjVar.write(bArr2);
                    return;
                }
            case 3:
                int i3 = vdfVar.d;
                while (i < i3) {
                    vdjVar.b((short) vdfVar.b(i));
                    i++;
                }
                return;
            case 4:
            case Barcode.WIFI /* 9 */:
                int i4 = vdfVar.d;
                while (i < i4) {
                    vdjVar.a((int) vdfVar.b(i));
                    i++;
                }
                return;
            case 5:
            case Barcode.GEO /* 10 */:
                int i5 = vdfVar.d;
                while (i < i5) {
                    if (s != 10 && s != 5) {
                        throw new IllegalArgumentException("Cannot get RATIONAL value from ".concat(vdf.c(s)));
                    }
                    Object obj3 = vdfVar.f;
                    obj3.getClass();
                    vau vauVar = ((vau[]) obj3)[i];
                    vdjVar.a((int) vauVar.a);
                    vdjVar.a((int) vauVar.b);
                    i++;
                }
                return;
            case 6:
            case 8:
            default:
                return;
        }
    }

    private static final int m(vdi vdiVar, int i) {
        int iA = vdiVar.a() * 12;
        int iA2 = i + iA + 6;
        for (vdf vdfVar : vdiVar.d()) {
            if (vdfVar != null && vdfVar.a() > 4) {
                vdfVar.g = iA2;
                iA2 += vdfVar.a();
            }
        }
        return iA2;
    }

    private static final void n(vdi vdiVar, vdj vdjVar) throws IOException {
        vdf[] vdfVarArrD = vdiVar.d();
        vdjVar.b((short) vdfVarArrD.length);
        for (vdf vdfVar : vdfVarArrD) {
            if (vdfVar != null) {
                vdjVar.b(vdfVar.a);
                vdjVar.b(vdfVar.b);
                vdjVar.a(vdfVar.d);
                if (vdfVar.a() > 4) {
                    vdjVar.a(vdfVar.g);
                } else {
                    l(vdfVar, vdjVar);
                    int iA = 4 - vdfVar.a();
                    for (int i = 0; i < iA; i++) {
                        vdjVar.write(0);
                    }
                }
            }
        }
        vdjVar.a(vdiVar.c);
        for (vdf vdfVar2 : vdfVarArrD) {
            if (vdfVar2 != null && vdfVar2.a() > 4) {
                l(vdfVar2, vdjVar);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0063  */
    /* JADX WARN: Code duplicated, block: B:18:0x0073  */
    /* JADX WARN: Code duplicated, block: B:201:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0088  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a4 A[LOOP:0: B:19:0x0086->B:23:0x00a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x00ae  */
    @Override // defpackage.vdl
    protected final int a(int i) throws IOException, vdk {
        vcx vcxVar;
        int iM;
        int iA;
        vcv vcvVar;
        int i2;
        byte[] bArr;
        int i3;
        if (i == 0) {
            short sB = b(0);
            this.j = sB;
            if ((sB & (-256)) != -256) {
                throw new IllegalStateException(String.format("Unexpected section marker: %02X%02X", Integer.valueOf((sB >> 8) & 255), Integer.valueOf(this.j & 255)));
            }
            if (sB == -40 || sB == -39) {
                h(sB);
                if (this.j == -40 && (vcxVar = this.h) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (vdf vdfVar : vcxVar.c()) {
                        if (vdfVar.f == null) {
                            short s = vdfVar.a;
                            if (!ExifInterface.n(s)) {
                                vcxVar.h(s, vdfVar.e);
                                arrayList.add(vdfVar);
                            }
                        }
                    }
                    vdi vdiVarB = vcxVar.b(0);
                    if (vdiVarB == null) {
                        vdiVarB = new vdi(0);
                        vcxVar.d(vdiVarB);
                    }
                    ExifInterface exifInterface = this.i;
                    vdf vdfVarG = exifInterface.g(34665);
                    if (vdfVarG == null) {
                        throw new IOException("No definition for crucial exif tag: 34665");
                    }
                    vdiVarB.e(vdfVarG);
                    vdi vdiVarB2 = vcxVar.b(2);
                    if (vdiVarB2 == null) {
                        vdiVarB2 = new vdi(2);
                        vcxVar.d(vdiVarB2);
                    }
                    if (vcxVar.b(4) != null) {
                        vdf vdfVarG2 = exifInterface.g(34853);
                        if (vdfVarG2 == null) {
                            throw new IOException("No definition for crucial exif tag: 34853");
                        }
                        vdiVarB.e(vdfVarG2);
                    }
                    if (vcxVar.b(3) != null) {
                        vdf vdfVarG3 = exifInterface.g(172037);
                        if (vdfVarG3 == null) {
                            throw new IOException("No definition for crucial exif tag: 172037");
                        }
                        vdiVarB2.e(vdfVarG3);
                    }
                    vdi vdiVarB3 = vcxVar.b(1);
                    if (vcxVar.f()) {
                        if (vdiVarB3 == null) {
                            vdiVarB3 = new vdi(1);
                            vcxVar.d(vdiVarB3);
                        }
                        vdf vdfVarG4 = exifInterface.g(66049);
                        if (vdfVarG4 == null) {
                            throw new IOException("No definition for crucial exif tag: 66049");
                        }
                        vdiVarB3.e(vdfVarG4);
                        vdf vdfVarG5 = exifInterface.g(66050);
                        if (vdfVarG5 == null) {
                            throw new IOException("No definition for crucial exif tag: 66050");
                        }
                        byte[] bArr2 = vcxVar.b;
                        bArr2.getClass();
                        vdfVarG5.g(bArr2.length);
                        vdiVarB3.e(vdfVarG5);
                        vdiVarB3.c((short) 273);
                        vdiVarB3.c((short) 279);
                    } else if (vcxVar.g()) {
                        if (vdiVarB3 == null) {
                            vdiVarB3 = new vdi(1);
                            vcxVar.d(vdiVarB3);
                        }
                        int iA2 = vcxVar.a();
                        vdf vdfVarG6 = exifInterface.g(273);
                        if (vdfVarG6 == null) {
                            throw new IOException("No definition for crucial exif tag: 273");
                        }
                        vdf vdfVarG7 = exifInterface.g(279);
                        if (vdfVarG7 == null) {
                            throw new IOException("No definition for crucial exif tag: 279");
                        }
                        long[] jArr = new long[iA2];
                        for (int i4 = 0; i4 < vcxVar.a(); i4++) {
                            jArr[i4] = vcxVar.i(i4).length;
                        }
                        vdfVarG7.k(jArr);
                        vdiVarB3.e(vdfVarG6);
                        vdiVarB3.e(vdfVarG7);
                        vdiVarB3.c((short) 513);
                        vdiVarB3.c((short) 514);
                    } else if (vdiVarB3 != null) {
                        vdiVarB3.c((short) 273);
                        vdiVarB3.c((short) 279);
                        vdiVarB3.c((short) 513);
                        vdiVarB3.c((short) 514);
                    }
                    ArrayList arrayList2 = new ArrayList(vcxVar.c());
                    if (vcxVar.f()) {
                        byte[] bArr3 = vcxVar.b;
                        bArr3.getClass();
                        arrayList2.add(new vdf((short) 0, (short) 1, bArr3.length, 0, false));
                    }
                    Collections.sort(arrayList2, new jfn(16));
                    vdi vdiVarB4 = vcxVar.b(0);
                    short s2 = -30871;
                    if (vdiVarB4 == null) {
                        iM = 8;
                    } else {
                        iM = m(vdiVarB4, 8);
                        vdf vdfVarB = vdiVarB4.b((short) -30871);
                        vdfVarB.getClass();
                        vdfVarB.g(iM);
                        vdi vdiVarB5 = vcxVar.b(2);
                        if (vdiVarB5 != null) {
                            iM = m(vdiVarB5, iM);
                            vdi vdiVarB6 = vcxVar.b(3);
                            if (vdiVarB6 != null) {
                                vdf vdfVarB2 = vdiVarB5.b((short) -24571);
                                vdfVarB2.getClass();
                                vdfVarB2.g(iM);
                                iM = m(vdiVarB6, iM);
                            }
                            vdi vdiVarB7 = vcxVar.b(4);
                            if (vdiVarB7 != null) {
                                vdf vdfVarB3 = vdiVarB4.b((short) -30683);
                                vdfVarB3.getClass();
                                vdfVarB3.g(iM);
                                iM = m(vdiVarB7, iM);
                            }
                            vdi vdiVarB8 = vcxVar.b(1);
                            if (vdiVarB8 != null) {
                                vdiVarB4.c = iM;
                                iM = m(vdiVarB8, iM);
                            }
                            if (vcxVar.f()) {
                                if (vdiVarB8 != null) {
                                    vdf vdfVarB4 = vdiVarB8.b((short) 513);
                                    vdfVarB4.getClass();
                                    vdfVarB4.g(iM);
                                }
                                byte[] bArr4 = vcxVar.b;
                                bArr4.getClass();
                                iM += bArr4.length;
                            } else if (vcxVar.g()) {
                                long[] jArr2 = new long[vcxVar.a()];
                                for (int i5 = 0; i5 < vcxVar.a(); i5++) {
                                    jArr2[i5] = iM;
                                    iM += vcxVar.i(i5).length;
                                }
                                if (vdiVarB8 != null) {
                                    vdf vdfVarB5 = vdiVarB8.b((short) 273);
                                    vdfVarB5.getClass();
                                    vdfVarB5.k(jArr2);
                                }
                            }
                        }
                    }
                    int i6 = 0;
                    while (i6 < arrayList2.size() && iM > 65535) {
                        vdf vdfVar2 = (vdf) arrayList2.get(i6);
                        short s3 = vdfVar2.a;
                        if (s3 == 0) {
                            vcxVar.e();
                            vcxVar.a[1] = null;
                            Log.w("CAM_ExifTransFSM", "Removed thumbnail with size " + vdfVar2.a() + " as Exif data exceeds max size 65535!");
                            iA = vdfVar2.a();
                        } else {
                            if (s3 != s2 && s3 != -24571 && s3 != -30683 && s3 != 513 && s3 != 273 && vcxVar.h(s3, vdfVar2.e)) {
                                Log.w("CAM_ExifTransFSM", "Removed tag " + ((int) s3) + " of size " + vdfVar2.a() + " as Exif data exceeds max size 65535!");
                                iA = vdfVar2.a();
                            }
                            i6++;
                            s2 = -30871;
                        }
                        iM -= iA;
                        i6++;
                        s2 = -30871;
                    }
                    if (iM > 65535) {
                        throw new IOException("Exif header is too large (>65535), even after pruning non-essential tags!");
                    }
                    h((short) -31);
                    h((short) (iM + 8));
                    g(f);
                    ByteOrder byteOrder = vcxVar.d;
                    if (byteOrder == ByteOrder.BIG_ENDIAN) {
                        h((short) 19789);
                    } else {
                        h((short) 18761);
                    }
                    vdj vdjVar = new vdj(this.c);
                    vdjVar.a.order(byteOrder);
                    vdjVar.b((short) 42);
                    vdjVar.a(8);
                    vdi vdiVarB9 = vcxVar.b(0);
                    vdiVarB9.getClass();
                    n(vdiVarB9, vdjVar);
                    vdi vdiVarB10 = vcxVar.b(2);
                    vdiVarB10.getClass();
                    n(vdiVarB10, vdjVar);
                    vdi vdiVarB11 = vcxVar.b(3);
                    if (vdiVarB11 != null) {
                        n(vdiVarB11, vdjVar);
                    }
                    vdi vdiVarB12 = vcxVar.b(4);
                    if (vdiVarB12 != null) {
                        n(vdiVarB12, vdjVar);
                    }
                    vdi vdiVarB13 = vcxVar.b(1);
                    if (vdiVarB13 != null) {
                        n(vdiVarB13, vdjVar);
                    }
                    if (vcxVar.f()) {
                        byte[] bArr5 = vcxVar.b;
                        bArr5.getClass();
                        vdjVar.write(bArr5);
                    } else if (vcxVar.g()) {
                        for (int i7 = 0; i7 < vcxVar.a(); i7++) {
                            vdjVar.write(vcxVar.i(i7));
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        vcxVar.j((vdf) it.next());
                    }
                }
            } else {
                if (qxj.O(sB)) {
                    if (this.m) {
                        char[] cArr = adan.a;
                        h((short) -30);
                        h((short) 612);
                        g(g);
                        h((short) 257);
                        for (int i8 = 0; i8 < 298; i8++) {
                            h((short) cArr[i8]);
                        }
                    }
                    h(this.j);
                    return 4;
                }
                if (this.h != null && sB == -31) {
                    return 2;
                }
                if (sB == -30) {
                    this.m = false;
                }
                h(sB);
                short sB2 = b(1);
                this.k = sB2;
                h(sB2);
                int i9 = ((char) this.k) - 2;
                this.l = i9;
                k(i9, this.j);
                i(this.l);
            }
        } else if (i == 1) {
            short sB3 = b(1);
            this.k = sB3;
            h(sB3);
            int i10 = ((char) this.k) - 2;
            this.l = i10;
            k(i10, this.j);
            i(this.l);
        } else if (i == 2) {
            short sB4 = b(2);
            this.k = sB4;
            int i11 = ((char) sB4) - 2;
            this.l = i11;
            k(i11, this.j);
            if (this.l < 5) {
                h(this.j);
                h(this.k);
                i(this.l);
            } else {
                super.c(4, 3);
                super.d();
                vcvVar = this.b;
                i2 = vcvVar.b;
                if (i2 + 4 <= vcvVar.c) {
                    throw new IllegalStateException("Byte queue is too short");
                }
                bArr = new byte[4];
                System.arraycopy(vcvVar.a, i2, bArr, 0, 4);
                vcvVar.b += 4;
                this.l -= 4;
                for (i3 = 0; i3 < 4; i3++) {
                    if (bArr[i3] != f[i3]) {
                        h(this.j);
                        h(this.k);
                        g(bArr);
                        i(this.l);
                    }
                }
                j(this.l);
            }
        } else if (i == 3) {
            super.c(4, 3);
            super.d();
            vcvVar = this.b;
            i2 = vcvVar.b;
            if (i2 + 4 <= vcvVar.c) {
                throw new IllegalStateException("Byte queue is too short");
            }
            bArr = new byte[4];
            System.arraycopy(vcvVar.a, i2, bArr, 0, 4);
            vcvVar.b += 4;
            this.l -= 4;
            while (i3 < 4) {
                if (bArr[i3] != f[i3]) {
                    h(this.j);
                    h(this.k);
                    g(bArr);
                    i(this.l);
                }
            }
            j(this.l);
        } else {
            if (i == 4) {
                super.d();
                vcv vcvVar2 = this.b;
                vcvVar2.c(this.c, vcvVar2.a());
                this.e = -1;
                return 4;
            }
            short sB5 = b(5);
            this.k = sB5;
            int i12 = ((char) sB5) - 2;
            this.l = i12;
            k(i12, this.j);
            j(this.l);
        }
        return 0;
    }
}
