package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class vpa implements vpb {
    private static final zbb j = zbb.g("vpa");
    private static final vox k;
    public final int a;
    public final Rect b;
    public final int c;
    public final PointF[] d;
    public final float e;
    public final float f;
    public final float g;
    public final HashMap h;
    public final int i;
    private final float l;

    static {
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        Optional.empty();
        k = new vox(Optional.ofNullable(CaptureResult.STATISTICS_FACES), Optional.ofNullable(trz.m), Optional.ofNullable(trz.n), Optional.ofNullable(trz.o), Optional.ofNullable(trz.p), Optional.ofNullable(trz.q), Optional.ofNullable(tsg.r), Optional.ofNullable(tsg.s), Optional.ofNullable(tsg.q), Optional.ofNullable(tsg.v), Optional.ofNullable(tsg.t), Optional.ofNullable(tsg.u));
    }

    public vpa(int i, Rect rect, float f, int i2, int i3, byte[] bArr, float[] fArr, float[] fArr2) {
        this.a = i;
        this.b = rect;
        this.l = f;
        this.c = i2;
        this.i = i3 != 0 ? i3 != 1 ? 1 : 3 : 2;
        this.d = new PointF[bArr.length];
        this.h = new HashMap();
        for (int i4 = 0; i4 < bArr.length; i4++) {
            this.h.put(Byte.valueOf(bArr[i4]), Integer.valueOf(i4));
            int i5 = i4 << 1;
            this.d[i4] = new PointF(fArr[i5], fArr[i5 + 1]);
        }
        this.e = fArr2[0];
        this.f = fArr2[1];
        this.g = fArr2[2];
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v7, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v9, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r10v15, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r11v16, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r14v10, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r14v12, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r14v14, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r14v16, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r1v41, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.lang.Object, vow] */
    public static List n(vow vowVar) {
        vox voxVar = k;
        ArrayList arrayList = new ArrayList();
        Optional optional = voxVar.a;
        Face[] faceArr = optional.isPresent() ? (Face[]) vowVar.a((CaptureResult.Key) optional.get()) : null;
        Optional optionalOfNullable = voxVar.g;
        vowVar.getClass();
        qbx qbxVar = new qbx(vowVar, 6);
        if (true == optionalOfNullable.isPresent()) {
            optionalOfNullable = Optional.ofNullable((Integer) qbxVar.a.a((CaptureResult.Key) optionalOfNullable.get()));
        }
        Integer num = (Integer) optionalOfNullable.orElse(null);
        Optional optionalOfNullable2 = voxVar.h;
        qbx qbxVar2 = new qbx(vowVar, 8);
        if (true == optionalOfNullable2.isPresent()) {
            optionalOfNullable2 = Optional.ofNullable((int[]) qbxVar2.a.a((CaptureResult.Key) optionalOfNullable2.get()));
        }
        int[] iArr = (int[]) optionalOfNullable2.orElse(null);
        Optional optionalOfNullable3 = voxVar.i;
        qbx qbxVar3 = new qbx(vowVar, 8);
        if (true == optionalOfNullable3.isPresent()) {
            optionalOfNullable3 = Optional.ofNullable((int[]) qbxVar3.a.a((CaptureResult.Key) optionalOfNullable3.get()));
        }
        int[] iArr2 = (int[]) optionalOfNullable3.orElse(null);
        Optional optionalOfNullable4 = voxVar.j;
        qbx qbxVar4 = new qbx(vowVar, 8);
        if (true == optionalOfNullable4.isPresent()) {
            optionalOfNullable4 = Optional.ofNullable((int[]) qbxVar4.a.a((CaptureResult.Key) optionalOfNullable4.get()));
        }
        int[] iArr3 = (int[]) optionalOfNullable4.orElse(null);
        Optional optionalOfNullable5 = voxVar.k;
        qbx qbxVar5 = new qbx(vowVar, 9);
        if (true == optionalOfNullable5.isPresent()) {
            optionalOfNullable5 = Optional.ofNullable((byte[]) qbxVar5.a.a((CaptureResult.Key) optionalOfNullable5.get()));
        }
        byte[] bArr = (byte[]) optionalOfNullable5.orElse(null);
        Optional optionalOfNullable6 = voxVar.l;
        qbx qbxVar6 = new qbx(vowVar, 9);
        if (true == optionalOfNullable6.isPresent()) {
            optionalOfNullable6 = Optional.ofNullable((byte[]) qbxVar6.a.a((CaptureResult.Key) optionalOfNullable6.get()));
        }
        byte[] bArr2 = (byte[]) optionalOfNullable6.orElse(null);
        Optional optionalOfNullable7 = voxVar.b;
        qbx qbxVar7 = new qbx(vowVar, 8);
        if (true == optionalOfNullable7.isPresent()) {
            optionalOfNullable7 = Optional.ofNullable((int[]) qbxVar7.a.a((CaptureResult.Key) optionalOfNullable7.get()));
        }
        int[] iArr4 = (int[]) optionalOfNullable7.orElse(null);
        Optional optionalOfNullable8 = voxVar.c;
        qbx qbxVar8 = new qbx(vowVar, 9);
        if (true == optionalOfNullable8.isPresent()) {
            optionalOfNullable8 = Optional.ofNullable((byte[]) qbxVar8.a.a((CaptureResult.Key) optionalOfNullable8.get()));
        }
        byte[] bArr3 = (byte[]) optionalOfNullable8.orElse(null);
        Optional optionalOfNullable9 = voxVar.d;
        qbx qbxVar9 = new qbx(vowVar, 7);
        if (true == optionalOfNullable9.isPresent()) {
            optionalOfNullable9 = Optional.ofNullable((float[]) qbxVar9.a.a((CaptureResult.Key) optionalOfNullable9.get()));
        }
        float[] fArr = (float[]) optionalOfNullable9.orElse(null);
        Optional optionalOfNullable10 = voxVar.e;
        qbx qbxVar10 = new qbx(vowVar, 7);
        if (true == optionalOfNullable10.isPresent()) {
            optionalOfNullable10 = Optional.ofNullable((float[]) qbxVar10.a.a((CaptureResult.Key) optionalOfNullable10.get()));
        }
        float[] fArr2 = (float[]) optionalOfNullable10.orElse(null);
        Optional optionalOfNullable11 = voxVar.f;
        qbx qbxVar11 = new qbx(vowVar, 7);
        if (true == optionalOfNullable11.isPresent()) {
            optionalOfNullable11 = Optional.ofNullable((float[]) qbxVar11.a.a((CaptureResult.Key) optionalOfNullable11.get()));
        }
        float[] fArr3 = (float[]) optionalOfNullable11.orElse(null);
        int length = faceArr == null ? 0 : faceArr.length;
        int iIntValue = num == null ? 0 : num.intValue();
        int i = length + iIntValue;
        if (i != 0) {
            if (faceArr == null || iArr4 == null || bArr3 == null || fArr == null || fArr2 == null || fArr3 == null) {
                ((zaz) ((zaz) j.c().g((char) 1, TimeUnit.SECONDS)).O((char) 8014)).s("Face detection is not supported.");
            } else {
                int length2 = iArr4.length;
                if (length2 != i) {
                    ((zaz) ((zaz) j.c().g(1, TimeUnit.SECONDS)).O(8015)).w("Expected %d landmark counts, but only got %d.", i, length2);
                    return arrayList;
                }
                Face[] faceArr2 = faceArr;
                int i2 = 0;
                for (int i3 : iArr4) {
                    i2 += i3;
                }
                int length3 = bArr3.length;
                if (length3 != i2) {
                    ((zaz) ((zaz) j.c().g(1, TimeUnit.SECONDS)).O(8026)).G("Expected %d landmark IDs, but only got %d for %d faces.", Integer.valueOf(i2), Integer.valueOf(length3), Integer.valueOf(i));
                    return arrayList;
                }
                int i4 = i2 << 1;
                int length4 = fArr.length;
                if (length4 != i4) {
                    ((zaz) ((zaz) j.c().g(1, TimeUnit.SECONDS)).O(8025)).G("Expected %d landmark coordinates, but only got %d for %d landmarks.", Integer.valueOf(i4), Integer.valueOf(length4), Integer.valueOf(i2));
                    return arrayList;
                }
                int length5 = fArr2.length;
                if (length5 != i2) {
                    ((zaz) ((zaz) j.c().g(1, TimeUnit.SECONDS)).O(8024)).w("Expected %d landmark depths, but only got %d.", i2, length5);
                    return arrayList;
                }
                int i5 = i * 3;
                int length6 = fArr3.length;
                if (length6 != i5) {
                    zaz zazVar = (zaz) ((zaz) j.c().g(1, TimeUnit.SECONDS)).O(8016);
                    Integer numValueOf = Integer.valueOf(i5);
                    zazVar.G("Expected %d face orientations, but only got %d for %d faces.", numValueOf, Integer.valueOf(length6), numValueOf);
                    return arrayList;
                }
                int i6 = 0;
                int i7 = 0;
                while (i6 < length) {
                    int i8 = iArr4[i6];
                    int i9 = i6;
                    byte[] bArr4 = new byte[i8];
                    int i10 = length;
                    int i11 = i8 << 1;
                    int[] iArr5 = iArr4;
                    float[] fArr4 = new float[i11];
                    int[] iArr6 = iArr3;
                    float[] fArr5 = new float[3];
                    System.arraycopy(bArr3, i7, bArr4, 0, i8);
                    System.arraycopy(fArr, i7 << 1, fArr4, 0, i11);
                    System.arraycopy(fArr2, i7, new float[i8], 0, i8);
                    System.arraycopy(fArr3, i9 * 3, fArr5, 0, 3);
                    i7 += i8;
                    arrayList.add(new vpa(faceArr2[i9].getId(), faceArr2[i9].getBounds(), faceArr2[i9].getScore(), 0, 2, bArr4, fArr4, fArr5));
                    i6 = i9 + 1;
                    length = i10;
                    iArr4 = iArr5;
                    bArr2 = bArr2;
                    bArr = bArr;
                    iArr3 = iArr6;
                }
                int i12 = length;
                int[] iArr7 = iArr4;
                int[] iArr8 = iArr3;
                byte[] bArr5 = bArr;
                byte[] bArr6 = bArr2;
                if (iIntValue <= 0) {
                    ((zaz) ((zaz) j.c().g((char) 1, TimeUnit.SECONDS)).O((char) 8017)).s("Pet and BoH faces are not supported.");
                } else if (iArr == null || iArr2 == null || iArr8 == null || bArr5 == null || bArr6 == null) {
                    ((zaz) ((zaz) j.c().g((char) 1, TimeUnit.SECONDS)).O((char) 8018)).s("Pet and BoH faces are not supported.");
                } else {
                    int length7 = iArr.length;
                    if (length7 != iIntValue) {
                        zaz zazVar2 = (zaz) ((zaz) j.c().g(1, TimeUnit.SECONDS)).O(8023);
                        Integer numValueOf2 = Integer.valueOf(iIntValue);
                        zazVar2.G("Expected %d face IDs, but only got %d for %d otherfaces.", numValueOf2, Integer.valueOf(length7), numValueOf2);
                        return arrayList;
                    }
                    int i13 = iIntValue << 2;
                    int length8 = iArr2.length;
                    if (length8 != i13) {
                        ((zaz) ((zaz) j.c().g(1, TimeUnit.SECONDS)).O(8022)).G("Expected %d face rectangles coordinates, but only got %d for %d otherfaces.", Integer.valueOf(i13), Integer.valueOf(length8), Integer.valueOf(iIntValue));
                        return arrayList;
                    }
                    int length9 = iArr8.length;
                    if (length9 != iIntValue) {
                        ((zaz) ((zaz) j.c().g(1, TimeUnit.SECONDS)).O(8021)).w("Expected %d face scores, but only got %d.", iIntValue, length9);
                        return arrayList;
                    }
                    int length10 = bArr5.length;
                    if (length10 != iIntValue) {
                        ((zaz) ((zaz) j.c().g(1, TimeUnit.SECONDS)).O(8020)).w("Expected %d isBoH, but only got %d.", iIntValue, length10);
                        return arrayList;
                    }
                    int length11 = bArr6.length;
                    if (length11 != iIntValue) {
                        ((zaz) ((zaz) j.c().g(1, TimeUnit.SECONDS)).O(8019)).w("Expected %d face types, but only got %d.", iIntValue, length11);
                        return arrayList;
                    }
                    int i14 = 0;
                    int i15 = 0;
                    while (i14 < iIntValue) {
                        int i16 = iArr[i14];
                        Rect rect = new Rect();
                        int i17 = i14;
                        int i18 = i15;
                        int[] iArr9 = iArr;
                        rect.set(iArr2[i15], iArr2[i15 + 1], iArr2[i15 + 2], iArr2[i18 + 3]);
                        float f = iArr8[i17];
                        byte b = bArr5[i17];
                        byte b2 = bArr6[i17];
                        int i19 = i12 + i17;
                        int i20 = iArr7[i19];
                        byte[] bArr7 = new byte[i20];
                        int i21 = i20 << 1;
                        float[] fArr6 = new float[i21];
                        int i22 = iIntValue;
                        float[] fArr7 = new float[3];
                        System.arraycopy(bArr3, i7, bArr7, 0, i20);
                        System.arraycopy(fArr, i7 << 1, fArr6, 0, i21);
                        System.arraycopy(fArr2, i7, new float[i20], 0, i20);
                        System.arraycopy(fArr3, i19 * 3, fArr7, 0, 3);
                        i7 += i20;
                        arrayList.add(new vpa(i16, rect, f, b, b2, bArr7, fArr6, fArr7));
                        i14 = i17 + 1;
                        i15 = i18 + 4;
                        iIntValue = i22;
                        iArr = iArr9;
                        iArr2 = iArr2;
                    }
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.vpb
    public final float a() {
        return this.f;
    }

    @Override // defpackage.vpb
    public final float b() {
        return this.g;
    }

    @Override // defpackage.vpb
    public final float c() {
        return this.e;
    }

    @Override // defpackage.vpb
    public final int d() {
        return this.a;
    }

    @Override // defpackage.vpb
    public final int e() {
        return Math.round(this.l);
    }

    @Override // defpackage.vpb
    public final PointF f() {
        return m((byte) 5);
    }

    @Override // defpackage.vpb
    public final PointF g() {
        return m((byte) 1);
    }

    @Override // defpackage.vpb
    public final PointF h() {
        return m((byte) 4);
    }

    @Override // defpackage.vpb
    public final PointF i() {
        return m((byte) 3);
    }

    @Override // defpackage.vpb
    public final PointF j() {
        return m((byte) 6);
    }

    @Override // defpackage.vpb
    public final PointF k() {
        return m((byte) 2);
    }

    @Override // defpackage.vpb
    public final Rect l() {
        return this.b;
    }

    public final PointF m(byte b) {
        HashMap map = this.h;
        Byte bValueOf = Byte.valueOf(b);
        if (map.containsKey(bValueOf)) {
            return this.d[((Integer) map.get(bValueOf)).intValue()];
        }
        throw new IllegalArgumentException(a.bU(b, "Landmark:", " not detected for this face."));
    }

    public final String toString() {
        String str;
        Locale locale = Locale.US;
        Integer numValueOf = Integer.valueOf(this.a);
        int i = this.i;
        if (i != 1) {
            str = i != 2 ? "DOG" : "CAT";
        } else {
            str = "HUMAN";
        }
        return String.format(locale, "{ id: %d , type: %s, boh: %d, bounds: %s, score: %s}", numValueOf, str, Integer.valueOf(this.c), this.b, Integer.valueOf(e()));
    }
}
