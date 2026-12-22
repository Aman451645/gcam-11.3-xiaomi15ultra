package defpackage;

import android.graphics.Bitmap;
import com.google.ar.core.ImageFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fvm implements fut {
    private final esz a = new esz();
    private final esz b = new esz();
    private final fvl c = new fvl();
    private Inflater d;

    @Override // defpackage.fut
    public final /* synthetic */ fui a(byte[] bArr, int i, int i2) {
        return fvt.a(this, bArr, i2);
    }

    @Override // defpackage.fut
    public final void b(byte[] bArr, int i, int i2, fus fusVar, esc escVar) {
        ern ernVarA;
        esz eszVar;
        int i3;
        int i4;
        esz eszVar2;
        int i5;
        int i6;
        int iO;
        esz eszVar3 = this.a;
        eszVar3.L(bArr, i + i2);
        eszVar3.N(i);
        Inflater inflater = this.d;
        if (inflater == null) {
            inflater = new Inflater();
            this.d = inflater;
        }
        esz eszVar4 = this.b;
        if (eto.af(eszVar3, eszVar4, inflater)) {
            eszVar3.L(eszVar4.b, eszVar4.d);
        }
        fvl fvlVar = this.c;
        fvlVar.a();
        ArrayList arrayList = new ArrayList();
        while (eszVar3.c() >= 3) {
            int i7 = eszVar3.d;
            int iM = eszVar3.m();
            int iR = eszVar3.r();
            int i8 = eszVar3.c + iR;
            if (i8 > i7) {
                eszVar3.N(i7);
                ernVarA = null;
            } else {
                if (iM != 128) {
                    switch (iM) {
                        case 20:
                            if (iR % 5 == 2) {
                                eszVar3.O(2);
                                int[] iArr = fvlVar.b;
                                Arrays.fill(iArr, 0);
                                int i9 = iR / 5;
                                int i10 = 0;
                                while (i10 < i9) {
                                    int iM2 = eszVar3.m();
                                    int iM3 = eszVar3.m();
                                    double d = iM3;
                                    double dM = eszVar3.m() - 128;
                                    int[] iArr2 = iArr;
                                    double dM2 = eszVar3.m() - 128;
                                    iArr2[iM2] = (eszVar3.m() << 24) | (eto.c((int) (d + (1.402d * dM)), 0, 255) << 16) | (eto.c((int) ((d - (0.34414d * dM2)) - (dM * 0.71414d)), 0, 255) << 8) | eto.c((int) (d + (dM2 * 1.772d)), 0, 255);
                                    i10++;
                                    iArr = iArr2;
                                }
                                fvlVar.c = true;
                            }
                            break;
                        case 21:
                            if (iR >= 4) {
                                eszVar3.O(3);
                                int i11 = iR - 4;
                                if ((eszVar3.m() & 128) == 0) {
                                    eszVar2 = fvlVar.a;
                                    i5 = eszVar2.c;
                                    i6 = eszVar2.d;
                                    if (i5 < i6 && i11 > 0) {
                                        int iMin = Math.min(i11, i6 - i5);
                                        eszVar3.I(eszVar2.b, i5, iMin);
                                        eszVar2.N(i5 + iMin);
                                    }
                                } else if (i11 >= 7 && (iO = eszVar3.o()) >= 4) {
                                    fvlVar.h = eszVar3.r();
                                    fvlVar.i = eszVar3.r();
                                    fvlVar.a.J(iO - 4);
                                    i11 = iR - 11;
                                    eszVar2 = fvlVar.a;
                                    i5 = eszVar2.c;
                                    i6 = eszVar2.d;
                                    if (i5 < i6) {
                                        int iMin2 = Math.min(i11, i6 - i5);
                                        eszVar3.I(eszVar2.b, i5, iMin2);
                                        eszVar2.N(i5 + iMin2);
                                    }
                                }
                            }
                            break;
                        case ImageFormat.RGBA_FP16 /* 22 */:
                            if (iR >= 19) {
                                fvlVar.d = eszVar3.r();
                                fvlVar.e = eszVar3.r();
                                eszVar3.O(11);
                                fvlVar.f = eszVar3.r();
                                fvlVar.g = eszVar3.r();
                            }
                            break;
                    }
                    ernVarA = null;
                } else {
                    if (fvlVar.d == 0 || fvlVar.e == 0 || fvlVar.h == 0 || fvlVar.i == 0 || (i3 = (eszVar = fvlVar.a).d) == 0 || eszVar.c != i3 || !fvlVar.c) {
                        ernVarA = null;
                    } else {
                        eszVar.N(0);
                        int i12 = fvlVar.h * fvlVar.i;
                        int[] iArr3 = new int[i12];
                        int i13 = 0;
                        while (i13 < i12) {
                            int iM4 = eszVar.m();
                            if (iM4 != 0) {
                                i4 = i13 + 1;
                                iArr3[i13] = fvlVar.b[iM4];
                            } else {
                                int iM5 = eszVar.m();
                                if (iM5 != 0) {
                                    int iM6 = iM5 & 63;
                                    if ((iM5 & 64) != 0) {
                                        iM6 = (iM6 << 8) | eszVar.m();
                                    }
                                    i4 = iM6 + i13;
                                    Arrays.fill(iArr3, i13, i4, (iM5 & 128) == 0 ? fvlVar.b[0] : fvlVar.b[eszVar.m()]);
                                }
                            }
                            i13 = i4;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr3, fvlVar.h, fvlVar.i, Bitmap.Config.ARGB_8888);
                        erm ermVar = new erm();
                        ermVar.b(bitmapCreateBitmap);
                        ermVar.e = fvlVar.f / fvlVar.d;
                        ermVar.f = 0;
                        ermVar.c(fvlVar.g / fvlVar.e, 0);
                        ermVar.d = 0;
                        ermVar.g = fvlVar.h / fvlVar.d;
                        ermVar.h = fvlVar.i / fvlVar.e;
                        ernVarA = ermVar.a();
                    }
                    fvlVar.a();
                }
                eszVar3.N(i8);
            }
            if (ernVarA != null) {
                arrayList.add(ernVarA);
            }
        }
        escVar.a(new fue(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    @Override // defpackage.fut
    public final /* synthetic */ void c() {
    }
}
