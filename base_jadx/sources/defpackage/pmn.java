package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class pmn extends ufz {
    private static final zbb a = zbb.g("pmn");
    private final vay b;

    public pmn(vay vayVar) {
        super((float[]) null);
        this.b = vayVar;
    }

    private static final PointF eW(PointF pointF) {
        return pointF == null ? new PointF(0.0f, 0.0f) : pointF;
    }

    /* JADX WARN: Code duplicated, block: B:143:0x02c8  */
    private static final List eX(vpd vpdVar) {
        CaptureResult.Key key;
        CaptureResult.Key key2;
        CaptureResult.Key key3;
        CaptureResult.Key key4;
        CaptureResult.Key key5;
        int[] iArr;
        int[] iArr2;
        byte[] bArr;
        int[] iArr3;
        int[] iArr4;
        byte[] bArr2;
        int[] iArr5;
        int i;
        int i2;
        Integer num;
        int i3;
        int i4;
        CaptureResult.Key key6 = tsg.r;
        Integer num2 = null;
        if (key6 == null || (key = tsg.s) == null || (key2 = tsg.q) == null || (key3 = tsg.v) == null || (key4 = tsg.t) == null || (key5 = tsg.u) == null) {
            return null;
        }
        Integer num3 = (Integer) vpdVar.a(key6);
        int[] iArr6 = (int[]) vpdVar.a(key);
        int[] iArr7 = (int[]) vpdVar.a(key2);
        int[] iArr8 = (int[]) vpdVar.a(key3);
        byte[] bArr3 = (byte[]) vpdVar.a(key4);
        byte[] bArr4 = (byte[]) vpdVar.a(key5);
        CaptureResult.Key key7 = tsh.p;
        if (key7 != null) {
            num2 = (Integer) vpdVar.a(key7);
            iArr = (int[]) vpdVar.a(tsh.s);
            iArr2 = (int[]) vpdVar.a(tsh.w);
            bArr = (byte[]) vpdVar.a(tsh.x);
            iArr3 = (int[]) vpdVar.a(tsh.t);
            iArr4 = (int[]) vpdVar.a(tsh.u);
            bArr2 = (byte[]) vpdVar.a(tsh.v);
            iArr5 = (int[]) vpdVar.a(tsh.q);
        } else {
            iArr = null;
            iArr2 = null;
            bArr = null;
            iArr3 = null;
            iArr4 = null;
            bArr2 = null;
            iArr5 = null;
        }
        int i5 = 0;
        if (num3 != null && num3.intValue() > 0 && (iArr7 == null || iArr6 == null || iArr8 == null || bArr3 == null || bArr4 == null)) {
            num3 = 0;
        }
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        if (num3 == null || num3.intValue() <= 0 || bArr4 == null) {
            Integer num4 = num2;
            if (num4 != null && num4.intValue() > 0 && iArr != null) {
                int i6 = 0;
                int i7 = 0;
                while (i6 < num4.intValue()) {
                    int i8 = (iArr5 == null || i6 >= iArr5.length) ? 1 : iArr5[i6];
                    if (bArr2 == null || i6 >= bArr2.length || ((bArr2[i6] != 2 && (bArr == null || i6 >= bArr.length || bArr[i6] != 2)) || hashSet.contains(Integer.valueOf(i6)))) {
                        i = i7;
                    } else {
                        pml pmlVarA = pmm.a();
                        if (i8 <= 0) {
                            i2 = i7;
                        } else if (iArr.length >= i7 + 4) {
                            i2 = i7;
                            Rect rect = new Rect(iArr[i7], iArr[i7 + 1], iArr[i7 + 2], iArr[i2 + 3]);
                            pmlVarA.h = rect;
                            pmlVarA.a = rect;
                            int i9 = -1;
                            if (iArr2 != null && i6 < iArr2.length) {
                                i9 = iArr2[i6];
                                pmlVarA.b(i9);
                            }
                            pmlVarA.d(i9);
                            if (iArr4 != null && i6 < iArr4.length) {
                                pmlVarA.h(iArr4[i6]);
                            }
                            if (bArr != null && i6 < bArr.length) {
                                pmlVarA.c(bArr[i6]);
                                pmlVarA.i(bArr[i6]);
                            }
                            if (iArr3 != null && i6 < iArr3.length) {
                                pmlVarA.g(iArr3[i6]);
                                pmlVarA.f(iArr3[i6]);
                            }
                            pmlVarA.e(false);
                            pmlVarA.b = new PointF(0.0f, 0.0f);
                            pmlVarA.c = new PointF(0.0f, 0.0f);
                            pmlVarA.d = new PointF(0.0f, 0.0f);
                            pmlVarA.e = new PointF(0.0f, 0.0f);
                            pmlVarA.f = new PointF(0.0f, 0.0f);
                            pmlVarA.g = new PointF(0.0f, 0.0f);
                            arrayList.add(pmlVarA.a());
                        } else {
                            i2 = i7;
                        }
                        i = i2 + (i8 << 2);
                    }
                    i6++;
                    i7 = i;
                }
            }
        } else {
            List listN = voz.n(vpdVar);
            while (i5 < num3.intValue()) {
                pml pmlVarA2 = pmm.a();
                try {
                    voz vozVar = (voz) listN.get(i5);
                    List list = listN;
                    pmlVarA2.a = vozVar.b;
                    int i10 = vozVar.a;
                    pmlVarA2.d(i10);
                    Integer num5 = num3;
                    pmlVarA2.i(bArr4[i5]);
                    pmlVarA2.f(vozVar.e());
                    pmlVarA2.e(vozVar.c != 0);
                    pmlVarA2.b = eW(vozVar.m((byte) 1));
                    pmlVarA2.c = eW(vozVar.m((byte) 2));
                    pmlVarA2.d = eW(vozVar.m((byte) 5));
                    pmlVarA2.e = eW(vozVar.m((byte) 6));
                    pmlVarA2.f = eW(vozVar.m((byte) 4));
                    pmlVarA2.g = eW(vozVar.m((byte) 3));
                    if (num2 == null || num2.intValue() <= 0 || iArr == null || iArr2 == null) {
                        num = num2;
                    } else {
                        num = num2;
                        int i11 = 0;
                        int i12 = 0;
                        while (true) {
                            if (i11 < num.intValue()) {
                                int i13 = (iArr5 == null || i11 >= iArr5.length) ? 1 : iArr5[i11];
                                if (bArr2 != null) {
                                    i3 = i13;
                                    if (i11 < bArr2.length) {
                                        i4 = i12;
                                        if ((bArr2[i11] == 2 || (bArr != null && i11 < bArr.length && bArr[i11] == 2)) && iArr2[i11] == i10) {
                                            if (i3 > 0 && iArr.length >= i4 + 4) {
                                                pmlVarA2.h = new Rect(iArr[i4], iArr[i4 + 1], iArr[i4 + 2], iArr[i4 + 3]);
                                            }
                                            if (bArr != null && i11 < bArr.length) {
                                                pmlVarA2.c(bArr[i11]);
                                            }
                                            if (iArr3 != null && i11 < iArr3.length) {
                                                pmlVarA2.g(iArr3[i11]);
                                            }
                                            if (iArr4 != null && i11 < iArr4.length) {
                                                pmlVarA2.h(iArr4[i11]);
                                            }
                                            pmlVarA2.b(iArr2[i11]);
                                            hashSet.add(Integer.valueOf(i11));
                                            break;
                                        }
                                    }
                                    i12 = i4 + (i3 << 2);
                                    i11++;
                                    bArr4 = bArr4;
                                    i5 = i5;
                                } else {
                                    i3 = i13;
                                }
                                i4 = i12;
                                i12 = i4 + (i3 << 2);
                                i11++;
                                bArr4 = bArr4;
                                i5 = i5;
                            }
                        }
                        arrayList.add(pmlVarA2.a());
                        i5++;
                        listN = list;
                        num3 = num5;
                        num2 = num;
                        bArr4 = bArr4;
                    }
                    bArr4 = bArr4;
                    i5 = i5;
                    arrayList.add(pmlVarA2.a());
                    i5++;
                    listN = list;
                    num3 = num5;
                    num2 = num;
                    bArr4 = bArr4;
                } catch (IndexOutOfBoundsException unused) {
                    ((zaz) a.c().O(4862)).s("The index of extended face is out of range of array");
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Face[] faceArr = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
        Rect rect = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION);
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_FRAME_DURATION);
        List listEX = eX(vpdVar);
        if ((listEX == null && faceArr == null) || rect == null || l == null) {
            return;
        }
        this.b.a(new wyb(faceArr, listEX, rect, l.longValue()));
    }
}
