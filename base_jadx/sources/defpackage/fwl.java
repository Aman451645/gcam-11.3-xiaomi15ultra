package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwl implements fut {
    private final esz a = new esz();
    private final fwf b = new fwf();

    @Override // defpackage.fut
    public final /* synthetic */ fui a(byte[] bArr, int i, int i2) {
        return fvt.a(this, bArr, i2);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x020a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0215  */
    /* JADX WARN: Code duplicated, block: B:118:0x021e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0228  */
    /* JADX WARN: Code duplicated, block: B:121:0x0230  */
    /* JADX WARN: Code duplicated, block: B:123:0x0238  */
    /* JADX WARN: Code duplicated, block: B:124:0x023c  */
    /* JADX WARN: Code duplicated, block: B:126:0x0244  */
    /* JADX WARN: Code duplicated, block: B:127:0x0249  */
    /* JADX WARN: Code duplicated, block: B:129:0x0251  */
    /* JADX WARN: Code duplicated, block: B:134:0x0263  */
    /* JADX WARN: Code duplicated, block: B:136:0x0268  */
    /* JADX WARN: Code duplicated, block: B:138:0x0270  */
    /* JADX WARN: Code duplicated, block: B:140:0x0278  */
    /* JADX WARN: Code duplicated, block: B:141:0x027d  */
    /* JADX WARN: Code duplicated, block: B:143:0x0285  */
    /* JADX WARN: Code duplicated, block: B:144:0x028d  */
    /* JADX WARN: Code duplicated, block: B:146:0x0295  */
    /* JADX WARN: Code duplicated, block: B:148:0x029d  */
    /* JADX WARN: Code duplicated, block: B:149:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:151:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:153:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:154:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:156:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:158:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:159:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:161:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:163:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:168:0x0302  */
    /* JADX WARN: Code duplicated, block: B:170:0x030a  */
    /* JADX WARN: Code duplicated, block: B:172:0x030f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0317  */
    /* JADX WARN: Code duplicated, block: B:197:0x0386  */
    /* JADX WARN: Code duplicated, block: B:216:0x0329 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x0329 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x032f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x032f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x032f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:0x032f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x032f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x010c  */
    @Override // defpackage.fut
    public final void b(byte[] bArr, int i, int i2, fus fusVar, esc escVar) {
        pic picVarC;
        String strSubstring;
        String string;
        Matcher matcher;
        String strGroup;
        int iHashCode;
        int i3;
        boolean z;
        fwl fwlVar = this;
        esz eszVar = fwlVar.a;
        eszVar.L(bArr, i + i2);
        eszVar.N(i);
        ArrayList arrayList = new ArrayList();
        try {
            int i4 = fwm.a;
            int i5 = eszVar.c;
            String strY = eszVar.y();
            int i6 = 1;
            if (strY == null || !strY.startsWith("WEBVTT")) {
                eszVar.N(i5);
                throw new epj("Expected WEBVTT. Got ".concat(String.valueOf(eszVar.y())), null, true, 1);
            }
            while (!TextUtils.isEmpty(eszVar.y())) {
                fwlVar = this;
            }
            ArrayList arrayList2 = new ArrayList();
            int i7 = -1;
            int i8 = 0;
            while (true) {
                int i9 = i7;
                int i10 = i8;
                while (true) {
                    if (i9 == i7) {
                        i10 = eszVar.c;
                        String strY2 = eszVar.y();
                        if (strY2 == null) {
                            i9 = i8;
                        } else if ("STYLE".equals(strY2)) {
                            i9 = 2;
                        } else {
                            i9 = strY2.startsWith("NOTE") ? i6 : 3;
                        }
                    } else {
                        eszVar.N(i10);
                        if (i9 == 0) {
                            fvt.b(new fwn(arrayList2), fusVar, escVar);
                            return;
                        }
                        if (i9 == i6) {
                            break;
                        }
                        if (i9 != 2) {
                            Pattern pattern = fwk.a;
                            String strY3 = eszVar.y();
                            if (strY3 != null) {
                                Pattern pattern2 = fwk.a;
                                Matcher matcher2 = pattern2.matcher(strY3);
                                if (matcher2.matches()) {
                                    picVarC = fwk.c(null, matcher2, eszVar, arrayList);
                                } else {
                                    String strY4 = eszVar.y();
                                    if (strY4 != null) {
                                        Matcher matcher3 = pattern2.matcher(strY4);
                                        if (matcher3.matches()) {
                                            picVarC = fwk.c(strY3.trim(), matcher3, eszVar, arrayList);
                                        } else {
                                            picVarC = null;
                                        }
                                    } else {
                                        picVarC = null;
                                    }
                                }
                            } else {
                                picVarC = null;
                            }
                            if (picVarC != null) {
                                arrayList2.add(picVarC);
                            }
                        } else {
                            if (!arrayList2.isEmpty()) {
                                throw new IllegalArgumentException("A style block was found after the first cue.");
                            }
                            eszVar.y();
                            fwf fwfVar = fwlVar.b;
                            StringBuilder sb = fwfVar.d;
                            sb.setLength(i8);
                            int i11 = eszVar.c;
                            while (!TextUtils.isEmpty(eszVar.y())) {
                                i6 = 1;
                            }
                            esz eszVar2 = fwfVar.c;
                            eszVar2.L(eszVar.b, eszVar.c);
                            eszVar2.N(i11);
                            ArrayList arrayList3 = new ArrayList();
                            while (true) {
                                fwf.c(eszVar2);
                                if (eszVar2.c() < 5 || !"::cue".equals(eszVar2.B(5))) {
                                    strSubstring = null;
                                } else {
                                    int i12 = eszVar2.c;
                                    String strB = fwf.b(eszVar2, sb);
                                    if (strB == null) {
                                        strSubstring = null;
                                    } else if ("{".equals(strB)) {
                                        eszVar2.N(i12);
                                        strSubstring = "";
                                    } else {
                                        if ("(".equals(strB)) {
                                            int i13 = eszVar2.c;
                                            int i14 = eszVar2.d;
                                            int i15 = i8;
                                            while (i13 < i14 && i15 == 0) {
                                                int i16 = i13 + 1;
                                                int i17 = ((char) eszVar2.b[i13]) == ')' ? i6 : i8;
                                                i13 = i16;
                                                i15 = i17;
                                            }
                                            strSubstring = eszVar2.B((i13 - 1) - eszVar2.c).trim();
                                        } else {
                                            strSubstring = null;
                                        }
                                        if (!")".equals(fwf.b(eszVar2, sb))) {
                                            strSubstring = null;
                                        }
                                    }
                                }
                                if (strSubstring == null || !"{".equals(fwf.b(eszVar2, sb))) {
                                    break;
                                }
                                fwg fwgVar = new fwg();
                                if (!strSubstring.isEmpty()) {
                                    int iIndexOf = strSubstring.indexOf(91);
                                    if (iIndexOf != i7) {
                                        Matcher matcher4 = fwf.a.matcher(strSubstring.substring(iIndexOf));
                                        if (matcher4.matches()) {
                                            String strGroup2 = matcher4.group(i6);
                                            strGroup2.getClass();
                                            fwgVar.d = strGroup2;
                                        }
                                        strSubstring = strSubstring.substring(i8, iIndexOf);
                                    }
                                    String str = eto.a;
                                    String[] strArrSplit = strSubstring.split("\\.", i7);
                                    String str2 = strArrSplit[i8];
                                    int iIndexOf2 = str2.indexOf(35);
                                    if (iIndexOf2 != i7) {
                                        fwgVar.b = str2.substring(i8, iIndexOf2);
                                        fwgVar.a = str2.substring(iIndexOf2 + 1);
                                    } else {
                                        fwgVar.b = str2;
                                    }
                                    int length = strArrSplit.length;
                                    if (length > i6) {
                                        fwgVar.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i6, length)));
                                    }
                                }
                                int i18 = i8;
                                String str3 = null;
                                while (i18 == 0) {
                                    int i19 = eszVar2.c;
                                    String strB2 = fwf.b(eszVar2, sb);
                                    int i20 = (strB2 == null || "}".equals(strB2)) ? i6 : i8;
                                    if (i20 == 0) {
                                        eszVar2.N(i19);
                                        fwf.c(eszVar2);
                                        String strA = fwf.a(eszVar2, sb);
                                        if (!strA.isEmpty() && ":".equals(fwf.b(eszVar2, sb))) {
                                            fwf.c(eszVar2);
                                            StringBuilder sb2 = new StringBuilder();
                                            boolean z2 = false;
                                            while (true) {
                                                if (z2) {
                                                    string = sb2.toString();
                                                    break;
                                                }
                                                int i21 = eszVar2.c;
                                                String strB3 = fwf.b(eszVar2, sb);
                                                if (strB3 == null) {
                                                    string = null;
                                                    break;
                                                } else if ("}".equals(strB3) || ";".equals(strB3)) {
                                                    eszVar2.N(i21);
                                                    z2 = true;
                                                } else {
                                                    sb2.append(strB3);
                                                }
                                            }
                                            if (string != null && !string.isEmpty()) {
                                                int i22 = eszVar2.c;
                                                String strB4 = fwf.b(eszVar2, sb);
                                                if (";".equals(strB4)) {
                                                    if ("color".equals(strA)) {
                                                        fwgVar.f = esa.a(string, true);
                                                        fwgVar.g = true;
                                                    } else if ("background-color".equals(strA)) {
                                                        fwgVar.h = esa.a(string, true);
                                                        fwgVar.i = true;
                                                    } else if ("ruby-position".equals(strA)) {
                                                        if ("over".equals(string)) {
                                                            fwgVar.o = 1;
                                                        } else if ("under".equals(string)) {
                                                            fwgVar.o = 2;
                                                        }
                                                    } else if ("text-combine-upright".equals(strA)) {
                                                        if (!"all".equals(string) || string.startsWith("digits")) {
                                                            z = true;
                                                        } else {
                                                            z = false;
                                                        }
                                                        fwgVar.p = z;
                                                    } else if ("text-decoration".equals(strA)) {
                                                        if ("underline".equals(string)) {
                                                            fwgVar.j = 1;
                                                        }
                                                    } else if ("font-family".equals(strA)) {
                                                        fwgVar.e = xky.N(string);
                                                    } else if ("font-weight".equals(strA)) {
                                                        if ("bold".equals(string)) {
                                                            fwgVar.k = 1;
                                                        }
                                                    } else if ("font-style".equals(strA)) {
                                                        if ("italic".equals(string)) {
                                                            fwgVar.l = 1;
                                                        }
                                                    } else if ("font-size".equals(strA)) {
                                                        matcher = fwf.b.matcher(xky.N(string));
                                                        if (matcher.matches()) {
                                                            strGroup = matcher.group(2);
                                                            strGroup.getClass();
                                                            iHashCode = strGroup.hashCode();
                                                            if (iHashCode != 37) {
                                                                if (iHashCode != 3240) {
                                                                    if (iHashCode != 3592 && strGroup.equals("px")) {
                                                                        fwgVar.m = 1;
                                                                        i3 = 1;
                                                                    }
                                                                } else if (strGroup.equals("em")) {
                                                                    fwgVar.m = 2;
                                                                    i3 = 1;
                                                                }
                                                                throw new IllegalStateException();
                                                            }
                                                            if (strGroup.equals("%")) {
                                                                throw new IllegalStateException();
                                                            }
                                                            fwgVar.m = 3;
                                                            i3 = 1;
                                                            String strGroup3 = matcher.group(i3);
                                                            strGroup3.getClass();
                                                            fwgVar.n = Float.parseFloat(strGroup3);
                                                        } else {
                                                            est.d("WebvttCssParser", a.bY(string, "Invalid font-size: '", "'."));
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                } else if ("}".equals(strB4)) {
                                                    eszVar2.N(i22);
                                                    if ("color".equals(strA)) {
                                                        fwgVar.f = esa.a(string, true);
                                                        fwgVar.g = true;
                                                    } else if ("background-color".equals(strA)) {
                                                        fwgVar.h = esa.a(string, true);
                                                        fwgVar.i = true;
                                                    } else if ("ruby-position".equals(strA)) {
                                                        if ("over".equals(string)) {
                                                            fwgVar.o = 1;
                                                        } else if ("under".equals(string)) {
                                                            fwgVar.o = 2;
                                                        }
                                                    } else if ("text-combine-upright".equals(strA)) {
                                                        if ("all".equals(string)) {
                                                            z = true;
                                                        } else {
                                                            z = true;
                                                        }
                                                        fwgVar.p = z;
                                                    } else if ("text-decoration".equals(strA)) {
                                                        if ("underline".equals(string)) {
                                                            fwgVar.j = 1;
                                                        }
                                                    } else if ("font-family".equals(strA)) {
                                                        fwgVar.e = xky.N(string);
                                                    } else if ("font-weight".equals(strA)) {
                                                        if ("bold".equals(string)) {
                                                            fwgVar.k = 1;
                                                        }
                                                    } else if ("font-style".equals(strA)) {
                                                        if ("italic".equals(string)) {
                                                            fwgVar.l = 1;
                                                        }
                                                    } else if ("font-size".equals(strA)) {
                                                        matcher = fwf.b.matcher(xky.N(string));
                                                        if (matcher.matches()) {
                                                            est.d("WebvttCssParser", a.bY(string, "Invalid font-size: '", "'."));
                                                        } else {
                                                            strGroup = matcher.group(2);
                                                            strGroup.getClass();
                                                            iHashCode = strGroup.hashCode();
                                                            if (iHashCode != 37) {
                                                                if (iHashCode != 3240) {
                                                                    if (iHashCode != 3592) {
                                                                    }
                                                                } else if (strGroup.equals("em")) {
                                                                    fwgVar.m = 2;
                                                                    i3 = 1;
                                                                }
                                                                throw new IllegalStateException();
                                                            }
                                                            if (strGroup.equals("%")) {
                                                                throw new IllegalStateException();
                                                            }
                                                            fwgVar.m = 3;
                                                            i3 = 1;
                                                            String strGroup4 = matcher.group(i3);
                                                            strGroup4.getClass();
                                                            fwgVar.n = Float.parseFloat(strGroup4);
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                        }
                                    }
                                    str3 = strB2;
                                    i18 = i20;
                                    i6 = 1;
                                    i8 = 0;
                                }
                                if ("}".equals(str3)) {
                                    arrayList3.add(fwgVar);
                                }
                                i7 = -1;
                                i6 = 1;
                                i8 = 0;
                            }
                            arrayList.addAll(arrayList3);
                        }
                        fwlVar = this;
                        i7 = -1;
                        i6 = 1;
                        i8 = 0;
                        i9 = -1;
                        i10 = 0;
                    }
                }
                while (!TextUtils.isEmpty(eszVar.y())) {
                }
            }
        } catch (epj e) {
            throw new IllegalArgumentException(e);
        }
    }

    @Override // defpackage.fut
    public final /* synthetic */ void c() {
    }
}
