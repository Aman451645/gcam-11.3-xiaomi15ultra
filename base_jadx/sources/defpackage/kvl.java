package defpackage;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kvl implements aehc {
    final /* synthetic */ kvo a;

    public kvl(kvo kvoVar) {
        this.a = kvoVar;
    }

    /* JADX WARN: Code duplicated, block: B:152:0x033c  */
    /* JADX WARN: Code duplicated, block: B:153:0x0343  */
    /* JADX WARN: Code duplicated, block: B:20:0x0073  */
    /* JADX WARN: Code duplicated, block: B:22:0x007b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0081  */
    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    /* JADX WARN: Code duplicated, block: B:28:0x008b  */
    /* JADX WARN: Code duplicated, block: B:29:0x0090  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:48:0x010b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0113  */
    /* JADX WARN: Code duplicated, block: B:52:0x011c  */
    /* JADX WARN: Code duplicated, block: B:58:0x012a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0186  */
    /* JADX WARN: Code duplicated, block: B:78:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:80:0x01be  */
    /* JADX WARN: Code duplicated, block: B:81:0x01c7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:90:0x01e5  */
    @Override // defpackage.aehc
    public final /* bridge */ /* synthetic */ Object a(Object obj, advm advmVar) {
        dkq dkqVar;
        int i;
        kun kunVar;
        int i2;
        int i3;
        Object objC;
        Object objC2;
        int iG;
        float f;
        int iH;
        int i4;
        int i5;
        int iF;
        int i6;
        int iF2;
        boolean z;
        int length;
        String str;
        int i7;
        int i8;
        boolean z2;
        CharSequence charSequence;
        String str2;
        kuo kuoVarF;
        int i9;
        int length2;
        int iG2;
        int i10;
        double d;
        double d2;
        boolean zE;
        int[] iArr;
        int length3;
        int[] iArr2;
        String strC;
        CharSequence charSequenceA;
        int length4;
        int i11;
        String str3;
        int iH2;
        CharSequence charSequenceA2;
        int length5;
        int iB;
        String str4 = (String) obj;
        kvo kvoVar = this.a;
        if (!((Boolean) kvoVar.K.c()).booleanValue() && (dkqVar = kvoVar.x) != null) {
            kup kupVar = kvoVar.y;
            if (kupVar != null) {
                int i12 = kvoVar.v;
                float f2 = kvoVar.w;
                str4.getClass();
                String lowerCase = str4.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                aear aearVar = kupVar.f;
                String string = adyu.q(aearVar.c(lowerCase)).toString();
                if (string.length() < 3) {
                    int i13 = 0;
                    while (true) {
                        if (i13 >= string.length()) {
                            kunVar = new kun(-1, -1);
                        } else if (Character.isDigit(string.charAt(i13))) {
                            iG = kup.g(dkqVar, i12);
                            f = i12 + f2;
                            iH = dkqVar.h(f);
                            if (dkqVar.a(iH) > f) {
                                iH = adyd.g(iH - 1, 0);
                            }
                            if (iG > iH) {
                                kunVar = new kun(-1, -1);
                            } else {
                                if (kupVar.m == -1) {
                                    kupVar.m = iG;
                                }
                                i4 = kupVar.l;
                                if (i4 == -1) {
                                    i5 = dkqVar.i(iG);
                                } else {
                                    i5 = dkqVar.i(i4);
                                }
                                iF = dkqVar.f(kupVar.m, false);
                                i6 = kupVar.k;
                                if (i5 <= i6 && i6 < iF) {
                                    i5 = adyd.g(i6 - 3, i5);
                                }
                                iF2 = dkqVar.f(iH, false);
                                z = kupVar.j;
                                if (z) {
                                    length = iF2;
                                } else if (iF2 < kupVar.d.length()) {
                                    length = kupVar.i[iF2];
                                } else {
                                    length = kupVar.g.length();
                                }
                                str = "";
                                i7 = 0;
                                i8 = 0;
                                z2 = false;
                                charSequence = "";
                                while (i5 < iF) {
                                    String strSubstring = kupVar.d.substring(i5, adyd.h(i5 + string.length() + 10, iF2));
                                    strSubstring.getClass();
                                    String lowerCase2 = strSubstring.toLowerCase(Locale.ROOT);
                                    lowerCase2.getClass();
                                    strC = aearVar.c(lowerCase2);
                                    charSequenceA = aerd.a(string, strC);
                                    length4 = charSequenceA.length();
                                    if (length4 > i7) {
                                        if (i5 < kupVar.k) {
                                            iB = kupVar.b(strC, (String) charSequenceA, i5, false);
                                        } else {
                                            iB = i5 + 1;
                                        }
                                        if (iB > kupVar.k) {
                                            str = strC;
                                            i8 = i5;
                                            i7 = length4;
                                            charSequence = charSequenceA;
                                            z2 = false;
                                        }
                                    } else {
                                        iF2 = iF2;
                                    }
                                    if (z || i5 < 0) {
                                        i11 = -1;
                                    } else {
                                        int[] iArr3 = kupVar.i;
                                        if (i5 < iArr3.length) {
                                            i11 = iArr3[i5];
                                        } else {
                                            i11 = -1;
                                        }
                                    }
                                    if (i11 != -1 || i11 >= (iH2 = adyd.h(string.length() + i11 + 10, adyd.g(length, i11)))) {
                                        str3 = string;
                                    } else {
                                        String strSubstring2 = kupVar.g.substring(i11, iH2);
                                        strSubstring2.getClass();
                                        String lowerCase3 = strSubstring2.toLowerCase(Locale.ROOT);
                                        lowerCase3.getClass();
                                        String strC2 = aearVar.c(lowerCase3);
                                        if (adyi.f(strC2, strC) || (length5 = (charSequenceA2 = aerd.a(string, strC2)).length()) <= i7) {
                                            str3 = string;
                                        } else {
                                            str3 = string;
                                            if ((i5 < kupVar.k ? kupVar.b(strC2, (String) charSequenceA2, i11, true) : i5 + 1) > kupVar.k) {
                                                i8 = i11;
                                                str = strC2;
                                                i7 = length5;
                                                charSequence = charSequenceA2;
                                                z2 = true;
                                            }
                                        }
                                    }
                                    i5++;
                                    string = str3;
                                    iF2 = iF2;
                                }
                                str2 = string;
                                if (i7 > ((double) str2.length()) * 0.6d) {
                                    kuoVarF = kup.f(str, (String) charSequence, ((double) str2.length()) * 0.6d);
                                    i9 = i8 + kuoVarF.a;
                                    length2 = i8 + kuoVarF.b;
                                    if (kuoVarF.c < 0.5d) {
                                        kunVar = new kun(-1, -1);
                                        i = -1;
                                    } else {
                                        if (z2) {
                                            iArr2 = kupVar.h;
                                            if (iArr2.length != 0) {
                                                i9 = iArr2[adyd.i(i9, 0, aarh.bz(iArr2))];
                                            }
                                        }
                                        if (z2 && (length3 = (iArr = kupVar.h).length) != 0) {
                                            if (length2 < length3) {
                                                length2 = iArr[length2];
                                            } else {
                                                length2 = kupVar.d.length();
                                            }
                                        }
                                        iG2 = dkqVar.g(i9);
                                        int i14 = kupVar.l;
                                        i10 = kupVar.m;
                                        if (iG2 <= i10 || i14 > iG2) {
                                            i = -1;
                                            kunVar = new kun(i10, i10);
                                        } else {
                                            String str5 = kupVar.d;
                                            int i15 = adyd.i(i9, 0, str5.length());
                                            int iG3 = adyd.g(adyd.i(length2, 0, str5.length()), i15);
                                            int i16 = kupVar.l;
                                            if (i16 == -1 || iG3 >= dkqVar.f(i16, false)) {
                                                int[] iArr4 = kupVar.n;
                                                int[] iArrCopyOf = Arrays.copyOf(iArr4, iArr4.length);
                                                iArrCopyOf.getClass();
                                                aarh.ce(iArrCopyOf, i15, iG3);
                                                double dA = kupVar.a(dkqVar.i(kupVar.m), dkqVar.f(kupVar.m, false), iArrCopyOf);
                                                d = 0.75d;
                                                int i17 = adyd.i(dkqVar.i(kupVar.m), 0, str5.length());
                                                int i18 = adyd.i(dkqVar.f(kupVar.m, false), i17, str5.length());
                                                double d3 = 0.0d;
                                                double d4 = 0.0d;
                                                while (i17 < i18) {
                                                    if (Character.isLetterOrDigit(str5.charAt(i17))) {
                                                        if (i17 < iG3) {
                                                            d4 += 1.0d;
                                                        }
                                                        d3 += 1.0d;
                                                    }
                                                    i17++;
                                                }
                                                if (d3 == 0.0d) {
                                                    d2 = 0.0d;
                                                } else {
                                                    d2 = d4 / d3;
                                                    if (d2 > 1.0d) {
                                                        d2 = 1.0d;
                                                    }
                                                }
                                                double d5 = dA + (1.0d - d2);
                                                int i19 = kupVar.l;
                                                if (i19 == -1 ? d5 < 0.2d : kupVar.a(dkqVar.i(i19), dkqVar.f(kupVar.l, false), iArrCopyOf) < 0.5d ? d5 < 0.75d : d5 < 0.2d) {
                                                    i = -1;
                                                    kunVar = new kun(-1, -1);
                                                }
                                            } else {
                                                d = 0.75d;
                                            }
                                            aarh.ce(kupVar.n, i15, iG3);
                                            int iG4 = dkqVar.g(i15);
                                            int iG5 = dkqVar.g(iG3);
                                            if (iG4 <= iG5) {
                                                while (true) {
                                                    kupVar.o.put(Integer.valueOf(iG4), Double.valueOf(kupVar.a(dkqVar.i(iG4), dkqVar.f(iG4, false), null)));
                                                    if (iG4 == iG5) {
                                                        break;
                                                    }
                                                    iG4++;
                                                }
                                            }
                                            do {
                                                HashMap map = kupVar.o;
                                                Double d6 = (Double) map.get(Integer.valueOf(kupVar.m));
                                                double dDoubleValue = d6 != null ? d6.doubleValue() : 0.0d;
                                                if (dDoubleValue < 0.2d) {
                                                    break;
                                                }
                                                int i20 = kupVar.l;
                                                if (i20 != -1) {
                                                    Double d7 = (Double) map.get(Integer.valueOf(i20));
                                                    if ((d7 != null ? d7.doubleValue() : 0.0d) < 0.5d && dDoubleValue < d) {
                                                        break;
                                                    }
                                                    zE = kup.e(kupVar, dkqVar);
                                                } else {
                                                    zE = kup.e(kupVar, dkqVar);
                                                }
                                            } while (zE);
                                            kupVar.k = length2;
                                            int i21 = kupVar.m;
                                            kunVar = new kun(i21, i21);
                                            i = -1;
                                        }
                                    }
                                } else {
                                    i = -1;
                                    kunVar = new kun(-1, -1);
                                }
                            }
                        } else {
                            i13++;
                        }
                        i = -1;
                    }
                } else {
                    iG = kup.g(dkqVar, i12);
                    f = i12 + f2;
                    iH = dkqVar.h(f);
                    if (dkqVar.a(iH) > f) {
                        iH = adyd.g(iH - 1, 0);
                    }
                    if (iG > iH) {
                        kunVar = new kun(-1, -1);
                        i = -1;
                    } else {
                        if (kupVar.m == -1) {
                            kupVar.m = iG;
                        }
                        i4 = kupVar.l;
                        if (i4 == -1) {
                            i5 = dkqVar.i(iG);
                        } else {
                            i5 = dkqVar.i(i4);
                        }
                        iF = dkqVar.f(kupVar.m, false);
                        i6 = kupVar.k;
                        if (i5 <= i6) {
                            i5 = adyd.g(i6 - 3, i5);
                        }
                        iF2 = dkqVar.f(iH, false);
                        z = kupVar.j;
                        if (z) {
                            length = iF2;
                        } else if (iF2 < kupVar.d.length()) {
                            length = kupVar.i[iF2];
                        } else {
                            length = kupVar.g.length();
                        }
                        str = "";
                        i7 = 0;
                        i8 = 0;
                        z2 = false;
                        charSequence = "";
                        while (i5 < iF) {
                            String strSubstring3 = kupVar.d.substring(i5, adyd.h(i5 + string.length() + 10, iF2));
                            strSubstring3.getClass();
                            String lowerCase4 = strSubstring3.toLowerCase(Locale.ROOT);
                            lowerCase4.getClass();
                            strC = aearVar.c(lowerCase4);
                            charSequenceA = aerd.a(string, strC);
                            length4 = charSequenceA.length();
                            if (length4 > i7) {
                                if (i5 < kupVar.k) {
                                    iB = kupVar.b(strC, (String) charSequenceA, i5, false);
                                } else {
                                    iB = i5 + 1;
                                }
                                if (iB > kupVar.k) {
                                    str = strC;
                                    i8 = i5;
                                    i7 = length4;
                                    charSequence = charSequenceA;
                                    z2 = false;
                                }
                            } else {
                                iF2 = iF2;
                            }
                            if (z) {
                                i11 = -1;
                            } else {
                                i11 = -1;
                            }
                            if (i11 != -1) {
                                str3 = string;
                            } else {
                                str3 = string;
                            }
                            i5++;
                            string = str3;
                            iF2 = iF2;
                        }
                        str2 = string;
                        if (i7 > ((double) str2.length()) * 0.6d) {
                            kuoVarF = kup.f(str, (String) charSequence, ((double) str2.length()) * 0.6d);
                            i9 = i8 + kuoVarF.a;
                            length2 = i8 + kuoVarF.b;
                            if (kuoVarF.c < 0.5d) {
                                kunVar = new kun(-1, -1);
                                i = -1;
                            } else {
                                if (z2) {
                                    iArr2 = kupVar.h;
                                    if (iArr2.length != 0) {
                                        i9 = iArr2[adyd.i(i9, 0, aarh.bz(iArr2))];
                                    }
                                }
                                if (z2) {
                                    if (length2 < length3) {
                                        length2 = iArr[length2];
                                    } else {
                                        length2 = kupVar.d.length();
                                    }
                                }
                                iG2 = dkqVar.g(i9);
                                int i110 = kupVar.l;
                                i10 = kupVar.m;
                                if (iG2 <= i10) {
                                    i = -1;
                                    kunVar = new kun(i10, i10);
                                } else {
                                    i = -1;
                                    kunVar = new kun(i10, i10);
                                }
                            }
                        } else {
                            i = -1;
                            kunVar = new kun(-1, -1);
                        }
                    }
                }
            } else {
                i = -1;
                kunVar = null;
            }
            if (kunVar != null && (i2 = kunVar.a) != i && (i3 = kunVar.b) != i) {
                aejf aejfVar = kvoVar.l;
                if (((Number) aejfVar.c()).intValue() == i) {
                    aejh aejhVar = kvoVar.H;
                    do {
                        objC2 = aejhVar.c();
                        ((Number) objC2).intValue();
                    } while (!aejhVar.f(objC2, new Integer(i2)));
                } else if (i2 <= i3) {
                    while (((Number) aejfVar.c()).intValue() >= i2) {
                        if (i2 != i3) {
                            i2++;
                        }
                    }
                    aejh aejhVar2 = kvoVar.H;
                    do {
                        objC = aejhVar2.c();
                        ((Number) objC).intValue();
                    } while (!aejhVar2.f(objC, new Integer(i2)));
                }
            }
        }
        return adtr.a;
    }
}
