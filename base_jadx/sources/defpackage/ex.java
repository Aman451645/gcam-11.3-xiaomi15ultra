package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ex {
    private static final Comparator a = new jj(1);

    /* JADX WARN: Code duplicated, block: B:19:0x009a  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:43:0x0112  */
    /* JADX WARN: Code duplicated, block: B:56:0x0158  */
    public static eu a(et etVar) {
        int i;
        int i2;
        ew ewVar;
        tee teeVar;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int iB = etVar.b();
        int iA = etVar.a();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(new ev(iB, iA));
        int i15 = iB + iA;
        int i16 = 1;
        int i17 = (((i15 + 1) / 2) << 1) + 1;
        int[] iArr = new int[i17];
        int[] iArr2 = new int[i17];
        ArrayList arrayList3 = new ArrayList();
        while (!arrayList2.isEmpty()) {
            ev evVar = (ev) arrayList2.remove(arrayList2.size() - 1);
            if (evVar.b() > 0 && evVar.a() > 0) {
                int i18 = i17 >> 1;
                int iB2 = ((evVar.b() + evVar.a()) + i16) / 2;
                int i19 = i18 + 1;
                iArr[i19] = evVar.a;
                iArr2[i19] = evVar.b;
                int i20 = 0;
                while (true) {
                    if (i20 >= iB2) {
                        i = i17;
                        i2 = i16;
                        ewVar = null;
                        break;
                    }
                    int i21 = -i20;
                    int iAbs = Math.abs(evVar.b() - evVar.a()) % 2;
                    int iB3 = evVar.b() - evVar.a();
                    int i22 = i21;
                    while (true) {
                        if (i22 > i20) {
                            i = i17;
                            i18 = i18;
                            iB2 = iB2;
                            ewVar = null;
                            break;
                        }
                        if (i22 != i21) {
                            int i23 = (i22 - 1) + i18;
                            if (i22 == i20 || iArr[i22 + 1 + i18] <= iArr[i23]) {
                                i9 = iArr[i23];
                                i10 = i9 + 1;
                            } else {
                                i9 = iArr[i22 + 1 + i18];
                                i10 = i9;
                            }
                        } else {
                            i9 = iArr[i22 + 1 + i18];
                            i10 = i9;
                        }
                        i = i17;
                        int i24 = (evVar.c + (i10 - evVar.a)) - i22;
                        if (i20 != 0) {
                            if (i10 != i9) {
                                i11 = i20;
                            } else {
                                i18 = i18;
                                i10 = i10;
                                i12 = i24 - 1;
                                i22 = i22;
                                iB2 = iB2;
                                i11 = i20;
                            }
                            while (i10 < evVar.b && i24 < evVar.d && etVar.d(i10, i24)) {
                                i10++;
                                i24++;
                            }
                            iArr[i22 + i18] = i10;
                            if (iAbs == 1) {
                                i14 = iB3 - i22;
                                i13 = iAbs;
                                if (i14 >= (-i11) + 1 && i14 <= i11 - 1 && iArr2[i14 + i18] <= i10) {
                                    ewVar = new ew();
                                    ewVar.a = i9;
                                    ewVar.b = i12;
                                    ewVar.c = i10;
                                    ewVar.d = i24;
                                    ewVar.e = false;
                                    break;
                                }
                            } else {
                                i13 = iAbs;
                            }
                            i22 += 2;
                            i17 = i;
                            i18 = i18;
                            iB2 = iB2;
                            iAbs = i13;
                        } else {
                            i11 = 0;
                        }
                        i12 = i24;
                        while (i10 < evVar.b) {
                            i10++;
                            i24++;
                        }
                        iArr[i22 + i18] = i10;
                        if (iAbs == 1) {
                            i14 = iB3 - i22;
                            i13 = iAbs;
                            if (i14 >= (-i11) + 1) {
                                continue;
                            }
                        } else {
                            i13 = iAbs;
                        }
                        i22 += 2;
                        i17 = i;
                        i18 = i18;
                        iB2 = iB2;
                        iAbs = i13;
                    }
                    if (ewVar == null) {
                        int iB4 = evVar.b() - evVar.a();
                        int iB5 = evVar.b() - evVar.a();
                        int i25 = i21;
                        while (true) {
                            if (i25 > i20) {
                                i2 = 1;
                                ewVar = null;
                                break;
                            }
                            if (i25 != i21) {
                                int i26 = (i25 - 1) + i18;
                                if (i25 == i20 || iArr2[i25 + 1 + i18] >= iArr2[i26]) {
                                    i3 = iArr2[i26];
                                    i4 = i3 - 1;
                                } else {
                                    i3 = iArr2[i25 + 1 + i18];
                                    i4 = i3;
                                }
                            } else {
                                i3 = iArr2[i25 + 1 + i18];
                                i4 = i3;
                            }
                            int i27 = evVar.d - ((evVar.b - i4) - i25);
                            if (i20 == 0) {
                                i5 = i27;
                                i6 = 0;
                            } else if (i4 != i3) {
                                i6 = i20;
                                i5 = i27;
                            } else {
                                i5 = i27 + 1;
                                i6 = i20;
                            }
                            while (true) {
                                if (i4 > evVar.a && i27 > evVar.c) {
                                    int i28 = i4 - 1;
                                    i7 = i25;
                                    int i29 = i27 - 1;
                                    if (!etVar.d(i28, i29)) {
                                        break;
                                    }
                                    i4 = i28;
                                    i27 = i29;
                                    i25 = i7;
                                } else {
                                    i7 = i25;
                                    break;
                                }
                            }
                            int i30 = iB4 % 2;
                            iArr2[i7 + i18] = i4;
                            if (i30 == 0 && (i8 = iB5 - i7) >= (-i6) && i8 <= i6 && iArr[i8 + i18] >= i4) {
                                ew ewVar2 = new ew();
                                ewVar2.a = i4;
                                ewVar2.b = i27;
                                ewVar2.c = i3;
                                ewVar2.d = i5;
                                i2 = 1;
                                ewVar2.e = true;
                                ewVar = ewVar2;
                                break;
                            }
                            i25 = i7 + 2;
                            iB4 = iB4;
                            iB5 = iB5;
                        }
                        if (ewVar != null) {
                            break;
                        }
                        i20++;
                        i16 = i2;
                        i17 = i;
                        i18 = i18;
                        iB2 = iB2;
                    } else {
                        i2 = 1;
                        break;
                    }
                }
            } else {
                i = i17;
                i2 = i16;
                ewVar = null;
                break;
            }
            if (ewVar != null) {
                if (ewVar.a() > 0) {
                    int i31 = ewVar.d;
                    int i32 = ewVar.b;
                    int i33 = i31 - i32;
                    int i34 = ewVar.c;
                    int i35 = ewVar.a;
                    int i36 = i34 - i35;
                    if (i33 == i36) {
                        teeVar = new tee(i35, i32, i36, null);
                    } else if (ewVar.e) {
                        teeVar = new tee(i35, i32, ewVar.a(), null);
                    } else {
                        teeVar = i33 > i36 ? new tee(i35, i32 + 1, ewVar.a(), null) : new tee(i35 + 1, i32, ewVar.a(), null);
                    }
                    arrayList.add(teeVar);
                }
                ev evVar2 = arrayList3.isEmpty() ? new ev() : (ev) arrayList3.remove(arrayList3.size() - 1);
                evVar2.a = evVar.a;
                evVar2.c = evVar.c;
                evVar2.b = ewVar.a;
                evVar2.d = ewVar.b;
                arrayList2.add(evVar2);
                int i37 = evVar.b;
                int i38 = evVar.d;
                evVar.a = ewVar.c;
                evVar.c = ewVar.d;
                arrayList2.add(evVar);
            } else {
                arrayList3.add(evVar);
            }
            i16 = i2;
            i17 = i;
        }
        Collections.sort(arrayList, a);
        return new eu(etVar, arrayList, iArr, iArr2);
    }
}
