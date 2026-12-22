package defpackage;

import java.io.PrintStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acdd extends acfb {
    /* JADX WARN: Code duplicated, block: B:89:0x01c3 A[PHI: r5
      0x01c3: PHI (r5v3 java.lang.String) = (r5v2 java.lang.String), (r5v10 java.lang.String), (r5v12 java.lang.String) binds: [B:91:0x01ca, B:88:0x01c2, B:86:0x01be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:92:0x01cc  */
    @Override // defpackage.acbx
    protected final /* synthetic */ Object a(Object obj, Object obj2) {
        String str;
        int iLastIndexOf;
        String strSubstring;
        String str2;
        acdj acdjVarV;
        String str3;
        acdh acdhVar = (acdh) obj2;
        boolean z = acdj.b;
        if (z) {
            System.out.println("Creating ".concat(String.valueOf(acdhVar.a)));
        }
        String str4 = acdhVar.b;
        int iIndexOf = str4.indexOf(46);
        String str5 = acdhVar.c;
        boolean zIsEmpty = str5.isEmpty();
        String str6 = iIndexOf == -1 ? "root" : "";
        if (true == zIsEmpty) {
            str5 = str6;
        }
        ClassLoader classLoader = acdhVar.d;
        acdj acdjVarA = acdj.a(str4, str5, classLoader);
        if (z) {
            PrintStream printStream = System.out;
            String strValueOf = String.valueOf(acdjVarA);
            int i = acdhVar.g;
            if (i == 1) {
                str3 = "LOCALE_DEFAULT_ROOT";
            } else if (i != 2) {
                str3 = i != 3 ? "DIRECT" : "LOCALE_ONLY";
            } else {
                str3 = "LOCALE_ROOT";
            }
            printStream.println("The bundle created is: " + strValueOf + " and openType=" + str3 + " and bundle.getNoFallback=" + (acdjVarA != null && acdjVarA.s()));
        }
        int i2 = acdhVar.g;
        if (i2 == 4) {
            return acdjVarA;
        }
        if (acdjVarA != null) {
            if (acdjVarA.s()) {
                return acdjVarA;
            }
            String strN = acdjVarA.n();
            int iLastIndexOf2 = strN.lastIndexOf(95);
            String strI = ((acdq) acdjVarA).I("%%Parent");
            if (strI != null) {
                acdjVarV = acdj.v(str4, strI, null, acdhVar.e, classLoader, i2);
            } else if (iLastIndexOf2 != -1) {
                acdjVarV = acdj.v(str4, strN.substring(0, iLastIndexOf2), null, acdhVar.e, classLoader, i2);
            } else {
                acdjVarV = !strN.equals(str6) ? acdj.v(str4, str6, null, acdhVar.e, classLoader, i2) : null;
            }
            if (acdjVarA.equals(acdjVarV)) {
                return acdjVarA;
            }
            acdjVarA.setParent(acdjVarV);
            return acdjVarA;
        }
        int i3 = (i2 == 1 && str5.equals(acdhVar.e)) ? 2 : i2;
        String str7 = acdhVar.f;
        if (str7 == null) {
            str7 = str5;
        }
        if (str5.endsWith("_")) {
            str = null;
            iLastIndexOf = str5.lastIndexOf(95);
            if (iLastIndexOf >= 0) {
                strSubstring = str5.substring(0, iLastIndexOf);
            } else {
                strSubstring = str;
            }
        } else {
            acry acryVar = acry.a;
            if (new aceg(str5, false).f().isEmpty()) {
                acry acryVar2 = new acry(str5);
                String strJ = acryVar2.j();
                String strL = acryVar2.l();
                String strH = acryVar2.h();
                if (i2 == 1 && (str2 = (String) acef.b.get(str5)) != null) {
                    strSubstring = str2.equals("root") ? null : str2;
                } else if (strL.isEmpty() || strH.isEmpty()) {
                    if (strH.isEmpty()) {
                        if (strL.isEmpty()) {
                            str = null;
                        } else {
                            if (i2 == 1) {
                                str = null;
                                if (acdj.l(strJ, null).equals(strL)) {
                                }
                            }
                            strSubstring = strJ;
                        }
                        strSubstring = str;
                    } else {
                        String strE = new aceg(str7, false).e();
                        if (strE.isEmpty()) {
                            strSubstring = strJ + '_' + acdj.l(strJ, strH);
                        } else {
                            strSubstring = strJ + '_' + strE;
                        }
                    }
                } else if (acdj.l(strJ, strH).equals(strL)) {
                    strSubstring = strJ + '_' + strH;
                } else {
                    strSubstring = strJ + '_' + strL;
                }
            } else {
                str = null;
                iLastIndexOf = str5.lastIndexOf(95);
                if (iLastIndexOf >= 0) {
                    strSubstring = str5.substring(0, iLastIndexOf);
                } else {
                    strSubstring = str;
                }
            }
        }
        if (strSubstring != null) {
            return acdj.v(str4, strSubstring, str7, acdhVar.e, classLoader, i3);
        }
        int i4 = i3;
        if (i4 == 1) {
            String str8 = acdhVar.e;
            if (!accg.c(str8, str5)) {
                return acdj.v(str4, str8, null, str8, classLoader, 1);
            }
        } else if (i4 == 3) {
            return acdjVarA;
        }
        return !str6.isEmpty() ? acdj.a(str4, str6, classLoader) : acdjVarA;
    }
}
