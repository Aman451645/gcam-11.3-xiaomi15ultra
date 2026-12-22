package defpackage;

import android.graphics.Rect;
import android.util.Size;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qqi extends qql {
    protected final Size a;
    protected final int b;
    private final vbr i;

    public qqi(qqb qqbVar, Executor executor, qpz qpzVar, int i, req reqVar, Size size, int i2, vbr vbrVar) {
        super(qqbVar, executor, qpzVar, i, reqVar);
        this.a = size;
        this.b = i2;
        this.i = vbrVar;
    }

    protected static final void d(qqb qqbVar) {
        vpi vpiVar = qqbVar.a;
        vpiVar.c();
        vpiVar.b();
    }

    protected static final int[] e(vpi vpiVar, Rect rect, int i, boolean z) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Rect rectG = g(vpiVar, rect);
        List listI = vpiVar.i();
        if (listI.size() != 3) {
            throw new IllegalArgumentException("Incorrect number planes (" + listI.size() + ") in YUV Image Object");
        }
        int iWidth = rectG.width() / i;
        int iHeight = rectG.height() / i;
        ByteBuffer byteBufferC = ((aad) listI.get(0)).c();
        ByteBuffer byteBufferC2 = ((aad) listI.get(1)).c();
        ByteBuffer byteBufferC3 = ((aad) listI.get(2)).c();
        int iB = ((aad) listI.get(0)).b() * i;
        int iB2 = ((aad) listI.get(1)).b() * i;
        int iB3 = ((aad) listI.get(2)).b() * i;
        int iA = ((aad) listI.get(0)).a() * i;
        int iA2 = ((aad) listI.get(1)).a() * i;
        int iA3 = ((aad) listI.get(2)).a() * i;
        int i7 = rectG.top / 2;
        int i8 = rectG.left / 2;
        if (z) {
            int iMin = (Math.min(iHeight, iWidth) / 2) + 1;
            if (iWidth > iHeight) {
                int i9 = iWidth / 2;
                int i10 = i9 - iMin;
                iWidth = ((i9 + iMin) / 2) << 1;
                i6 = (i10 / 2) << 1;
                i5 = 0;
            } else {
                int i11 = iHeight / 2;
                int i12 = i11 - iMin;
                iHeight = ((i11 + iMin) / 2) << 1;
                i5 = (i12 / 2) << 1;
                i6 = 0;
            }
            i2 = (iMin * iMin) << 2;
            i3 = iHeight;
            i4 = iWidth;
            iWidth = iMin << 1;
        } else {
            i2 = iWidth * iHeight;
            i3 = (iHeight / 2) << 1;
            i4 = (iWidth / 2) << 1;
            i5 = 0;
            i6 = 0;
        }
        int[] iArr = new int[i2];
        ((aad) listI.get(1)).b();
        ((aad) listI.get(1)).a();
        ((aad) listI.get(2)).b();
        ((aad) listI.get(2)).a();
        int i13 = i5;
        int i14 = i3;
        while (i13 < i14) {
            int i15 = i8 << 1;
            int i16 = i7 << 1;
            int i17 = (i13 - i5) * iWidth;
            int i18 = i15 / 2;
            int i19 = i16 / 2;
            int i20 = i13 / 2;
            int i21 = i6 / 2;
            int i22 = (i16 * (iB / i)) + (i15 * (iA / i)) + (i13 * iB);
            int i23 = i8;
            int i24 = i13;
            int i25 = iWidth;
            int i26 = i22 + (i6 * iA);
            int i27 = (i19 * (iB3 / i)) + (i18 * (iA3 / i)) + (i20 * iB3) + (i21 * iA3);
            int i28 = ((iB2 / i) * i19) + ((iA2 / i) * i18) + (i20 * iB2) + (i21 * iA2);
            int i29 = i7;
            int i30 = i6;
            while (i30 < i4) {
                int i31 = i4;
                int i32 = i28;
                int i33 = byteBufferC2.get(i28) & 255;
                int i34 = byteBufferC3.get(i27) & 255;
                int i35 = i27;
                int i36 = byteBufferC.get(i26) & 255;
                int i37 = i33 - 128;
                int i38 = i34 - 128;
                int i39 = i26;
                int i40 = ((i37 * (-88)) + (i38 * (-182))) >> 8;
                int i41 = i36 + i40;
                if (i41 < 0) {
                    i41 = 0;
                }
                int i42 = (i38 * 358) >> 8;
                int i43 = i36 + i42;
                int i44 = i43 < 0 ? 0 : i43;
                int i45 = (i37 * 453) >> 8;
                int i46 = i36 + i45;
                int i47 = i46 < 0 ? 0 : i46;
                if (i41 > 255) {
                    i41 = 255;
                }
                if (i44 > 255) {
                    i44 = 255;
                }
                if (i47 > 255) {
                    i47 = 255;
                }
                iArr[i17] = (i44 << 16) | (i41 << 8) | i47 | (-16777216);
                int i48 = byteBufferC.get(i39 + iA) & 255;
                int i49 = i48 + i40;
                if (i49 < 0) {
                    i49 = 0;
                }
                int i50 = i48 + i42;
                if (i50 < 0) {
                    i50 = 0;
                }
                int i51 = i48 + i45;
                if (i51 < 0) {
                    i51 = 0;
                }
                if (i49 > 255) {
                    i49 = 255;
                }
                if (i50 > 255) {
                    i50 = 255;
                }
                if (i51 > 255) {
                    i51 = 255;
                }
                iArr[i17 + 1] = (i50 << 16) | (i49 << 8) | i51 | (-16777216);
                int i52 = i39 + iB;
                int i53 = byteBufferC.get(i52) & 255;
                int i54 = i53 + i40;
                if (i54 < 0) {
                    i54 = 0;
                }
                int i55 = i53 + i42;
                if (i55 < 0) {
                    i55 = 0;
                }
                int i56 = i53 + i45;
                if (i56 < 0) {
                    i56 = 0;
                }
                if (i54 > 255) {
                    i54 = 255;
                }
                if (i55 > 255) {
                    i55 = 255;
                }
                if (i56 > 255) {
                    i56 = 255;
                }
                int i57 = i17 + i25;
                iArr[i57] = (i55 << 16) | (i54 << 8) | i56 | (-16777216);
                int i58 = byteBufferC.get(i52 + iA) & 255;
                int i59 = i58 + i40;
                int i60 = i59 < 0 ? 0 : i59;
                int i61 = i58 + i42;
                if (i61 < 0) {
                    i61 = 0;
                }
                int i62 = i58 + i45;
                if (i62 < 0) {
                    i62 = 0;
                }
                int i63 = 255;
                if (i60 > 255) {
                    i60 = 255;
                }
                if (i61 > 255) {
                    i61 = 255;
                }
                if (i62 <= 255) {
                    i63 = i62;
                }
                iArr[i57 + 1] = (i61 << 16) | (i60 << 8) | i63 | (-16777216);
                i26 = i39 + (iA << 1);
                i17 += 2;
                i28 = i32 + iA2;
                i27 = i35 + iA3;
                i30 += 2;
                i4 = i31;
            }
            i13 = i24 + 2;
            i8 = i23;
            iWidth = i25;
            i7 = i29;
        }
        return iArr;
    }

    protected final qqj a(qqb qqbVar, int i) {
        int iMin;
        int iHeight;
        vpi vpiVar = qqbVar.a;
        int i2 = this.b;
        Rect rectG = g(vpiVar, qqbVar.e);
        if (i2 == 5) {
            iMin = rectG.width() / i;
            iHeight = rectG.height() / i;
        } else {
            iMin = ((Math.min(rectG.height() / i, rectG.width() / i) / 2) + 1) << 1;
            iHeight = iMin;
        }
        return new qqj(qqbVar.b, iMin, iHeight);
    }

    protected final int[] b(vpi vpiVar, Rect rect, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10 = i;
        int i11 = this.b - 1;
        if (i11 != 2) {
            return i11 != 3 ? e(vpiVar, rect, i10, false) : e(vpiVar, rect, i10, true);
        }
        Rect rectG = g(vpiVar, rect);
        List listI = vpiVar.i();
        if (listI.size() != 3) {
            throw new IllegalArgumentException("Incorrect number planes (" + listI.size() + ") in YUV Image Object");
        }
        int iWidth = rectG.width() / i10;
        int iHeight = rectG.height() / i10;
        int iMin = Math.min(iHeight, iWidth) / 2;
        int i12 = rectG.top / 2;
        int i13 = rectG.left / 2;
        int i14 = iMin + 1;
        if (iWidth > iHeight) {
            int i15 = iWidth / 2;
            i4 = 0;
            i3 = ((i15 - i14) / 2) << 1;
            i5 = ((i15 + i14) / 2) << 1;
            i2 = iHeight;
        } else {
            int i16 = iHeight / 2;
            int i17 = i16 - i14;
            i2 = ((i16 + i14) / 2) << 1;
            i3 = 0;
            i4 = (i17 / 2) << 1;
            i5 = iWidth;
        }
        ByteBuffer byteBufferC = ((aad) listI.get(0)).c();
        ByteBuffer byteBufferC2 = ((aad) listI.get(1)).c();
        ByteBuffer byteBufferC3 = ((aad) listI.get(2)).c();
        int iB = ((aad) listI.get(0)).b() * i10;
        int iB2 = ((aad) listI.get(1)).b() * i10;
        int iB3 = ((aad) listI.get(2)).b() * i10;
        int iA = ((aad) listI.get(0)).a() * i10;
        int iA2 = ((aad) listI.get(1)).a() * i10;
        int iA3 = ((aad) listI.get(2)).a() * i10;
        int i18 = i14 << 1;
        int i19 = iHeight / 2;
        int i20 = iWidth / 2;
        int i21 = i14 * i14;
        int[] iArr = new int[i21 << 2];
        ((aad) listI.get(1)).b();
        ((aad) listI.get(1)).a();
        ((aad) listI.get(2)).b();
        ((aad) listI.get(2)).a();
        int i22 = i4;
        while (i22 < i2) {
            int i23 = i13 << 1;
            int i24 = i12 << 1;
            int i25 = (i22 - i4) * i18;
            int i26 = iB / i10;
            int i27 = iA / i10;
            int i28 = i22 * iB;
            int i29 = i23 / 2;
            int i30 = i24 / 2;
            int i31 = iB2 / i10;
            int i32 = iA2 / i10;
            int i33 = i22 / 2;
            int i34 = i3 / 2;
            int i35 = iB3 / i10;
            int i36 = iA3 / i10;
            int i37 = i22 - i19;
            int i38 = i22;
            int iSqrt = (int) (Math.sqrt(i21 - (i37 * i37)) + 0.5d);
            int i39 = i20 - iSqrt;
            int i40 = iSqrt + i20;
            int i41 = (i38 + 1) - i19;
            int i42 = i20;
            int iSqrt2 = (int) (Math.sqrt(i21 - (i41 * i41)) + 0.5d);
            int i43 = i42 - iSqrt2;
            int i44 = i42 + iSqrt2;
            int i45 = (i24 * i26) + (i23 * i27) + i28;
            int i46 = i19;
            int i47 = iA2;
            int i48 = i21;
            int i49 = i3;
            int i50 = i45 + (i3 * iA);
            int i51 = (i31 * i30) + (i32 * i29) + (i33 * iB2) + (i34 * iA2);
            int i52 = iB3;
            int i53 = (i30 * i35) + (i29 * i36) + (i33 * iB3) + (i34 * iA3);
            while (i49 < i5) {
                int i54 = i25 + i18;
                int i55 = i54 + 1;
                int i56 = i25 + 1;
                if (i49 <= i40 || i49 <= i44) {
                    i6 = i12;
                    int i57 = i49 + 1;
                    if (i57 >= i39 || i49 >= i43) {
                        i7 = i2;
                        i8 = i51;
                        int i58 = (byteBufferC2.get(i51) & 255) - 128;
                        i9 = i53;
                        int i59 = (byteBufferC3.get(i53) & 255) - 128;
                        int i60 = (i58 * 453) >> 8;
                        int i61 = ((i58 * (-88)) + (i59 * (-182))) >> 8;
                        int i62 = (i59 * 358) >> 8;
                        if (i49 > i40 || i49 < i39) {
                            iArr[i25] = 0;
                        } else {
                            int i63 = (i49 == i40 || i49 == i39) ? Integer.MIN_VALUE : -16777216;
                            int i64 = byteBufferC.get(i50) & 255;
                            int i65 = i64 + i61;
                            int i66 = i64 + i60;
                            int i67 = i64 + i62;
                            if (i65 < 0) {
                                i65 = 0;
                            }
                            if (i67 < 0) {
                                i67 = 0;
                            }
                            int i68 = i66 < 0 ? 0 : i66;
                            if (i65 > 255) {
                                i65 = 255;
                            }
                            if (i67 > 255) {
                                i67 = 255;
                            }
                            if (i68 > 255) {
                                i68 = 255;
                            }
                            iArr[i25] = (i67 << 16) | (i65 << 8) | i68 | i63;
                        }
                        if (i57 > i40 || i57 < i39) {
                            iArr[i56] = 0;
                        } else {
                            int i69 = (i57 == i40 || i57 == i39) ? Integer.MIN_VALUE : -16777216;
                            int i70 = byteBufferC.get(i50 + iA) & 255;
                            int i71 = i70 + i61;
                            int i72 = i70 + i60;
                            int i73 = i70 + i62;
                            if (i71 < 0) {
                                i71 = 0;
                            }
                            if (i73 < 0) {
                                i73 = 0;
                            }
                            if (i72 < 0) {
                                i72 = 0;
                            }
                            if (i71 > 255) {
                                i71 = 255;
                            }
                            if (i73 > 255) {
                                i73 = 255;
                            }
                            if (i72 > 255) {
                                i72 = 255;
                            }
                            iArr[i56] = (i73 << 16) | (i71 << 8) | i72 | i69;
                        }
                        if (i49 > i44 || i49 < i43) {
                            iArr[i54] = 0;
                        } else {
                            int i74 = i50 + iB;
                            int i75 = (i49 == i44 || i49 == i43) ? Integer.MIN_VALUE : -16777216;
                            int i76 = byteBufferC.get(i74) & 255;
                            int i77 = i76 + i61;
                            int i78 = i76 + i60;
                            int i79 = i76 + i62;
                            if (i77 < 0) {
                                i77 = 0;
                            }
                            if (i79 < 0) {
                                i79 = 0;
                            }
                            if (i78 < 0) {
                                i78 = 0;
                            }
                            if (i77 > 255) {
                                i77 = 255;
                            }
                            if (i79 > 255) {
                                i79 = 255;
                            }
                            if (i78 > 255) {
                                i78 = 255;
                            }
                            iArr[i54] = (i79 << 16) | (i77 << 8) | i78 | i75;
                        }
                        if (i57 > i44 || i57 < i43) {
                            iArr[i55] = 0;
                        } else {
                            int i80 = i50 + iB;
                            int i81 = (i57 == i44 || i57 == i43) ? Integer.MIN_VALUE : -16777216;
                            int i82 = byteBufferC.get(i80 + iA) & 255;
                            int i83 = i82 + i61;
                            int i84 = i82 + i60;
                            int i85 = i82 + i62;
                            if (i83 < 0) {
                                i83 = 0;
                            }
                            if (i85 < 0) {
                                i85 = 0;
                            }
                            if (i84 < 0) {
                                i84 = 0;
                            }
                            if (i83 > 255) {
                                i83 = 255;
                            }
                            if (i85 > 255) {
                                i85 = 255;
                            }
                            if (i84 > 255) {
                                i84 = 255;
                            }
                            iArr[i55] = (i85 << 16) | (i83 << 8) | i84 | i81;
                        }
                    }
                    i50 += iA << 1;
                    i25 += 2;
                    i51 = i8 + i47;
                    i53 = i9 + iA3;
                    i49 += 2;
                    i12 = i6;
                    i2 = i7;
                    i40 = i40;
                    byteBufferC3 = byteBufferC3;
                } else {
                    i6 = i12;
                }
                iArr[i25] = 0;
                iArr[i56] = 0;
                iArr[i54] = 0;
                iArr[i55] = 0;
                i40 = i40;
                i50 = i50;
                i9 = i53;
                i8 = i51;
                byteBufferC3 = byteBufferC3;
                i7 = i2;
                i50 += iA << 1;
                i25 += 2;
                i51 = i8 + i47;
                i53 = i9 + iA3;
                i49 += 2;
                i12 = i6;
                i2 = i7;
                i40 = i40;
                byteBufferC3 = byteBufferC3;
            }
            i22 = i38 + 2;
            i10 = i;
            iB3 = i52;
            i19 = i46;
            iA2 = i47;
            i21 = i48;
            i20 = i42;
        }
        return iArr;
    }

    public final void c(qqj qqjVar, int[] iArr, int i) {
        ((qpr) this.c).k.c(new qqk(this.e, qqjVar, i), new rhm(iArr));
    }

    @Override // java.lang.Runnable
    public void run() {
        int iX;
        this.i.f("CAM_TaskRGBPreview");
        qqb qqbVar = this.f;
        vpi vpiVar = qqbVar.a;
        Rect rectG = g(vpiVar, qqbVar.e);
        d(qqbVar);
        Size size = new Size(rectG.width(), rectG.height());
        int i = this.b;
        if (i == 3 || i == 4) {
            Size size2 = this.a;
            int iMin = Math.min(size.getWidth() / size2.getWidth(), size.getHeight() / size2.getHeight());
            if (iMin > 0) {
                int iMin2 = Math.min(size.getWidth(), size.getHeight());
                while (true) {
                    if (iMin < 2) {
                        iX = 2;
                        break;
                    } else {
                        if (onl.y(iMin2, iMin)) {
                            iX = iMin;
                            break;
                        }
                        iMin--;
                    }
                }
            } else {
                iX = 1;
            }
        } else {
            iX = onl.x(size, this.a);
        }
        qqj qqjVarA = a(qqbVar, iX);
        try {
            h(this.e, qqjVarA, 1);
            vpiVar.c();
            vpiVar.b();
            int[] iArrB = b(vpiVar, rectG, iX);
            this.c.b(qqbVar.a, this.d);
            c(qqjVarA, iArrB, 1);
            this.i.g();
        } catch (Throwable th) {
            this.c.b(qqbVar.a, this.d);
            throw th;
        }
    }
}
