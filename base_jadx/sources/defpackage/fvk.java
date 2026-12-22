package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fvk implements fut {
    private static final byte[] a = {0, 7, 8, 15};
    private static final byte[] b = {0, 119, -120, -1};
    private static final byte[] c = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};
    private final Paint d;
    private final Paint e;
    private final Canvas f;
    private final fvj g;
    private Bitmap h;
    private final fvn i;
    private final pbs j;

    public fvk(List list) {
        esz eszVar = new esz((byte[]) list.get(0));
        int iR = eszVar.r();
        int iR2 = eszVar.r();
        Paint paint = new Paint();
        this.d = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.e = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.f = new Canvas();
        this.i = new fvn(719, 575, 0, 719, 0, 575, null);
        this.j = new pbs(0, e(), f(), g());
        this.g = new fvj(iR, iR2);
    }

    private static void d(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        int iQ;
        int iQ2;
        int iQ3;
        int i4;
        int iQ4;
        int iQ5;
        int i5;
        int i6;
        int iQ6;
        int i7;
        Paint paint2 = paint;
        acns acnsVar = new acns(bArr, null, null);
        int i8 = i2;
        int i9 = i3;
        byte[] bArrI = null;
        byte[] bArrI2 = null;
        byte[] bArrI3 = null;
        while (acnsVar.n() != 0) {
            int iQ7 = acnsVar.q(8);
            if (iQ7 != 240) {
                int i10 = 4;
                int i11 = 1;
                int i12 = 2;
                switch (iQ7) {
                    case 16:
                        if (i == 3) {
                            if (bArrI == null) {
                                bArr3 = b;
                                bArr2 = bArr3;
                            } else {
                                bArr2 = bArrI;
                            }
                        } else if (i != 2) {
                            bArr2 = null;
                        } else if (bArrI3 == null) {
                            bArr3 = a;
                            bArr2 = bArr3;
                        } else {
                            bArr2 = bArrI3;
                        }
                        boolean z = false;
                        while (true) {
                            int iQ8 = acnsVar.q(2);
                            if (iQ8 != 0) {
                                iQ = iQ8;
                                z = z;
                                iQ2 = 1;
                            } else {
                                if (acnsVar.C()) {
                                    iQ3 = acnsVar.q(3) + 3;
                                    iQ = acnsVar.q(2);
                                } else {
                                    if (acnsVar.C()) {
                                        iQ2 = 1;
                                    } else {
                                        int iQ9 = acnsVar.q(2);
                                        if (iQ9 == 0) {
                                            z = true;
                                        } else if (iQ9 == 1) {
                                            iQ2 = 2;
                                        } else if (iQ9 == 2) {
                                            z = z;
                                            iQ2 = acnsVar.q(4) + 12;
                                            iQ = acnsVar.q(2);
                                        } else if (iQ9 != 3) {
                                            z = z;
                                        } else {
                                            iQ3 = acnsVar.q(8) + 29;
                                            iQ = acnsVar.q(2);
                                        }
                                        iQ = 0;
                                        iQ2 = 0;
                                    }
                                    iQ = 0;
                                }
                                iQ2 = iQ3;
                                z = z;
                            }
                            if (iQ2 != 0 && paint2 != null) {
                                int i13 = i9 + 1;
                                float f = i9;
                                if (bArr2 != 0) {
                                    iQ = bArr2[iQ];
                                }
                                paint2.setColor(iArr[iQ]);
                                canvas.drawRect(i8, f, i8 + iQ2, i13, paint2);
                            }
                            i8 += iQ2;
                            if (z) {
                                acnsVar.u();
                            } else {
                                paint2 = paint;
                                z = z;
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr4 = i == 3 ? bArrI2 == null ? c : bArrI2 : null;
                        boolean z2 = false;
                        while (true) {
                            int iQ10 = acnsVar.q(i10);
                            if (iQ10 != 0) {
                                z2 = z2;
                                i4 = 1;
                            } else if (acnsVar.C()) {
                                if (acnsVar.C()) {
                                    int iQ11 = acnsVar.q(i12);
                                    if (iQ11 == 0) {
                                        i4 = 1;
                                    } else if (iQ11 == 1) {
                                        i4 = i12;
                                    } else if (iQ11 == i12) {
                                        iQ4 = acnsVar.q(i10) + 9;
                                        iQ5 = acnsVar.q(i10);
                                    } else if (iQ11 != 3) {
                                        z2 = z2;
                                        iQ10 = 0;
                                        i4 = 0;
                                    } else {
                                        iQ4 = acnsVar.q(8) + 25;
                                        iQ5 = acnsVar.q(i10);
                                    }
                                    iQ10 = 0;
                                } else {
                                    iQ4 = acnsVar.q(i12) + i10;
                                    iQ5 = acnsVar.q(i10);
                                }
                                i4 = iQ4;
                                z2 = z2;
                                iQ10 = iQ5;
                            } else {
                                int iQ12 = acnsVar.q(3);
                                if (iQ12 != 0) {
                                    i4 = iQ12 + 2;
                                    iQ10 = 0;
                                } else {
                                    z2 = true;
                                    iQ10 = 0;
                                    i4 = 0;
                                }
                            }
                            if (i4 == 0 || paint2 == null) {
                                i5 = i12;
                            } else {
                                int i14 = i9 + 1;
                                float f2 = i9;
                                if (bArr4 != 0) {
                                    iQ10 = bArr4[iQ10];
                                }
                                paint2.setColor(iArr[iQ10]);
                                i5 = 2;
                                canvas.drawRect(i8, f2, i8 + i4, i14, paint2);
                            }
                            i8 += i4;
                            if (z2) {
                                acnsVar.u();
                                continue;
                            } else {
                                i12 = i5;
                                z2 = z2;
                                i10 = 4;
                            }
                            break;
                        }
                        break;
                    case 18:
                        int i15 = i8;
                        int i16 = 0;
                        while (true) {
                            int iQ13 = acnsVar.q(8);
                            if (iQ13 != 0) {
                                i6 = i16;
                                iQ6 = i11;
                            } else if (acnsVar.C()) {
                                i6 = i16;
                                iQ6 = acnsVar.q(7);
                                iQ13 = acnsVar.q(8);
                            } else {
                                int iQ14 = acnsVar.q(7);
                                if (iQ14 != 0) {
                                    i6 = i16;
                                    iQ6 = iQ14;
                                    iQ13 = 0;
                                } else {
                                    i6 = i11;
                                    iQ13 = 0;
                                    iQ6 = 0;
                                }
                            }
                            if (iQ6 == 0 || paint2 == null) {
                                i7 = i11;
                            } else {
                                paint2.setColor(iArr[iQ13]);
                                i7 = i11;
                                canvas.drawRect(i15, i9, i15 + iQ6, i9 + 1, paint2);
                            }
                            i15 += iQ6;
                            if (i6 != 0) {
                                i8 = i15;
                                continue;
                            } else {
                                i11 = i7;
                                i16 = i6;
                            }
                            break;
                        }
                        break;
                    default:
                        switch (iQ7) {
                            case 32:
                                bArrI3 = i(4, 4, acnsVar);
                                break;
                            case 33:
                                bArrI = i(4, 8, acnsVar);
                                break;
                            case 34:
                                bArrI2 = i(16, 8, acnsVar);
                                break;
                            default:
                                continue;
                        }
                        break;
                }
            } else {
                i9 += 2;
                i8 = i2;
            }
            paint2 = paint;
        }
    }

    private static int[] e() {
        return new int[]{0, -1, -16777216, -8421505};
    }

    private static int[] f() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            int i2 = i & 4;
            int i3 = i & 2;
            int i4 = i & 1;
            if (i < 8) {
                iArr[i] = ((1 != i4 ? 0 : 255) << 16) | (-16777216) | ((i3 != 0 ? 255 : 0) << 8) | (i2 == 0 ? 0 : 255);
            } else {
                iArr[i] = ((1 != i4 ? 0 : 127) << 16) | (-16777216) | ((i3 != 0 ? 127 : 0) << 8) | (i2 == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    private static int[] g() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            if (i < 8) {
                iArr[i] = ((1 != (i & 1) ? 0 : 255) << 16) | 1056964608 | (((i & 2) != 0 ? 255 : 0) << 8) | ((i & 4) == 0 ? 0 : 255);
            } else {
                int i2 = i & 136;
                if (i2 == 0) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | (-16777216) | ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 8) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 85) + ((i & 16) != 0 ? 170 : 0)) << 16) | 2130706432 | ((((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0)) << 8) | (((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i2 == 128) {
                    iArr[i] = ((((1 != (i & 1) ? 0 : 43) + 127) + ((i & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | (((((i & 2) != 0 ? 43 : 0) + 127) + ((i & 32) != 0 ? 85 : 0)) << 8) | (((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i2 == 136) {
                    iArr[i] = (((1 != (i & 1) ? 0 : 43) + ((i & 16) != 0 ? 85 : 0)) << 16) | (-16777216) | ((((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0)) << 8) | (((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }

    private static ijt h(acns acnsVar) {
        byte[] bArr;
        int iQ = acnsVar.q(16);
        acnsVar.A(4);
        int iQ2 = acnsVar.q(2);
        boolean zC = acnsVar.C();
        acnsVar.A(1);
        byte[] bArr2 = eto.b;
        if (iQ2 != 1) {
            if (iQ2 == 0) {
                int iQ3 = acnsVar.q(16);
                int iQ4 = acnsVar.q(16);
                if (iQ3 > 0) {
                    bArr2 = new byte[iQ3];
                    acnsVar.E(bArr2, iQ3);
                }
                if (iQ4 > 0) {
                    bArr = new byte[iQ4];
                    acnsVar.E(bArr, iQ4);
                }
            }
            return new ijt(iQ, zC, bArr2, bArr);
        }
        acnsVar.A(acnsVar.q(8) << 4);
        bArr = bArr2;
        return new ijt(iQ, zC, bArr2, bArr);
    }

    private static byte[] i(int i, int i2, acns acnsVar) {
        byte[] bArr = new byte[i];
        for (int i3 = 0; i3 < i; i3++) {
            bArr[i3] = (byte) acnsVar.q(i2);
        }
        return bArr;
    }

    private static pbs j(acns acnsVar, int i) {
        int[] iArr;
        int iQ;
        int iQ2;
        int iQ3;
        int iQ4;
        int i2 = 8;
        int iQ5 = acnsVar.q(8);
        acnsVar.A(8);
        int[] iArrE = e();
        int[] iArrF = f();
        int[] iArrG = g();
        int i3 = i - 2;
        while (i3 > 0) {
            int iQ6 = acnsVar.q(i2);
            int iQ7 = acnsVar.q(i2);
            if ((iQ7 & 128) != 0) {
                iArr = iArrE;
            } else {
                iArr = (iQ7 & 64) != 0 ? iArrF : iArrG;
            }
            if ((iQ7 & 1) != 0) {
                iQ3 = acnsVar.q(i2);
                iQ4 = acnsVar.q(i2);
                iQ = acnsVar.q(i2);
                iQ2 = acnsVar.q(i2);
                i3 -= 6;
            } else {
                int iQ8 = acnsVar.q(6) << 2;
                int iQ9 = acnsVar.q(4) << 4;
                i3 -= 4;
                iQ = acnsVar.q(4) << 4;
                iQ2 = acnsVar.q(2) << 6;
                iQ3 = iQ8;
                iQ4 = iQ9;
            }
            if (iQ3 == 0) {
                iQ2 = 255;
                iQ4 = 0;
                iQ = 0;
            }
            int i4 = i2;
            double d = iQ3;
            double d2 = iQ4 - 128;
            int[] iArr2 = iArr;
            double d3 = iQ - 128;
            iArr2[iQ6] = (((byte) (255 - (iQ2 & 255))) << 24) | (eto.c((int) (d + (1.402d * d2)), 0, 255) << 16) | (eto.c((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), 0, 255) << 8) | eto.c((int) (d + (d3 * 1.772d)), 0, 255);
            i2 = i4;
            iQ5 = iQ5;
        }
        return new pbs(iQ5, iArrE, iArrF, iArrG);
    }

    @Override // defpackage.fut
    public final /* synthetic */ fui a(byte[] bArr, int i, int i2) {
        return fvt.a(this, bArr, i2);
    }

    @Override // defpackage.fut
    public final void b(byte[] bArr, int i, int i2, fus fusVar, esc escVar) {
        boolean z;
        fue fueVar;
        Canvas canvas;
        Canvas canvas2;
        int i3;
        fvi fviVar;
        int iQ;
        int iQ2;
        int i4;
        int iQ3;
        acns acnsVar = new acns(bArr, i + i2);
        acnsVar.y(i);
        while (true) {
            z = true;
            if (acnsVar.n() >= 48 && acnsVar.q(8) == 15) {
                fvj fvjVar = this.g;
                int iQ4 = acnsVar.q(8);
                int i5 = 16;
                int iQ5 = acnsVar.q(16);
                int iQ6 = acnsVar.q(16);
                int iO = acnsVar.o() + iQ6;
                if ((iQ6 << 3) > acnsVar.n()) {
                    est.d("DvbParser", "Data field length exceeds limit");
                    acnsVar.A(acnsVar.n());
                } else {
                    switch (iQ4) {
                        case 16:
                            if (iQ5 == fvjVar.a) {
                                qqj qqjVar = fvjVar.i;
                                acnsVar.q(8);
                                int iQ7 = acnsVar.q(4);
                                int iQ8 = acnsVar.q(2);
                                acnsVar.A(2);
                                SparseArray sparseArray = new SparseArray();
                                for (int i6 = iQ6 - 2; i6 > 0; i6 -= 6) {
                                    int iQ9 = acnsVar.q(8);
                                    acnsVar.A(8);
                                    sparseArray.put(iQ9, new jik(acnsVar.q(16), acnsVar.q(16), null));
                                }
                                qqj qqjVar2 = new qqj(iQ7, iQ8, sparseArray);
                                if (qqjVar2.a != 0) {
                                    fvjVar.i = qqjVar2;
                                    fvjVar.c.clear();
                                    fvjVar.d.clear();
                                    fvjVar.e.clear();
                                } else if (qqjVar != null) {
                                    if (qqjVar.b != qqjVar2.b) {
                                        fvjVar.i = qqjVar2;
                                    }
                                }
                            }
                            break;
                        case 17:
                            qqj qqjVar3 = fvjVar.i;
                            if (iQ5 == fvjVar.a && qqjVar3 != null) {
                                int iQ10 = acnsVar.q(8);
                                acnsVar.A(4);
                                boolean zC = acnsVar.C();
                                acnsVar.A(3);
                                int iQ11 = acnsVar.q(16);
                                int iQ12 = acnsVar.q(16);
                                acnsVar.q(3);
                                int iQ13 = acnsVar.q(3);
                                acnsVar.A(2);
                                int iQ14 = acnsVar.q(8);
                                int iQ15 = acnsVar.q(8);
                                int iQ16 = acnsVar.q(4);
                                int iQ17 = acnsVar.q(2);
                                acnsVar.A(2);
                                int i7 = iQ6 - 10;
                                SparseArray sparseArray2 = new SparseArray();
                                while (i7 > 0) {
                                    int iQ18 = acnsVar.q(i5);
                                    int iQ19 = acnsVar.q(2);
                                    acnsVar.q(2);
                                    int iQ20 = acnsVar.q(12);
                                    acnsVar.A(4);
                                    int iQ21 = acnsVar.q(12);
                                    int i8 = i7 - 6;
                                    if (iQ19 == 1 || iQ19 == 2) {
                                        acnsVar.q(8);
                                        acnsVar.q(8);
                                        i7 -= 8;
                                    } else {
                                        i7 = i8;
                                    }
                                    sparseArray2.put(iQ18, new jik(iQ20, iQ21, null));
                                    i5 = 16;
                                }
                                fvi fviVar2 = new fvi(iQ10, zC, iQ11, iQ12, iQ13, iQ14, iQ15, iQ16, iQ17, sparseArray2);
                                if (qqjVar3.a == 0 && (fviVar = (fvi) fvjVar.c.get(fviVar2.a)) != null) {
                                    int i9 = 0;
                                    while (true) {
                                        SparseArray sparseArray3 = fviVar.j;
                                        if (i9 < sparseArray3.size()) {
                                            fviVar2.j.put(sparseArray3.keyAt(i9), (jik) sparseArray3.valueAt(i9));
                                            i9++;
                                        }
                                    }
                                }
                                fvjVar.c.put(fviVar2.a, fviVar2);
                            }
                            break;
                        case 18:
                            if (iQ5 == fvjVar.a) {
                                pbs pbsVarJ = j(acnsVar, iQ6);
                                fvjVar.d.put(pbsVarJ.a, pbsVarJ);
                            } else if (iQ5 == fvjVar.b) {
                                pbs pbsVarJ2 = j(acnsVar, iQ6);
                                fvjVar.f.put(pbsVarJ2.a, pbsVarJ2);
                            }
                            break;
                        case 19:
                            if (iQ5 == fvjVar.a) {
                                ijt ijtVarH = h(acnsVar);
                                fvjVar.e.put(ijtVarH.b, ijtVarH);
                            } else if (iQ5 == fvjVar.b) {
                                ijt ijtVarH2 = h(acnsVar);
                                fvjVar.g.put(ijtVarH2.b, ijtVarH2);
                            }
                            break;
                        case 20:
                            if (iQ5 == fvjVar.a) {
                                acnsVar.A(4);
                                boolean zC2 = acnsVar.C();
                                acnsVar.A(3);
                                int iQ22 = acnsVar.q(16);
                                int iQ23 = acnsVar.q(16);
                                if (zC2) {
                                    int iQ24 = acnsVar.q(16);
                                    iQ = acnsVar.q(16);
                                    iQ3 = acnsVar.q(16);
                                    iQ2 = acnsVar.q(16);
                                    i4 = iQ24;
                                } else {
                                    iQ = iQ22;
                                    iQ2 = iQ23;
                                    i4 = 0;
                                    iQ3 = 0;
                                }
                                fvjVar.h = new fvn(iQ22, iQ23, i4, iQ, iQ3, iQ2, null);
                            }
                            break;
                    }
                    acnsVar.B(iO - acnsVar.o());
                }
            }
        }
        fvj fvjVar2 = this.g;
        qqj qqjVar4 = fvjVar2.i;
        if (qqjVar4 == null) {
            fueVar = new fue(yyw.a, -9223372036854775807L, -9223372036854775807L);
        } else {
            fvn fvnVar = fvjVar2.h;
            if (fvnVar == null) {
                fvnVar = this.i;
            }
            Bitmap bitmap = this.h;
            if (bitmap == null || fvnVar.e + 1 != bitmap.getWidth() || fvnVar.c + 1 != this.h.getHeight()) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(fvnVar.e + 1, fvnVar.c + 1, Bitmap.Config.ARGB_8888);
                this.h = bitmapCreateBitmap;
                this.f.setBitmap(bitmapCreateBitmap);
            }
            ArrayList arrayList = new ArrayList();
            Object obj = qqjVar4.c;
            int i10 = 0;
            while (true) {
                SparseArray sparseArray4 = (SparseArray) obj;
                if (i10 < sparseArray4.size()) {
                    Canvas canvas3 = this.f;
                    canvas3.save();
                    jik jikVar = (jik) sparseArray4.valueAt(i10);
                    fvi fviVar3 = (fvi) fvjVar2.c.get(sparseArray4.keyAt(i10));
                    int i11 = jikVar.a + fvnVar.f;
                    int i12 = jikVar.b + fvnVar.d;
                    int i13 = fviVar3.c;
                    int i14 = i11 + i13;
                    int iMin = Math.min(i14, fvnVar.a);
                    boolean z2 = z;
                    int i15 = fviVar3.d;
                    int i16 = i12 + i15;
                    canvas3.clipRect(i11, i12, iMin, Math.min(i16, fvnVar.b));
                    SparseArray sparseArray5 = fvjVar2.d;
                    int i17 = fviVar3.f;
                    pbs pbsVar = (pbs) sparseArray5.get(i17);
                    if (pbsVar == null && (pbsVar = (pbs) fvjVar2.f.get(i17)) == null) {
                        pbsVar = this.j;
                    }
                    SparseArray sparseArray6 = fviVar3.j;
                    Object obj2 = obj;
                    int i18 = i10;
                    int i19 = 0;
                    while (i19 < sparseArray6.size()) {
                        int iKeyAt = sparseArray6.keyAt(i19);
                        int i20 = i19;
                        jik jikVar2 = (jik) sparseArray6.valueAt(i19);
                        SparseArray sparseArray7 = sparseArray6;
                        ijt ijtVar = (ijt) fvjVar2.e.get(iKeyAt);
                        if (ijtVar == null) {
                            ijtVar = (ijt) fvjVar2.g.get(iKeyAt);
                        }
                        if (ijtVar != null) {
                            Paint paint = ijtVar.a ? null : this.d;
                            i3 = i11;
                            int i21 = fviVar3.e;
                            int i22 = jikVar2.a + i3;
                            int i23 = jikVar2.b + i12;
                            int[] iArr = (int[]) (i21 == 3 ? pbsVar.d : i21 == 2 ? pbsVar.b : pbsVar.c);
                            canvas2 = canvas3;
                            d((byte[]) ijtVar.c, iArr, i21, i22, i23, paint, canvas2);
                            d((byte[]) ijtVar.d, iArr, i21, i22, i23 + 1, paint, canvas2);
                        } else {
                            canvas2 = canvas3;
                            i3 = i11;
                        }
                        i12 = i12;
                        i13 = i13;
                        i19 = i20 + 1;
                        i11 = i3;
                        i14 = i14;
                        canvas3 = canvas2;
                        sparseArray6 = sparseArray7;
                        fvjVar2 = fvjVar2;
                        arrayList = arrayList;
                    }
                    fvj fvjVar3 = fvjVar2;
                    ArrayList arrayList2 = arrayList;
                    Canvas canvas4 = canvas3;
                    int i24 = i12;
                    int i25 = i11;
                    int i26 = i13;
                    int i27 = i14;
                    float f = i24;
                    float f2 = i25;
                    if (fviVar3.b) {
                        int i28 = fviVar3.e;
                        int i29 = i28 == 3 ? ((int[]) pbsVar.d)[fviVar3.g] : i28 == 2 ? ((int[]) pbsVar.b)[fviVar3.h] : ((int[]) pbsVar.c)[fviVar3.i];
                        Paint paint2 = this.e;
                        paint2.setColor(i29);
                        canvas = canvas4;
                        canvas.drawRect(f2, f, i27, i16, paint2);
                    } else {
                        canvas = canvas4;
                    }
                    erm ermVar = new erm();
                    ermVar.b(Bitmap.createBitmap(this.h, i25, i24, i26, i15));
                    float f3 = fvnVar.e;
                    ermVar.e = f2 / f3;
                    ermVar.f = 0;
                    float f4 = fvnVar.c;
                    ermVar.c(f / f4, 0);
                    ermVar.d = 0;
                    ermVar.g = i26 / f3;
                    ermVar.h = i15 / f4;
                    arrayList = arrayList2;
                    arrayList.add(ermVar.a());
                    canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                    canvas.restore();
                    z = z2;
                    i10 = i18 + 1;
                    obj = obj2;
                    fvjVar2 = fvjVar3;
                } else {
                    fueVar = new fue(arrayList, -9223372036854775807L, -9223372036854775807L);
                }
            }
        }
        escVar.a(fueVar);
    }

    @Override // defpackage.fut
    public final void c() {
        fvj fvjVar = this.g;
        fvjVar.c.clear();
        fvjVar.d.clear();
        fvjVar.e.clear();
        fvjVar.f.clear();
        fvjVar.g.clear();
        fvjVar.h = null;
        fvjVar.i = null;
    }
}
