package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class vsm {
    public static final /* synthetic */ int a = 0;

    /* JADX WARN: Code duplicated, block: B:27:0x004a A[FALL_THROUGH] */
    /* JADX WARN: Switch 'out' block B:27:0x004a for B:24:0x0043 already processed. Defaulting to fallback option. */
    static {
        int[] iArrA = abrp.a();
        int iMax = 0;
        for (int i = 0; i < 87; i++) {
            int i2 = iArrA[i];
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            iMax = Math.max(iMax, i3);
        }
        adfw[] adfwVarArr = new adfw[iMax + 1];
        int[] iArrA2 = abrp.a();
        for (int i4 = 0; i4 < 87; i4++) {
            int i5 = iArrA2[i4];
            int i6 = i5 - 1;
            if (i5 == 0) {
                throw null;
            }
            if (i6 != 17 && i6 != 27 && i6 != 78 && i6 != 82) {
                switch (i6) {
                    default:
                        switch (i6) {
                            default:
                                switch (i6) {
                                    default:
                                        switch (i6) {
                                            default:
                                                switch (i6) {
                                                    case 86:
                                                    case 87:
                                                    case 88:
                                                        break;
                                                    default:
                                                        continue;
                                                }
                                            case 56:
                                            case 57:
                                            case 58:
                                            case 59:
                                            case 60:
                                            case 61:
                                            case 62:
                                            case 63:
                                            case 64:
                                            case 65:
                                            case 66:
                                            case 67:
                                            case 68:
                                            case 69:
                                            case 70:
                                            case 71:
                                            case 72:
                                            case 73:
                                                adfw adfwVar = new adfw();
                                                adfwVarArr[i6] = adfwVar;
                                                adfwVar.a = yyw.a;
                                                break;
                                        }
                                    case 31:
                                    case 32:
                                    case 33:
                                    case 34:
                                    case ImageFormat.YUV_420_888 /* 35 */:
                                    case 36:
                                    case 37:
                                    case 38:
                                    case 39:
                                    case 40:
                                    case 41:
                                    case 42:
                                    case 43:
                                    case 44:
                                    case 45:
                                    case 46:
                                    case 47:
                                    case 48:
                                    case 49:
                                        adfw adfwVar2 = new adfw();
                                        adfwVarArr[i6] = adfwVar2;
                                        adfwVar2.a = yyw.a;
                                        break;
                                }
                            case 19:
                            case 20:
                            case 21:
                                adfw adfwVar3 = new adfw();
                                adfwVarArr[i6] = adfwVar3;
                                adfwVar3.a = yyw.a;
                                break;
                        }
                    case Barcode.DRIVER_LICENSE /* 12 */:
                    case Barcode.BOARDING_PASS /* 13 */:
                    case 14:
                    case 15:
                        adfw adfwVar4 = new adfw();
                        adfwVarArr[i6] = adfwVar4;
                        adfwVar4.a = yyw.a;
                        break;
                }
            } else {
                adfw adfwVar5 = new adfw();
                adfwVarArr[i6] = adfwVar5;
                adfwVar5.a = yyw.a;
            }
        }
    }
}
