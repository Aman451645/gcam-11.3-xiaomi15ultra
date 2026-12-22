package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.MissingResourceException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acce {
    private static final acpv[] a = new acpv[47];

    public static synchronized acpv a(int i) {
        acpv acpvVarB;
        try {
            if (i < 4096 || i >= 4123) {
                acpvVarB = b(achm.a.d(i));
            } else {
                int i2 = i - 4076;
                acpv[] acpvVarArr = a;
                acpvVarB = acpvVarArr[i2];
                if (acpvVarB == null) {
                    acpv acpvVarB2 = b(achm.a.d(i));
                    acpv acpvVar = new acpv(0, 0);
                    int iG = acpvVarB2.g();
                    int i3 = 0;
                    for (int i4 = 0; i4 < iG; i4++) {
                        int iH = acpvVarB2.h(i4);
                        for (int i5 = acpvVarB2.i(i4); i5 <= iH; i5++) {
                            int iF = abfw.f(i5, i);
                            if (iF != i3) {
                                acpvVar.D(i5);
                                i3 = iF;
                            }
                        }
                    }
                    acpvVar.w();
                    acpvVarArr[i2] = acpvVar;
                    acpvVarB = acpvVar;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return acpvVarB;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x014b A[LOOP:8: B:61:0x0149->B:62:0x014b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:67:0x016c  */
    /* JADX WARN: Code duplicated, block: B:69:0x0170  */
    /* JADX WARN: Code duplicated, block: B:72:0x017b  */
    /* JADX WARN: Code duplicated, block: B:75:0x0184 A[LOOP:9: B:64:0x0165->B:75:0x0184, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x01a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0174 A[SYNTHETIC] */
    private static acpv b(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        byte[] bArr;
        int i6;
        byte b;
        int i7;
        int[] iArr;
        byte b2;
        acqm acqmVar;
        acpv[] acpvVarArr = a;
        acpv acpvVar = acpvVarArr[i];
        if (acpvVar == null) {
            acpvVar = new acpv();
            int i8 = 0;
            switch (i) {
                case 1:
                    achm.a.g(acpvVar);
                    break;
                case 2:
                    achm.a.e(acpvVar);
                    break;
                case 3:
                default:
                    throw new IllegalStateException(a.cf((byte) 41, i, "getInclusions(unknown src "));
                case 4:
                    acft.b.f(acpvVar);
                    break;
                case 5:
                    acfr acfrVar = acfr.a;
                    acfm acfmVar = new acfm(acfrVar.f);
                    while (acfmVar.hasNext()) {
                        acfl acflVar = (acfl) acfmVar.next();
                        if (acflVar.d) {
                            i2 = acfrVar.b[3];
                            for (i3 = 0; i3 < i2; i3++) {
                                int i9 = acfrVar.c[i3] & 2097151;
                                acpvVar.s(i9, i9 + 1);
                            }
                            int[] iArr2 = acfrVar.b;
                            i4 = iArr2[4];
                            i5 = iArr2[5];
                            bArr = acfrVar.d;
                            while (true) {
                                i6 = 0;
                                b = 0;
                                i7 = i4;
                                while (i6 < i5 - i4) {
                                    b2 = bArr[i6];
                                    if (b2 != b) {
                                        acpvVar.D(i7);
                                        b = b2;
                                    }
                                    i6++;
                                    i7++;
                                }
                                if (b != 0) {
                                    acpvVar.D(i5);
                                }
                                iArr = acfrVar.b;
                                if (i5 == iArr[5]) {
                                    int i10 = iArr[6];
                                    int i11 = iArr[7];
                                    bArr = acfrVar.e;
                                    i4 = i10;
                                    i5 = i11;
                                }
                            }
                        } else {
                            acpvVar.D(acflVar.a);
                        }
                        break;
                    }
                    i2 = acfrVar.b[3];
                    while (i3 < i2) {
                        int i12 = acfrVar.c[i3] & 2097151;
                        acpvVar.s(i12, i12 + 1);
                    }
                    int[] iArr3 = acfrVar.b;
                    i4 = iArr3[4];
                    i5 = iArr3[5];
                    bArr = acfrVar.d;
                    while (true) {
                        i6 = 0;
                        b = 0;
                        i7 = i4;
                        while (i6 < i5 - i4) {
                            b2 = bArr[i6];
                            if (b2 != b) {
                                acpvVar.D(i7);
                                b = b2;
                            }
                            i6++;
                            i7++;
                        }
                        if (b != 0) {
                            acpvVar.D(i5);
                        }
                        iArr = acfrVar.b;
                        if (i5 == iArr[5]) {
                            int i13 = iArr[6];
                            int i14 = iArr[7];
                            bArr = acfrVar.e;
                            i4 = i13;
                            i5 = i14;
                        }
                        break;
                    }
                    break;
                case 6:
                    achm achmVar = achm.a;
                    achmVar.g(acpvVar);
                    achmVar.e(acpvVar);
                    break;
                case 7:
                    acep.b().a.g(acpvVar);
                    acft.b.f(acpvVar);
                    break;
                case 8:
                    acep.b().a.g(acpvVar);
                    break;
                case Barcode.WIFI /* 9 */:
                    acep.c().a.g(acpvVar);
                    break;
                case Barcode.GEO /* 10 */:
                    acep.d().a.g(acpvVar);
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    acer acerVar = acep.b().a;
                    acerVar.q();
                    acqb acqbVar = new acqb();
                    while (acerVar.l.b(i8, acer.m, acqbVar)) {
                        acpvVar.D(i8);
                        i8 = acqbVar.a + 1;
                    }
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                case Barcode.BOARDING_PASS /* 13 */:
                case 14:
                    achm achmVar2 = achm.a;
                    achh achhVar = achh.a;
                    switch (i) {
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            acqmVar = achhVar.b;
                            break;
                        case Barcode.BOARDING_PASS /* 13 */:
                            acqmVar = achhVar.c;
                            break;
                        case 14:
                            acqmVar = achhVar.d;
                            break;
                        default:
                            throw new IllegalStateException();
                    }
                    if (acqmVar == null) {
                        throw new MissingResourceException(a.bX(i, "no data for one of the text layout properties; src="), "LayoutProps", "");
                    }
                    acqb acqbVar2 = new acqb();
                    while (acqmVar.b(i8, null, acqbVar2)) {
                        acpvVar.D(i8);
                        i8 = acqbVar2.a + 1;
                    }
                    break;
                    break;
                case 15:
                    acck acckVar = acck.a;
                    acqb acqbVar3 = new acqb();
                    while (acckVar.c.b(i8, null, acqbVar3)) {
                        acpvVar.D(i8);
                        i8 = acqbVar3.a + 1;
                    }
                    break;
                case 16:
                    acpvVar.D(12286);
                    acpvVar.D(12288);
                    break;
                case 17:
                    int[] iArr4 = achm.b;
                    for (int i15 = 0; i15 < 10; i15++) {
                        acpvVar.D(iArr4[i15]);
                    }
                    int[] iArr5 = achm.c;
                    while (i8 < 13) {
                        int i16 = iArr5[i8];
                        acpvVar.D(i16);
                        acpvVar.D(i16 + 1);
                        i8++;
                    }
                    break;
                case 18:
                    achm achmVar3 = achm.a;
                    acqb acqbVar4 = new acqb();
                    while (i8 < 69632 && achmVar3.q.b(i8, null, acqbVar4)) {
                        acpvVar.D(i8 << 4);
                        i8 = acqbVar4.a + 1;
                    }
                    break;
                case 19:
                    int[] iArr6 = achm.d;
                    while (i8 < 18) {
                        acpvVar.D(iArr6[i8]);
                        i8++;
                    }
                    break;
            }
            acpvVar.w();
            acpvVarArr[i] = acpvVar;
        }
        return acpvVar;
    }
}
