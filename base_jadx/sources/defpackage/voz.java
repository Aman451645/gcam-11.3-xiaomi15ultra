package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class voz implements vpb {
    private static final zbb d = zbb.g("voz");
    public final int a;
    public final Rect b;
    public final int c;
    private final float e;
    private final PointF[] f;
    private final HashMap g;
    private final int h;

    public voz(int i, Rect rect, float f, int i2, int i3, byte[] bArr, float[] fArr) {
        this.a = i;
        this.b = rect;
        this.e = f;
        this.c = i2;
        this.h = i3 != 0 ? i3 != 1 ? 1 : 3 : 2;
        this.f = new PointF[bArr.length];
        this.g = new HashMap();
        for (int i4 = 0; i4 < bArr.length; i4++) {
            this.g.put(Byte.valueOf(bArr[i4]), Integer.valueOf(i4));
            int i5 = i4 << 1;
            this.f[i4] = new PointF(fArr[i5], fArr[i5 + 1]);
        }
    }

    public static List n(vow vowVar) {
        int[] iArr;
        ArrayList arrayList = new ArrayList();
        Integer num = (Integer) vowVar.a(tsg.r);
        int[] iArr2 = (int[]) vowVar.a(tsg.s);
        int[] iArr3 = (int[]) vowVar.a(tsg.q);
        int[] iArr4 = (int[]) vowVar.a(tsg.v);
        byte[] bArr = (byte[]) vowVar.a(tsg.t);
        byte[] bArr2 = (byte[]) vowVar.a(tsg.u);
        int[] iArr5 = (int[]) vowVar.a(trz.m);
        byte[] bArr3 = (byte[]) vowVar.a(trz.n);
        float[] fArr = (float[]) vowVar.a(trz.o);
        float[] fArr2 = (float[]) vowVar.a(trz.p);
        float[] fArr3 = (float[]) vowVar.a(trz.q);
        if (num != null && num.intValue() > 0 && iArr2 != null && iArr3 != null && iArr4 != null && bArr != null && bArr2 != null && iArr5 != null && bArr3 != null && fArr != null && fArr2 != null && fArr3 != null) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (i < num.intValue()) {
                int i4 = iArr2[i];
                Rect rect = new Rect();
                Integer num2 = num;
                int i5 = i2 + 4;
                int[] iArr6 = iArr2;
                int length = iArr3.length;
                if (i5 <= length) {
                    iArr = iArr3;
                    rect.set(iArr3[i2], iArr3[i2 + 1], iArr[i2 + 2], iArr[i2 + 3]);
                } else {
                    iArr = iArr3;
                    ((zaz) d.c().O(8009)).t("faceRectangles length is too short: %d", length);
                }
                float f = iArr4[i];
                byte b = bArr[i];
                byte b2 = bArr2[i];
                int i6 = iArr5[i];
                byte[] bArr4 = new byte[i6];
                int i7 = i6 << 1;
                float[] fArr4 = new float[i7];
                int[] iArr7 = iArr4;
                float[] fArr5 = new float[i6];
                byte[] bArr5 = bArr;
                byte[] bArr6 = bArr2;
                float[] fArr6 = new float[3];
                int i8 = i3 + i6;
                int[] iArr8 = iArr5;
                int length2 = bArr3.length;
                if (i8 <= length2) {
                    System.arraycopy(bArr3, i3, bArr4, 0, i6);
                } else {
                    ((zaz) d.c().O(8010)).t("faceLandmarkIds length is too short: %d", length2);
                }
                int i9 = i8 << 1;
                int length3 = fArr.length;
                if (i9 <= length3) {
                    System.arraycopy(fArr, i3 << 1, fArr4, 0, i7);
                } else {
                    ((zaz) d.c().O(8011)).t("faceLandmarkXy length is too short: %d", length3);
                }
                int length4 = fArr2.length;
                if (i8 <= length4) {
                    System.arraycopy(fArr2, i3, fArr5, 0, i6);
                } else {
                    ((zaz) d.c().O(8012)).t("faceLandmarkDepth length is too short: %d", length4);
                }
                int i10 = i * 3;
                int i11 = i10 + 3;
                int length5 = fArr3.length;
                if (i11 <= length5) {
                    System.arraycopy(fArr3, i10, fArr6, 0, 3);
                } else {
                    ((zaz) d.c().O(8013)).t("faceOrientation length is too short: %d", length5);
                }
                arrayList.add(new voz(i4, rect, f, b, b2, bArr4, fArr4));
                i++;
                i3 = i8;
                num = num2;
                iArr2 = iArr6;
                i2 = i5;
                iArr3 = iArr;
                iArr4 = iArr7;
                bArr = bArr5;
                bArr2 = bArr6;
                iArr5 = iArr8;
            }
        }
        return arrayList;
    }

    @Override // defpackage.vpb
    public final float a() {
        throw null;
    }

    @Override // defpackage.vpb
    public final float b() {
        throw null;
    }

    @Override // defpackage.vpb
    public final float c() {
        throw null;
    }

    @Override // defpackage.vpb
    public final int d() {
        throw null;
    }

    @Override // defpackage.vpb
    public final int e() {
        return Math.round(this.e);
    }

    @Override // defpackage.vpb
    public final PointF f() {
        throw null;
    }

    @Override // defpackage.vpb
    public final PointF g() {
        throw null;
    }

    @Override // defpackage.vpb
    public final PointF h() {
        throw null;
    }

    @Override // defpackage.vpb
    public final PointF i() {
        throw null;
    }

    @Override // defpackage.vpb
    public final PointF j() {
        throw null;
    }

    @Override // defpackage.vpb
    public final PointF k() {
        throw null;
    }

    @Override // defpackage.vpb
    public final Rect l() {
        throw null;
    }

    public final PointF m(byte b) {
        HashMap map = this.g;
        Byte bValueOf = Byte.valueOf(b);
        if (map.containsKey(bValueOf)) {
            return this.f[((Integer) map.get(bValueOf)).intValue()];
        }
        throw new IllegalArgumentException(a.bU(b, "Landmark:", " not detected for this face."));
    }

    public final String toString() {
        String str;
        Locale locale = Locale.US;
        Integer numValueOf = Integer.valueOf(this.a);
        int i = this.h;
        if (i != 1) {
            str = i != 2 ? "DOG" : "CAT";
        } else {
            str = "HUMAN";
        }
        return String.format(locale, "{ id: %d , type: %s, bounds: %s, score: %s}", numValueOf, str, this.b, Integer.valueOf(e()));
    }
}
