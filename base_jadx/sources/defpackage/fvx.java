package defpackage;

import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fvx implements fut {
    private final XmlPullParserFactory i;
    private static final Pattern c = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");
    private static final Pattern d = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");
    private static final Pattern e = Pattern.compile("^(([0-9]*\\.)?[0-9]+)(px|em|%)$");
    static final Pattern a = Pattern.compile("^([-+]?\\d+(?:\\.\\d*)?)%$");
    static final Pattern b = Pattern.compile("^([-+]?\\d+(?:\\.\\d*)?)% ([-+]?\\d+(?:\\.\\d*)?)%$");
    private static final Pattern f = Pattern.compile("^([-+]?\\d+(?:\\.\\d*)?)px ([-+]?\\d+(?:\\.\\d*)?)px$");
    private static final Pattern g = Pattern.compile("^(\\d+) (\\d+)$");
    private static final fvw h = new fvw(30.0f, 1, 1);

    public fvx() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.i = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e2) {
            throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e2);
        }
    }

    private static long d(String str, fvw fvwVar) throws fuk {
        double d2;
        double d3;
        Matcher matcher = c.matcher(str);
        if (matcher.matches()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            long j = Long.parseLong(strGroup) * 3600;
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            long j2 = Long.parseLong(strGroup2) * 60;
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            double d4 = Long.parseLong(strGroup3);
            String strGroup4 = matcher.group(4);
            double d5 = 0.0d;
            double d6 = strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d;
            double d7 = j + j2 + d4;
            String strGroup5 = matcher.group(5);
            double d8 = strGroup5 != null ? Long.parseLong(strGroup5) / fvwVar.a : 0.0d;
            double d9 = d7 + d6;
            String strGroup6 = matcher.group(6);
            if (strGroup6 != null) {
                d5 = (Long.parseLong(strGroup6) / ((double) fvwVar.b)) / ((double) fvwVar.a);
            }
            return (long) ((d9 + d8 + d5) * 1000000.0d);
        }
        Matcher matcher2 = d.matcher(str);
        if (!matcher2.matches()) {
            throw new fuk("Malformed time expression: ".concat(String.valueOf(str)));
        }
        String strGroup7 = matcher2.group(1);
        strGroup7.getClass();
        double d10 = Double.parseDouble(strGroup7);
        String strGroup8 = matcher2.group(2);
        strGroup8.getClass();
        int iHashCode = strGroup8.hashCode();
        if (iHashCode != 102) {
            if (iHashCode != 104) {
                if (iHashCode != 109) {
                    if (iHashCode != 3494) {
                        if (iHashCode == 115) {
                            strGroup8.equals("s");
                        } else if (iHashCode == 116 && strGroup8.equals("t")) {
                            d2 = fvwVar.c;
                            d10 /= d2;
                        }
                    } else if (strGroup8.equals("ms")) {
                        d2 = 1000.0d;
                        d10 /= d2;
                    }
                } else if (strGroup8.equals("m")) {
                    d3 = 60.0d;
                    d10 *= d3;
                }
            } else if (strGroup8.equals("h")) {
                d3 = 3600.0d;
                d10 *= d3;
            }
        } else if (strGroup8.equals("f")) {
            d2 = fvwVar.a;
            d10 /= d2;
        }
        return (long) (d10 * 1000000.0d);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0024, code lost:
    
        if (r1.equals("left") != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002f, code lost:
    
        if (r1.equals("end") != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:?, code lost:
    
        return android.text.Layout.Alignment.ALIGN_NORMAL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:?, code lost:
    
        return android.text.Layout.Alignment.ALIGN_OPPOSITE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r1.equals("start") != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        if (r1.equals("right") != false) goto L16;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static android.text.Layout.Alignment e(java.lang.String r1) {
        /*
            java.lang.String r1 = defpackage.xky.N(r1)
            int r0 = r1.hashCode()
            switch(r0) {
                case -1364013995: goto L34;
                case 100571: goto L29;
                case 3317767: goto L1e;
                case 108511772: goto L15;
                case 109757538: goto Lc;
                default: goto Lb;
            }
        Lb:
            goto L3f
        Lc:
            java.lang.String r0 = "start"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L3f
            goto L26
        L15:
            java.lang.String r0 = "right"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L3f
            goto L31
        L1e:
            java.lang.String r0 = "left"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L3f
        L26:
            android.text.Layout$Alignment r1 = android.text.Layout.Alignment.ALIGN_NORMAL
            goto L40
        L29:
            java.lang.String r0 = "end"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L3f
        L31:
            android.text.Layout$Alignment r1 = android.text.Layout.Alignment.ALIGN_OPPOSITE
            goto L40
        L34:
            java.lang.String r0 = "center"
            boolean r1 = r1.equals(r0)
            if (r1 == 0) goto L3f
            android.text.Layout$Alignment r1 = android.text.Layout.Alignment.ALIGN_CENTER
            goto L40
        L3f:
            r1 = 0
        L40:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fvx.e(java.lang.String):android.text.Layout$Alignment");
    }

    private static fvz f(fvz fvzVar) {
        return fvzVar == null ? new fvz() : fvzVar;
    }

    /* JADX WARN: Code duplicated, block: B:158:0x0325  */
    /* JADX WARN: Code duplicated, block: B:167:0x0354  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fb  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private static fvz g(XmlPullParser xmlPullParser, fvz fvzVar) {
        int i;
        Matcher matcher;
        int i2;
        fvu fvuVar;
        int attributeCount = xmlPullParser.getAttributeCount();
        fvz fvzVarF = fvzVar;
        for (int i3 = 0; i3 < attributeCount; i3++) {
            String attributeValue = xmlPullParser.getAttributeValue(i3);
            String attributeName = xmlPullParser.getAttributeName(i3);
            int i4 = -1;
            int i5 = 1;
            switch (attributeName.hashCode()) {
                case -1550943582:
                    if (attributeName.equals("fontStyle")) {
                        fvzVarF = f(fvzVarF);
                        fvzVarF.i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    }
                    break;
                case -1289044182:
                    if (attributeName.equals("extent")) {
                        fvzVarF = f(fvzVarF);
                        fvzVarF.u = attributeValue;
                    }
                    break;
                case -1224696685:
                    if (attributeName.equals("fontFamily")) {
                        fvzVarF = f(fvzVarF);
                        fvzVarF.a = attributeValue;
                    }
                    break;
                case -1065511464:
                    if (attributeName.equals("textAlign")) {
                        fvzVarF = f(fvzVarF);
                        fvzVarF.o = e(attributeValue);
                    }
                    break;
                case -1008619738:
                    if (attributeName.equals("origin")) {
                        fvzVarF = f(fvzVarF);
                        fvzVarF.t = attributeValue;
                    }
                    break;
                case -879295043:
                    if (!attributeName.equals("textDecoration")) {
                        break;
                    } else {
                        String strN = xky.N(attributeValue);
                        switch (strN.hashCode()) {
                            case -1461280213:
                                if (strN.equals("nounderline")) {
                                    fvzVarF = f(fvzVarF);
                                    fvzVarF.g = 0;
                                }
                                break;
                            case -1026963764:
                                if (strN.equals("underline")) {
                                    fvzVarF = f(fvzVarF);
                                    fvzVarF.g = 1;
                                }
                                break;
                            case 913457136:
                                if (strN.equals("nolinethrough")) {
                                    fvzVarF = f(fvzVarF);
                                    fvzVarF.f = 0;
                                }
                                break;
                            case 1679736913:
                                if (strN.equals("linethrough")) {
                                    fvzVarF = f(fvzVarF);
                                    fvzVarF.f = 1;
                                }
                                break;
                        }
                    }
                    break;
                case -734428249:
                    if (attributeName.equals("fontWeight")) {
                        fvzVarF = f(fvzVarF);
                        fvzVarF.h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                    }
                    break;
                case 3355:
                    if (attributeName.equals("id") && "style".equals(xmlPullParser.getName())) {
                        fvzVarF = f(fvzVarF);
                        fvzVarF.l = attributeValue;
                    }
                    break;
                case 3511770:
                    if (!attributeName.equals("ruby")) {
                        break;
                    } else {
                        String strN2 = xky.N(attributeValue);
                        switch (strN2.hashCode()) {
                            case -618561360:
                                if (strN2.equals("baseContainer")) {
                                    fvzVarF = f(fvzVarF);
                                    i = 2;
                                    fvzVarF.m = i;
                                }
                                break;
                            case -410956671:
                                if (strN2.equals("container")) {
                                    fvzVarF = f(fvzVarF);
                                    fvzVarF.m = 1;
                                }
                                break;
                            case -250518009:
                                if (strN2.equals("delimiter")) {
                                    fvzVarF = f(fvzVarF);
                                    fvzVarF.m = 4;
                                }
                                break;
                            case -136074796:
                                if (strN2.equals("textContainer")) {
                                    fvzVarF = f(fvzVarF);
                                    i = 3;
                                    fvzVarF.m = i;
                                }
                                break;
                            case 3016401:
                                if (strN2.equals("base")) {
                                    fvzVarF = f(fvzVarF);
                                    i = 2;
                                    fvzVarF.m = i;
                                }
                                break;
                            case 3556653:
                                if (strN2.equals("text")) {
                                    fvzVarF = f(fvzVarF);
                                    i = 3;
                                    fvzVarF.m = i;
                                }
                                break;
                        }
                    }
                    break;
                case 94842723:
                    if (attributeName.equals("color")) {
                        fvzVarF = f(fvzVarF);
                        try {
                            fvzVarF.d(esa.a(attributeValue, false));
                        } catch (IllegalArgumentException unused) {
                            est.d("TtmlParser", "Failed parsing color value: ".concat(String.valueOf(attributeValue)));
                        }
                    }
                    break;
                case 109403361:
                    if (attributeName.equals("shear")) {
                        fvz fvzVarF2 = f(fvzVarF);
                        Matcher matcher2 = a.matcher(attributeValue);
                        float fMin = Float.MAX_VALUE;
                        if (matcher2.matches()) {
                            try {
                                String strGroup = matcher2.group(1);
                                strGroup.getClass();
                                fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup)));
                            } catch (NumberFormatException e2) {
                                est.e("TtmlParser", "Failed to parse shear: ".concat(String.valueOf(attributeValue)), e2);
                            }
                        } else {
                            est.d("TtmlParser", "Invalid value for shear: ".concat(String.valueOf(attributeValue)));
                        }
                        fvzVarF2.s = fMin;
                        fvzVarF = fvzVarF2;
                        break;
                    }
                    break;
                case 110138194:
                    if (attributeName.equals("textCombine")) {
                        String strN3 = xky.N(attributeValue);
                        int iHashCode = strN3.hashCode();
                        if (iHashCode != 96673) {
                            if (iHashCode == 3387192 && strN3.equals("none")) {
                                fvzVarF = f(fvzVarF);
                                fvzVarF.q = 0;
                            }
                        } else if (strN3.equals("all")) {
                            fvzVarF = f(fvzVarF);
                            fvzVarF.q = 1;
                        }
                    }
                    break;
                case 365601008:
                    if (attributeName.equals("fontSize")) {
                        try {
                            fvzVarF = f(fvzVarF);
                            String str = eto.a;
                            String[] strArrSplit = attributeValue.split("\\s+", -1);
                            int length = strArrSplit.length;
                            if (length == 1) {
                                matcher = e.matcher(attributeValue);
                            } else {
                                if (length != 2) {
                                    throw new fuk(a.cf((byte) 46, length, "Invalid number of entries for fontSize: "));
                                }
                                matcher = e.matcher(strArrSplit[1]);
                                est.d("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
                            }
                            if (!matcher.matches()) {
                                throw new fuk(a.bY(attributeValue, "Invalid expression for fontSize: '", "'."));
                            }
                            String strGroup2 = matcher.group(3);
                            strGroup2.getClass();
                            int iHashCode2 = strGroup2.hashCode();
                            if (iHashCode2 == 37) {
                                if (!strGroup2.equals("%")) {
                                    throw new fuk(a.bY(strGroup2, "Invalid unit for fontSize: '", "'."));
                                }
                                fvzVarF.j = 3;
                                String strGroup3 = matcher.group(1);
                                strGroup3.getClass();
                                fvzVarF.k = Float.parseFloat(strGroup3);
                            } else if (iHashCode2 == 3240) {
                                if (!strGroup2.equals("em")) {
                                    throw new fuk(a.bY(strGroup2, "Invalid unit for fontSize: '", "'."));
                                }
                                fvzVarF.j = 2;
                                String strGroup4 = matcher.group(1);
                                strGroup4.getClass();
                                fvzVarF.k = Float.parseFloat(strGroup4);
                            } else {
                                if (iHashCode2 != 3592 || !strGroup2.equals("px")) {
                                    throw new fuk(a.bY(strGroup2, "Invalid unit for fontSize: '", "'."));
                                }
                                fvzVarF.j = 1;
                                String strGroup5 = matcher.group(1);
                                strGroup5.getClass();
                                fvzVarF.k = Float.parseFloat(strGroup5);
                            }
                        } catch (fuk unused2) {
                            est.d("TtmlParser", "Failed parsing fontSize value: ".concat(String.valueOf(attributeValue)));
                        }
                    } else {
                        continue;
                    }
                    break;
                case 921125321:
                    if (attributeName.equals("textEmphasis")) {
                        fvzVarF = f(fvzVarF);
                        Pattern pattern = fvu.a;
                        fvu fvuVar2 = null;
                        if (attributeValue != null) {
                            String strN4 = xky.N(attributeValue.trim());
                            if (!strN4.isEmpty()) {
                                yvx yvxVarG = yvx.G(TextUtils.split(strN4, fvu.a));
                                String str2 = (String) zek.R(zek.bx(fvu.e, yvxVarG), "outside");
                                int iHashCode3 = str2.hashCode();
                                if (iHashCode3 != -1106037339) {
                                    if (iHashCode3 == 92734940 && str2.equals("after")) {
                                        i2 = 2;
                                    } else {
                                        i2 = 1;
                                    }
                                } else if (str2.equals("outside")) {
                                    i2 = -2;
                                } else {
                                    i2 = 1;
                                }
                                yzq yzqVarBx = zek.bx(fvu.b, yvxVarG);
                                if (yzqVarBx.isEmpty()) {
                                    yzq yzqVarBx2 = zek.bx(fvu.d, yvxVarG);
                                    yzq yzqVarBx3 = zek.bx(fvu.c, yvxVarG);
                                    if (yzqVarBx2.isEmpty() && yzqVarBx3.isEmpty()) {
                                        fvuVar = new fvu(-1, 0, i2);
                                    } else {
                                        String str3 = (String) zek.R(yzqVarBx2, "filled");
                                        int i6 = (str3.hashCode() == 3417674 && str3.equals("open")) ? 2 : 1;
                                        String str4 = (String) zek.R(yzqVarBx3, "circle");
                                        int iHashCode4 = str4.hashCode();
                                        if (iHashCode4 != -905816648) {
                                            if (iHashCode4 == 99657 && str4.equals("dot")) {
                                                i5 = 2;
                                            }
                                        } else if (str4.equals("sesame")) {
                                            i5 = 3;
                                        }
                                        fvuVar = new fvu(i5, i6, i2);
                                    }
                                } else {
                                    String str5 = (String) ((yzk) yzqVarBx).iterator().next();
                                    if (str5.hashCode() == 3387192 && str5.equals("none")) {
                                        i4 = 0;
                                    }
                                    fvuVar = new fvu(i4, 0, i2);
                                }
                                fvuVar2 = fvuVar;
                            }
                        }
                        fvzVarF.r = fvuVar2;
                    }
                    break;
                case 1115953443:
                    if (attributeName.equals("rubyPosition")) {
                        String strN5 = xky.N(attributeValue);
                        int iHashCode5 = strN5.hashCode();
                        if (iHashCode5 != -1392885889) {
                            if (iHashCode5 == 92734940 && strN5.equals("after")) {
                                fvzVarF = f(fvzVarF);
                                fvzVarF.n = 2;
                            }
                        } else if (strN5.equals("before")) {
                            fvzVarF = f(fvzVarF);
                            fvzVarF.n = 1;
                        }
                    }
                    break;
                case 1287124693:
                    if (attributeName.equals("backgroundColor")) {
                        fvzVarF = f(fvzVarF);
                        try {
                            fvzVarF.c(esa.a(attributeValue, false));
                        } catch (IllegalArgumentException unused3) {
                            est.d("TtmlParser", "Failed parsing background value: ".concat(String.valueOf(attributeValue)));
                        }
                    }
                    break;
                case 1587328867:
                    if (attributeName.equals("displayAlign")) {
                        fvzVarF = f(fvzVarF);
                        fvzVarF.v = attributeValue;
                    }
                    break;
                case 1754920356:
                    if (attributeName.equals("multiRowAlign")) {
                        fvzVarF = f(fvzVarF);
                        fvzVarF.p = e(attributeValue);
                    }
                    break;
            }
        }
        return fvzVarF;
    }

    private static String[] h(String str) {
        String strTrim = str.trim();
        if (strTrim.isEmpty()) {
            return new String[0];
        }
        String str2 = eto.a;
        return strTrim.split("\\s+", -1);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:195:0x046d  */
    /* JADX WARN: Code duplicated, block: B:214:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:215:0x04b1  */
    /* JADX WARN: Code duplicated, block: B:222:0x04d3 A[LOOP:1: B:98:0x0241->B:222:0x04d3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:241:0x0534 A[PHI: r36 r38
      0x0534: PHI (r36v3 java.lang.String[]) = 
      (r36v2 java.lang.String[])
      (r36v2 java.lang.String[])
      (r36v2 java.lang.String[])
      (r36v2 java.lang.String[])
      (r36v5 java.lang.String[])
      (r36v2 java.lang.String[])
      (r36v2 java.lang.String[])
      (r36v2 java.lang.String[])
     binds: [B:228:0x050b, B:243:0x053d, B:237:0x0529, B:239:0x0530, B:240:0x0532, B:231:0x0515, B:233:0x051d, B:234:0x051f] A[DONT_GENERATE, DONT_INLINE]
      0x0534: PHI (r38v3 java.lang.String) = 
      (r38v2 java.lang.String)
      (r38v2 java.lang.String)
      (r38v2 java.lang.String)
      (r38v2 java.lang.String)
      (r38v2 java.lang.String)
      (r38v2 java.lang.String)
      (r38v2 java.lang.String)
      (r38v5 java.lang.String)
     binds: [B:228:0x050b, B:243:0x053d, B:237:0x0529, B:239:0x0530, B:240:0x0532, B:231:0x0515, B:233:0x051d, B:234:0x051f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:358:0x04cd A[SYNTHETIC] */
    /* JADX WARN: Failed to find 'out' block for switch in B:228:0x050b. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.fut
    public final fui a(byte[] bArr, int i, int i2) {
        String str;
        int i3;
        String str2;
        ArrayDeque arrayDeque;
        fvw fvwVar;
        fvv fvvVar;
        long j;
        long j2;
        String str3;
        fvy fvyVar;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        int i4;
        float f7;
        int i5;
        String strP;
        fvz fvzVar;
        String strP2;
        fvz fvzVar2;
        String strP3;
        fvz fvzVar3;
        String strP4;
        float f8;
        boolean z;
        String str4 = "";
        String str5 = "\n";
        String str6 = "http://www.w3.org/ns/ttml#parameter";
        try {
            XmlPullParser xmlPullParserNewPullParser = this.i.newPullParser();
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            map2.put("", new fvy("", -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE));
            xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i, i2), null);
            ArrayDeque arrayDeque2 = new ArrayDeque();
            int eventType = xmlPullParserNewPullParser.getEventType();
            fvw fvwVar2 = h;
            fwa fwaVar = null;
            jik jikVar = null;
            fvw fvwVar3 = fvwVar2;
            int i6 = 0;
            int i7 = 15;
            while (eventType != 1) {
                fvv fvvVar2 = (fvv) arrayDeque2.peek();
                if (i6 == 0) {
                    String name = xmlPullParserNewPullParser.getName();
                    str = str4;
                    fwaVar = fwaVar;
                    if (eventType == 2) {
                        if ("tt".equals(name)) {
                            String attributeValue = xmlPullParserNewPullParser.getAttributeValue(str6, "frameRate");
                            int i8 = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
                            String attributeValue2 = xmlPullParserNewPullParser.getAttributeValue(str6, "frameRateMultiplier");
                            if (attributeValue2 != null) {
                                String str7 = eto.a;
                                String[] strArrSplit = attributeValue2.split(" ", -1);
                                xzh.aj(strArrSplit.length == 2, "frameRateMultiplier doesn't have 2 parts");
                                f8 = Integer.parseInt(strArrSplit[0]) / Integer.parseInt(strArrSplit[1]);
                            } else {
                                f8 = 1.0f;
                            }
                            int i9 = fvwVar2.b;
                            String attributeValue3 = xmlPullParserNewPullParser.getAttributeValue(str6, "subFrameRate");
                            if (attributeValue3 != null) {
                                i9 = Integer.parseInt(attributeValue3);
                            }
                            int i10 = fvwVar2.c;
                            String attributeValue4 = xmlPullParserNewPullParser.getAttributeValue(str6, "tickRate");
                            if (attributeValue4 != null) {
                                i10 = Integer.parseInt(attributeValue4);
                            }
                            fvw fvwVar4 = new fvw(i8 * f8, i9, i10);
                            String attributeValue5 = xmlPullParserNewPullParser.getAttributeValue(str6, "cellResolution");
                            if (attributeValue5 != null) {
                                Matcher matcher = g.matcher(attributeValue5);
                                if (matcher.matches()) {
                                    try {
                                        String strGroup = matcher.group(1);
                                        strGroup.getClass();
                                        int i11 = Integer.parseInt(strGroup);
                                        String strGroup2 = matcher.group(2);
                                        strGroup2.getClass();
                                        int i12 = Integer.parseInt(strGroup2);
                                        try {
                                            if (i11 != 0) {
                                                if (i12 != 0) {
                                                    z = true;
                                                } else {
                                                    i12 = 0;
                                                    z = false;
                                                }
                                                xzh.ao(z, "Invalid cell resolution %s %s", i11, i12);
                                                i7 = i12;
                                            } else {
                                                z = false;
                                            }
                                            xzh.ao(z, "Invalid cell resolution %s %s", i11, i12);
                                            i7 = i12;
                                        } catch (NumberFormatException unused) {
                                            est.d("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                            i7 = 15;
                                        }
                                    } catch (NumberFormatException unused2) {
                                        str6 = str6;
                                    }
                                } else {
                                    est.d("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue5));
                                    str6 = str6;
                                    i7 = 15;
                                }
                            } else {
                                str6 = str6;
                                i7 = 15;
                            }
                            String strP5 = eac.p(xmlPullParserNewPullParser, "extent");
                            if (strP5 != null) {
                                Matcher matcher2 = f.matcher(strP5);
                                if (matcher2.matches()) {
                                    try {
                                        String strGroup3 = matcher2.group(1);
                                        strGroup3.getClass();
                                        int i13 = Integer.parseInt(strGroup3);
                                        String strGroup4 = matcher2.group(2);
                                        strGroup4.getClass();
                                        jikVar = new jik(i13, Integer.parseInt(strGroup4));
                                    } catch (NumberFormatException unused3) {
                                        est.d("TtmlParser", "Ignoring malformed tts extent: ".concat(strP5));
                                        jikVar = null;
                                    }
                                    fvwVar3 = fvwVar4;
                                } else {
                                    est.d("TtmlParser", "Ignoring non-pixel tts extent: ".concat(strP5));
                                }
                                jikVar = null;
                                fvwVar3 = fvwVar4;
                            } else {
                                jikVar = null;
                                fvwVar3 = fvwVar4;
                            }
                        } else {
                            str6 = str6;
                            i6 = i6;
                        }
                        i7 = i7;
                        jikVar = jikVar;
                        String str8 = "image";
                        str2 = str5;
                        ArrayDeque arrayDeque3 = arrayDeque2;
                        if (name.equals("tt") || name.equals("head") || name.equals("body") || name.equals("div") || name.equals("p") || name.equals("span") || name.equals("br") || name.equals("style") || name.equals("styling") || name.equals("layout") || name.equals("region") || name.equals("metadata") || name.equals("image") || name.equals("data") || name.equals("information")) {
                            if ("head".equals(name)) {
                                while (true) {
                                    xmlPullParserNewPullParser.next();
                                    if (eac.r(xmlPullParserNewPullParser, "style")) {
                                        String strP6 = eac.p(xmlPullParserNewPullParser, "style");
                                        fvz fvzVarG = g(xmlPullParserNewPullParser, new fvz());
                                        if (strP6 != null) {
                                            String[] strArrH = h(strP6);
                                            int i14 = 0;
                                            for (int length = strArrH.length; i14 < length; length = length) {
                                                fvzVarG.b((fvz) map.get(strArrH[i14]));
                                                i14++;
                                            }
                                        }
                                        String str9 = fvzVarG.l;
                                        if (str9 != null) {
                                            map.put(str9, fvzVarG);
                                        }
                                    } else {
                                        fvwVar3 = fvwVar3;
                                        if (eac.r(xmlPullParserNewPullParser, "region")) {
                                            String strP7 = eac.p(xmlPullParserNewPullParser, "id");
                                            if (strP7 == null) {
                                                str3 = str8;
                                                fvyVar = null;
                                            } else {
                                                String strP8 = eac.p(xmlPullParserNewPullParser, "origin");
                                                if (strP8 == null && (strP3 = eac.p(xmlPullParserNewPullParser, "style")) != null && (fvzVar3 = (fvz) map.get(strP3)) != null) {
                                                    strP8 = fvzVar3.t;
                                                }
                                                if (strP8 != null) {
                                                    Matcher matcher3 = b.matcher(strP8);
                                                    Matcher matcher4 = f.matcher(strP8);
                                                    if (matcher3.matches()) {
                                                        f2 = 100.0f;
                                                        try {
                                                            String strGroup5 = matcher3.group(1);
                                                            strGroup5.getClass();
                                                            f4 = Float.parseFloat(strGroup5) / 100.0f;
                                                            String strGroup6 = matcher3.group(2);
                                                            strGroup6.getClass();
                                                            f3 = Float.parseFloat(strGroup6) / 100.0f;
                                                        } catch (NumberFormatException unused4) {
                                                            est.d("TtmlParser", "Ignoring region with malformed origin: ".concat(strP8));
                                                            str3 = str8;
                                                        }
                                                    } else {
                                                        f2 = 100.0f;
                                                        if (!matcher4.matches()) {
                                                            est.d("TtmlParser", "Ignoring region with unsupported origin: ".concat(strP8));
                                                        } else if (jikVar == null) {
                                                            est.d("TtmlParser", "Ignoring region with missing tts:extent: ".concat(strP8));
                                                        } else {
                                                            try {
                                                                String strGroup7 = matcher4.group(1);
                                                                strGroup7.getClass();
                                                                int i15 = Integer.parseInt(strGroup7);
                                                                String strGroup8 = matcher4.group(2);
                                                                strGroup8.getClass();
                                                                int i16 = Integer.parseInt(strGroup8);
                                                                f4 = i15 / jikVar.b;
                                                                f3 = i16 / jikVar.a;
                                                            } catch (NumberFormatException unused5) {
                                                                est.d("TtmlParser", "Ignoring region with malformed origin: ".concat(strP8));
                                                                str3 = str8;
                                                            }
                                                        }
                                                        str3 = str8;
                                                        fvyVar = null;
                                                    }
                                                } else {
                                                    f2 = 100.0f;
                                                    f3 = 0.0f;
                                                    f4 = 0.0f;
                                                }
                                                float f9 = f4;
                                                String strP9 = eac.p(xmlPullParserNewPullParser, "extent");
                                                if (strP9 == null && (strP2 = eac.p(xmlPullParserNewPullParser, "style")) != null && (fvzVar2 = (fvz) map.get(strP2)) != null) {
                                                    strP9 = fvzVar2.u;
                                                }
                                                if (strP9 != null) {
                                                    Matcher matcher5 = b.matcher(strP9);
                                                    str3 = str8;
                                                    Matcher matcher6 = f.matcher(strP9);
                                                    if (matcher5.matches()) {
                                                        try {
                                                            String strGroup9 = matcher5.group(1);
                                                            strGroup9.getClass();
                                                            float f10 = Float.parseFloat(strGroup9) / f2;
                                                            String strGroup10 = matcher5.group(2);
                                                            strGroup10.getClass();
                                                            f6 = Float.parseFloat(strGroup10) / f2;
                                                            f5 = f10;
                                                        } catch (NumberFormatException unused6) {
                                                            est.d("TtmlParser", "Ignoring region with malformed extent: ".concat(String.valueOf(strP8)));
                                                            fvyVar = null;
                                                        }
                                                    } else {
                                                        if (!matcher6.matches()) {
                                                            est.d("TtmlParser", "Ignoring region with unsupported extent: ".concat(String.valueOf(strP8)));
                                                        } else if (jikVar == null) {
                                                            est.d("TtmlParser", "Ignoring region with missing tts:extent: ".concat(String.valueOf(strP8)));
                                                        } else {
                                                            try {
                                                                String strGroup11 = matcher6.group(1);
                                                                strGroup11.getClass();
                                                                int i17 = Integer.parseInt(strGroup11);
                                                                String strGroup12 = matcher6.group(2);
                                                                strGroup12.getClass();
                                                                int i18 = Integer.parseInt(strGroup12);
                                                                float f11 = i17 / jikVar.b;
                                                                f6 = i18 / jikVar.a;
                                                                f5 = f11;
                                                            } catch (NumberFormatException unused7) {
                                                                est.d("TtmlParser", "Ignoring region with malformed extent: ".concat(String.valueOf(strP8)));
                                                                fvyVar = null;
                                                            }
                                                        }
                                                        fvyVar = null;
                                                    }
                                                } else {
                                                    str3 = str8;
                                                    f5 = 1.0f;
                                                    f6 = 1.0f;
                                                }
                                                String strP10 = eac.p(xmlPullParserNewPullParser, "displayAlign");
                                                if (strP10 == null && (strP = eac.p(xmlPullParserNewPullParser, "style")) != null && (fvzVar = (fvz) map.get(strP)) != null) {
                                                    strP10 = fvzVar.v;
                                                }
                                                if (strP10 != null) {
                                                    String strN = xky.N(strP10);
                                                    int iHashCode = strN.hashCode();
                                                    if (iHashCode != -1364013995) {
                                                        if (iHashCode == 92734940 && strN.equals("after")) {
                                                            f7 = f3 + f6;
                                                            i4 = 2;
                                                        } else {
                                                            i4 = 0;
                                                            f7 = f3;
                                                        }
                                                    } else if (strN.equals("center")) {
                                                        f7 = f3 + (f6 / 2.0f);
                                                        i4 = 1;
                                                    } else {
                                                        i4 = 0;
                                                        f7 = f3;
                                                    }
                                                } else {
                                                    i4 = 0;
                                                    f7 = f3;
                                                }
                                                float f12 = 1.0f / i7;
                                                String strP11 = eac.p(xmlPullParserNewPullParser, "writingMode");
                                                if (strP11 != null) {
                                                    String strN2 = xky.N(strP11);
                                                    int iHashCode2 = strN2.hashCode();
                                                    if (iHashCode2 != 3694) {
                                                        if (iHashCode2 != 3553396) {
                                                            if (iHashCode2 == 3553576 && strN2.equals("tbrl")) {
                                                                i5 = 1;
                                                            }
                                                        } else if (strN2.equals("tblr")) {
                                                            i5 = 2;
                                                        }
                                                        i5 = Integer.MIN_VALUE;
                                                    } else if (strN2.equals("tb")) {
                                                        i5 = 2;
                                                    } else {
                                                        i5 = Integer.MIN_VALUE;
                                                    }
                                                } else {
                                                    i5 = Integer.MIN_VALUE;
                                                }
                                                fvyVar = new fvy(strP7, f9, f7, 0, i4, f5, f6, 1, f12, i5);
                                            }
                                            if (fvyVar != null) {
                                                map2.put(fvyVar.a, fvyVar);
                                            }
                                        } else if (eac.r(xmlPullParserNewPullParser, "metadata")) {
                                            do {
                                                xmlPullParserNewPullParser.next();
                                                if (eac.r(xmlPullParserNewPullParser, str8) && (strP4 = eac.p(xmlPullParserNewPullParser, "id")) != null) {
                                                    map3.put(strP4, xmlPullParserNewPullParser.nextText());
                                                }
                                            } while (!eac.q(xmlPullParserNewPullParser, "metadata"));
                                        }
                                        if (eac.q(xmlPullParserNewPullParser, "head")) {
                                            fvwVar = fvwVar3;
                                            arrayDeque = arrayDeque3;
                                        } else {
                                            fvwVar3 = fvwVar3;
                                            str8 = str3;
                                        }
                                    }
                                    str3 = str8;
                                    if (eac.q(xmlPullParserNewPullParser, "head")) {
                                        fvwVar = fvwVar3;
                                        arrayDeque = arrayDeque3;
                                    } else {
                                        fvwVar3 = fvwVar3;
                                        str8 = str3;
                                    }
                                }
                            } else {
                                fvw fvwVar5 = fvwVar3;
                                try {
                                    int attributeCount = xmlPullParserNewPullParser.getAttributeCount();
                                    fvz fvzVarG2 = g(xmlPullParserNewPullParser, null);
                                    int i19 = 0;
                                    String[] strArr = null;
                                    String strSubstring = null;
                                    String str10 = str;
                                    long jD = -9223372036854775807L;
                                    long jD2 = -9223372036854775807L;
                                    long jD3 = -9223372036854775807L;
                                    while (i19 < attributeCount) {
                                        String attributeName = xmlPullParserNewPullParser.getAttributeName(i19);
                                        String attributeValue6 = xmlPullParserNewPullParser.getAttributeValue(i19);
                                        fvwVar = fvwVar5;
                                        switch (attributeName.hashCode()) {
                                            case -934795532:
                                                if (attributeName.equals("region") && map2.containsKey(attributeValue6)) {
                                                    str10 = attributeValue6;
                                                }
                                                i19++;
                                                fvwVar5 = fvwVar;
                                                break;
                                            case 99841:
                                                if (attributeName.equals("dur")) {
                                                    jD3 = d(attributeValue6, fvwVar);
                                                }
                                                i19++;
                                                fvwVar5 = fvwVar;
                                                break;
                                            case 100571:
                                                if (attributeName.equals("end")) {
                                                    jD = d(attributeValue6, fvwVar);
                                                }
                                                i19++;
                                                fvwVar5 = fvwVar;
                                                break;
                                            case 93616297:
                                                if (attributeName.equals("begin")) {
                                                    fvwVar = fvwVar5;
                                                    try {
                                                        jD2 = d(attributeValue6, fvwVar);
                                                    } catch (fuk e2) {
                                                        e = e2;
                                                        arrayDeque = arrayDeque3;
                                                        est.e("TtmlParser", "Suppressing parser error", e);
                                                        fvwVar3 = fvwVar;
                                                        i6 = 1;
                                                        xmlPullParserNewPullParser.next();
                                                        eventType = xmlPullParserNewPullParser.getEventType();
                                                        arrayDeque2 = arrayDeque;
                                                        str5 = str2;
                                                        str4 = str;
                                                        fvwVar2 = fvwVar2;
                                                        str6 = str6;
                                                    }
                                                } else {
                                                    fvwVar = fvwVar5;
                                                }
                                                i19++;
                                                fvwVar5 = fvwVar;
                                                break;
                                            case 109780401:
                                                if (attributeName.equals("style")) {
                                                    String[] strArrH2 = h(attributeValue6);
                                                    if (strArrH2.length > 0) {
                                                        strArr = strArrH2;
                                                    }
                                                }
                                                fvwVar = fvwVar5;
                                                i19++;
                                                fvwVar5 = fvwVar;
                                                break;
                                            case 1292595405:
                                                if (attributeName.equals("backgroundImage") && attributeValue6.startsWith("#")) {
                                                    strSubstring = attributeValue6.substring(1);
                                                }
                                                fvwVar = fvwVar5;
                                                i19++;
                                                fvwVar5 = fvwVar;
                                                break;
                                            default:
                                                fvwVar = fvwVar5;
                                                i19++;
                                                fvwVar5 = fvwVar;
                                                break;
                                        }
                                    }
                                    fvwVar = fvwVar5;
                                    if (fvvVar2 != null) {
                                        long j3 = fvvVar2.d;
                                        if (j3 == -9223372036854775807L) {
                                            fvvVar = fvvVar2;
                                        } else {
                                            jD2 = jD2 != -9223372036854775807L ? jD2 + j3 : j3;
                                            if (jD != -9223372036854775807L) {
                                                jD += j3;
                                                fvvVar = fvvVar2;
                                            } else {
                                                fvvVar = fvvVar2;
                                                jD = -9223372036854775807L;
                                            }
                                        }
                                    } else {
                                        fvvVar = null;
                                    }
                                    if (jD == -9223372036854775807L) {
                                        if (jD3 != -9223372036854775807L) {
                                            j2 = jD2 + jD3;
                                        } else {
                                            if (fvvVar != null) {
                                                j2 = fvvVar.e;
                                                if (j2 == -9223372036854775807L) {
                                                }
                                            }
                                            j = -9223372036854775807L;
                                        }
                                        j = j2;
                                    } else {
                                        j = jD;
                                    }
                                    fvv fvvVar3 = new fvv(xmlPullParserNewPullParser.getName(), null, jD2, j, fvzVarG2, strArr, str10, strSubstring, fvvVar);
                                    arrayDeque = arrayDeque3;
                                    try {
                                        arrayDeque.push(fvvVar3);
                                        if (fvvVar2 != null) {
                                            fvvVar2.c(fvvVar3);
                                        }
                                    } catch (fuk e3) {
                                        e = e3;
                                        est.e("TtmlParser", "Suppressing parser error", e);
                                        fvwVar3 = fvwVar;
                                        i6 = 1;
                                    }
                                } catch (fuk e4) {
                                    e = e4;
                                    fvwVar = fvwVar5;
                                }
                            }
                            i7 = i7;
                            jikVar = jikVar;
                            fvwVar3 = fvwVar;
                            fwaVar = fwaVar;
                            i6 = i6;
                            str2 = str2;
                        } else {
                            est.h("Ignoring unsupported tag: " + xmlPullParserNewPullParser.getName());
                            arrayDeque = arrayDeque3;
                        }
                        i6 = 1;
                    } else {
                        String str11 = str5;
                        str6 = str6;
                        arrayDeque = arrayDeque2;
                        fvwVar2 = fvwVar2;
                        i3 = i6;
                        if (eventType == 4) {
                            fvvVar2.getClass();
                            str2 = str11;
                            fvvVar2.c(new fvv(null, xmlPullParserNewPullParser.getText().replaceAll("\r\n", str2).replaceAll(" *\n *", str2).replaceAll(str2, " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null));
                        } else {
                            str2 = str11;
                            if (eventType == 3) {
                                if (xmlPullParserNewPullParser.getName().equals("tt")) {
                                    fvv fvvVar4 = (fvv) arrayDeque.peek();
                                    fvvVar4.getClass();
                                    fwaVar = new fwa(fvvVar4, map, map2, map3);
                                } else {
                                    fwaVar = fwaVar;
                                }
                                arrayDeque.pop();
                            }
                            i6 = i3;
                        }
                        fwaVar = fwaVar;
                        i6 = i3;
                    }
                } else {
                    str = str4;
                    str6 = str6;
                    fvwVar2 = fvwVar2;
                    fwaVar = fwaVar;
                    i3 = i6;
                    str2 = str5;
                    arrayDeque = arrayDeque2;
                    if (eventType == 2) {
                        i6 = i3 + 1;
                    } else {
                        if (eventType == 3) {
                            i6 = i3 - 1;
                        }
                        fwaVar = fwaVar;
                        i6 = i3;
                    }
                    fwaVar = fwaVar;
                }
                xmlPullParserNewPullParser.next();
                eventType = xmlPullParserNewPullParser.getEventType();
                arrayDeque2 = arrayDeque;
                str5 = str2;
                str4 = str;
                fvwVar2 = fvwVar2;
                str6 = str6;
            }
            fwa fwaVar2 = fwaVar;
            fwaVar2.getClass();
            return fwaVar2;
        } catch (IOException e5) {
            throw new IllegalStateException("Unexpected error when reading input.", e5);
        } catch (XmlPullParserException e6) {
            throw new IllegalStateException("Unable to decode source", e6);
        }
    }

    @Override // defpackage.fut
    public final void b(byte[] bArr, int i, int i2, fus fusVar, esc escVar) {
        fvt.b(a(bArr, i, i2), fusVar, escVar);
    }

    @Override // defpackage.fut
    public final /* synthetic */ void c() {
    }
}
