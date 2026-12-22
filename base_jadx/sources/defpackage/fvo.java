package defpackage;

import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import com.google.android.libraries.barhopper.Barcode;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fvo implements fut {
    private static final Pattern a = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");
    private final boolean b;
    private final fvn c;
    private Map e;
    private float f = -3.4028235E38f;
    private float g = -3.4028235E38f;
    private final esz d = new esz();

    public fvo(List list) {
        if (list == null || list.isEmpty()) {
            this.b = false;
            this.c = null;
            return;
        }
        this.b = true;
        String strJ = eto.J((byte[]) list.get(0));
        xzh.ai(strJ.startsWith("Format:"));
        fvn fvnVarA = fvn.a(strJ);
        fvnVarA.getClass();
        this.c = fvnVarA;
        g(new esz((byte[]) list.get(1)), StandardCharsets.UTF_8);
    }

    private static float d(int i) {
        if (i == 0) {
            return 0.05f;
        }
        if (i != 1) {
            return i != 2 ? -3.4028235E38f : 0.95f;
        }
        return 0.5f;
    }

    private static int e(long j, List list, List list2) {
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                size = 0;
                break;
            }
            if (((Long) list.get(size)).longValue() != j) {
                if (((Long) list.get(size)).longValue() < j) {
                    size++;
                    break;
                }
            }
            return size;
        }
        list.add(size, Long.valueOf(j));
        list2.add(size, size == 0 ? new ArrayList() : new ArrayList((Collection) list2.get(size - 1)));
        return size;
    }

    private static long f(String str) {
        Matcher matcher = a.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        String str2 = eto.a;
        long j = Long.parseLong(strGroup) * 3600000000L;
        long j2 = Long.parseLong(matcher.group(2)) * 60000000;
        return j + j2 + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(4)) * 10000);
    }

    /* JADX WARN: Code duplicated, block: B:144:0x0276  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final void g(esz eszVar, Charset charset) {
        fvr fvrVar;
        int i;
        while (true) {
            String strZ = eszVar.z(charset);
            if (strZ == null) {
                return;
            }
            int i2 = 91;
            int i3 = 0;
            if ("[Script Info]".equalsIgnoreCase(strZ)) {
                while (true) {
                    String strZ2 = eszVar.z(charset);
                    if (strZ2 == null || (eszVar.c() != 0 && eszVar.e(charset) == 91)) {
                        break;
                    }
                    String[] strArrSplit = strZ2.split(":");
                    if (strArrSplit.length == 2) {
                        String strN = xky.N(strArrSplit[0].trim());
                        switch (strN.hashCode()) {
                            case 1879649548:
                                if (strN.equals("playresx")) {
                                    this.f = Float.parseFloat(strArrSplit[1].trim());
                                }
                                break;
                            case 1879649549:
                                if (strN.equals("playresy")) {
                                    try {
                                        this.g = Float.parseFloat(strArrSplit[1].trim());
                                    } catch (NumberFormatException unused) {
                                    }
                                }
                                break;
                        }
                    }
                }
            } else if ("[V4+ Styles]".equalsIgnoreCase(strZ)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                while (true) {
                    fvp fvpVar = null;
                    while (true) {
                        String strZ3 = eszVar.z(charset);
                        if (strZ3 != null && (eszVar.c() == 0 || eszVar.e(charset) != i2)) {
                            if (strZ3.startsWith("Format:")) {
                                String[] strArrSplit2 = TextUtils.split(strZ3.substring(7), ",");
                                int i4 = i3;
                                int i5 = -1;
                                int i6 = -1;
                                int i7 = -1;
                                int i8 = -1;
                                int i9 = -1;
                                int i10 = -1;
                                int i11 = -1;
                                int i12 = -1;
                                int i13 = -1;
                                int i14 = -1;
                                while (true) {
                                    int length = strArrSplit2.length;
                                    if (i4 < length) {
                                        String strN2 = xky.N(strArrSplit2[i4].trim());
                                        switch (strN2.hashCode()) {
                                            case -1178781136:
                                                if (strN2.equals("italic")) {
                                                    i11 = i4;
                                                }
                                                break;
                                            case -1026963764:
                                                if (strN2.equals("underline")) {
                                                    i12 = i4;
                                                }
                                                break;
                                            case -192095652:
                                                if (strN2.equals("strikeout")) {
                                                    i13 = i4;
                                                }
                                                break;
                                            case -70925746:
                                                if (strN2.equals("primarycolour")) {
                                                    i7 = i4;
                                                }
                                                break;
                                            case 3029637:
                                                if (strN2.equals("bold")) {
                                                    i10 = i4;
                                                }
                                                break;
                                            case 3373707:
                                                if (strN2.equals("name")) {
                                                    i5 = i4;
                                                }
                                                break;
                                            case 366554320:
                                                if (strN2.equals("fontsize")) {
                                                    i9 = i4;
                                                }
                                                break;
                                            case 767321349:
                                                if (strN2.equals("borderstyle")) {
                                                    i14 = i4;
                                                }
                                                break;
                                            case 1767875043:
                                                if (strN2.equals("alignment")) {
                                                    i6 = i4;
                                                }
                                                break;
                                            case 1988365454:
                                                if (strN2.equals("outlinecolour")) {
                                                    i8 = i4;
                                                }
                                                break;
                                        }
                                        i4++;
                                    } else if (i5 != -1) {
                                        fvpVar = new fvp(i5, i6, i7, i8, i9, i10, i11, i12, i13, i14, length);
                                    }
                                }
                            } else {
                                if (strZ3.startsWith("Style:")) {
                                    if (fvpVar == null) {
                                        est.d("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(strZ3));
                                    } else {
                                        xzh.ai(strZ3.startsWith("Style:"));
                                        String[] strArrSplit3 = TextUtils.split(strZ3.substring(6), ",");
                                        int length2 = strArrSplit3.length;
                                        int i15 = fvpVar.k;
                                        if (length2 != i15) {
                                            est.d("SsaStyle", eto.I("Skipping malformed 'Style:' line (expected %s values, found %s): '%s'", Integer.valueOf(i15), Integer.valueOf(length2), strZ3));
                                        } else {
                                            try {
                                                String strTrim = strArrSplit3[fvpVar.a].trim();
                                                int i16 = fvpVar.b;
                                                int iA = i16 != -1 ? fvr.a(strArrSplit3[i16].trim()) : -1;
                                                int i17 = fvpVar.c;
                                                Integer numB = i17 != -1 ? fvr.b(strArrSplit3[i17].trim()) : null;
                                                int i18 = fvpVar.d;
                                                Integer numB2 = i18 != -1 ? fvr.b(strArrSplit3[i18].trim()) : null;
                                                int i19 = fvpVar.e;
                                                float f = -3.4028235E38f;
                                                if (i19 != -1) {
                                                    String strTrim2 = strArrSplit3[i19].trim();
                                                    try {
                                                        f = Float.parseFloat(strTrim2);
                                                    } catch (NumberFormatException e) {
                                                        est.e("SsaStyle", a.bW((byte) 39, strTrim2, "Failed to parse font size: '"), e);
                                                    }
                                                }
                                                int i20 = fvpVar.f;
                                                boolean z = i20 != -1 && fvr.c(strArrSplit3[i20].trim());
                                                int i21 = fvpVar.g;
                                                boolean z2 = i21 != -1 && fvr.c(strArrSplit3[i21].trim());
                                                int i22 = fvpVar.h;
                                                boolean z3 = i22 != -1 && fvr.c(strArrSplit3[i22].trim());
                                                int i23 = fvpVar.i;
                                                boolean z4 = i23 != -1 && fvr.c(strArrSplit3[i23].trim());
                                                int i24 = fvpVar.j;
                                                if (i24 != -1) {
                                                    String strTrim3 = strArrSplit3[i24].trim();
                                                    try {
                                                        int i25 = Integer.parseInt(strTrim3.trim());
                                                        if (i25 == 1 || i25 == 3) {
                                                            i = i25;
                                                        } else {
                                                            est.d("SsaStyle", "Ignoring unknown BorderStyle: ".concat(String.valueOf(strTrim3)));
                                                            i = -1;
                                                        }
                                                    } catch (NumberFormatException unused2) {
                                                    }
                                                } else {
                                                    i = -1;
                                                }
                                                fvrVar = new fvr(strTrim, iA, numB, numB2, f, z, z2, z3, z4, i);
                                            } catch (RuntimeException e2) {
                                                est.e("SsaStyle", a.bW((byte) 39, strZ3, "Skipping malformed 'Style:' line: '"), e2);
                                                fvrVar = null;
                                            }
                                            if (fvrVar != null) {
                                                linkedHashMap.put(fvrVar.a, fvrVar);
                                            }
                                        }
                                        fvrVar = null;
                                        if (fvrVar != null) {
                                            linkedHashMap.put(fvrVar.a, fvrVar);
                                        }
                                    }
                                }
                                i2 = 91;
                                i3 = 0;
                            }
                        }
                    }
                }
                this.e = linkedHashMap;
            } else if ("[V4 Styles]".equalsIgnoreCase(strZ)) {
                est.h("[V4 Styles] are not supported");
            } else if ("[Events]".equalsIgnoreCase(strZ)) {
                return;
            }
        }
    }

    @Override // defpackage.fut
    public final /* synthetic */ fui a(byte[] bArr, int i, int i2) {
        return fvt.a(this, bArr, i2);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024e  */
    /* JADX WARN: Code duplicated, block: B:103:0x025f  */
    /* JADX WARN: Code duplicated, block: B:106:0x026f  */
    /* JADX WARN: Code duplicated, block: B:108:0x027d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0283  */
    /* JADX WARN: Code duplicated, block: B:111:0x0285 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x0287  */
    /* JADX WARN: Code duplicated, block: B:113:0x028a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0290  */
    /* JADX WARN: Code duplicated, block: B:117:0x0297 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:118:0x0299  */
    /* JADX WARN: Code duplicated, block: B:119:0x029c  */
    /* JADX WARN: Code duplicated, block: B:120:0x029f  */
    /* JADX WARN: Code duplicated, block: B:123:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:124:0x02af A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:125:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:127:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:130:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:131:0x02c2 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:132:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:133:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:134:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:142:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:145:0x0302 A[LOOP:2: B:144:0x0300->B:145:0x0302, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:163:0x035f  */
    /* JADX WARN: Code duplicated, block: B:169:0x0388  */
    /* JADX WARN: Code duplicated, block: B:202:0x0392 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:51:0x011f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0121 A[Catch: RuntimeException -> 0x0179, TRY_LEAVE, TryCatch #3 {RuntimeException -> 0x0179, blocks: (B:49:0x010f, B:52:0x0121), top: B:187:0x010f }] */
    /* JADX WARN: Code duplicated, block: B:55:0x013d  */
    /* JADX WARN: Code duplicated, block: B:57:0x014a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0150 A[Catch: RuntimeException -> 0x0180, TryCatch #2 {RuntimeException -> 0x0180, blocks: (B:54:0x0128, B:56:0x013f, B:60:0x0158, B:59:0x0150), top: B:185:0x0128 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0174  */
    /* JADX WARN: Code duplicated, block: B:64:0x0177  */
    /* JADX WARN: Code duplicated, block: B:69:0x018c A[Catch: RuntimeException -> 0x01a4, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x01a4, blocks: (B:67:0x0180, B:69:0x018c), top: B:181:0x0180 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0199  */
    /* JADX WARN: Code duplicated, block: B:74:0x019d  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:94:0x0227  */
    /* JADX WARN: Code duplicated, block: B:96:0x022b  */
    /* JADX WARN: Code duplicated, block: B:97:0x023a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0249  */
    @Override // defpackage.fut
    public final void b(byte[] bArr, int i, int i2, fus fusVar, esc escVar) {
        fvn fvnVarA;
        fue fueVar;
        Charset charset;
        int i3;
        fvr fvrVar;
        Matcher matcher;
        int i4;
        PointF pointF;
        float f;
        SpannableString spannableString;
        erm ermVar;
        float f2;
        int i5;
        Layout.Alignment alignment;
        int i6;
        int i7;
        ern ernVarA;
        int iE;
        int iE2;
        Integer num;
        float f3;
        int i8;
        Integer num2;
        String strGroup;
        long j;
        Matcher matcher2;
        int iA;
        Matcher matcher3;
        Matcher matcher4;
        boolean zFind;
        boolean zFind2;
        PointF pointF2;
        String strGroup2;
        String strGroup3;
        fvo fvoVar = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        esz eszVar = fvoVar.d;
        eszVar.L(bArr, i + i2);
        eszVar.N(i);
        Charset charsetD = eszVar.D();
        if (charsetD == null) {
            charsetD = StandardCharsets.UTF_8;
        }
        if (fvoVar.b) {
            fvnVarA = fvoVar.c;
        } else {
            fvoVar.g(eszVar, charsetD);
            fvnVarA = null;
        }
        while (true) {
            String strZ = eszVar.z(charsetD);
            if (strZ == null) {
                long j2 = fusVar.b;
                ArrayList arrayList3 = (j2 == -9223372036854775807L || !fusVar.c) ? null : new ArrayList();
                int i9 = 0;
                while (i9 < arrayList.size()) {
                    List list = (List) arrayList.get(i9);
                    if (!list.isEmpty()) {
                        if (i9 != arrayList.size() - 1) {
                            throw new IllegalStateException();
                        }
                        long jLongValue = ((Long) arrayList2.get(i9)).longValue();
                        long jLongValue2 = ((Long) arrayList2.get(i9 + 1)).longValue();
                        fueVar = new fue(list, jLongValue, jLongValue2 - jLongValue);
                        if (j2 != -9223372036854775807L || jLongValue2 >= j2) {
                            escVar.a(fueVar);
                        } else if (arrayList3 != null) {
                            arrayList3.add(fueVar);
                        }
                    } else if (i9 == 0) {
                        i9 = 0;
                        if (i9 != arrayList.size() - 1) {
                            throw new IllegalStateException();
                        }
                        long jLongValue3 = ((Long) arrayList2.get(i9)).longValue();
                        long jLongValue4 = ((Long) arrayList2.get(i9 + 1)).longValue();
                        fueVar = new fue(list, jLongValue3, jLongValue4 - jLongValue3);
                        if (j2 != -9223372036854775807L) {
                            escVar.a(fueVar);
                        } else {
                            escVar.a(fueVar);
                        }
                    } else {
                        continue;
                    }
                    i9++;
                }
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        escVar.a((fue) arrayList3.get(i10));
                    }
                    return;
                }
                return;
            }
            if (strZ.startsWith("Format:")) {
                fvnVarA = fvn.a(strZ);
            } else {
                if (strZ.startsWith("Dialogue:")) {
                    if (fvnVarA == null) {
                        est.d("SsaParser", "Skipping dialogue line before complete format: ".concat(strZ));
                    } else {
                        xzh.ai(strZ.startsWith("Dialogue:"));
                        String strSubstring = strZ.substring(9);
                        int i11 = fvnVarA.f;
                        String[] strArrSplit = strSubstring.split(",", i11);
                        if (strArrSplit.length != i11) {
                            est.d("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(strZ));
                        } else {
                            int i12 = fvnVarA.a;
                            if (i12 != -1) {
                                try {
                                    i3 = Integer.parseInt(strArrSplit[i12].trim());
                                } catch (RuntimeException unused) {
                                    est.d("SsaParser", "Fail to parse layer: ".concat(String.valueOf(strArrSplit[fvnVarA.a])));
                                    i3 = 0;
                                }
                            } else {
                                i3 = 0;
                            }
                            long jF = f(strArrSplit[fvnVarA.b]);
                            if (jF == -9223372036854775807L) {
                                est.d("SsaParser", "Skipping invalid timing: ".concat(strZ));
                            } else {
                                long jF2 = f(strArrSplit[fvnVarA.c]);
                                if (jF2 == -9223372036854775807L || jF2 <= jF) {
                                    charset = charsetD;
                                    est.d("SsaParser", "Skipping invalid timing: ".concat(strZ));
                                } else {
                                    Map map = fvoVar.e;
                                    if (map != null) {
                                        int i13 = fvnVarA.d;
                                        charset = charsetD;
                                        fvrVar = i13 != -1 ? (fvr) map.get(strArrSplit[i13].trim()) : null;
                                        String str = strArrSplit[fvnVarA.e];
                                        matcher = fvq.a.matcher(str);
                                        i4 = -1;
                                        pointF = null;
                                        while (matcher.find()) {
                                            strGroup = matcher.group(1);
                                            strGroup.getClass();
                                            try {
                                                try {
                                                    matcher3 = fvq.b.matcher(strGroup);
                                                    matcher = matcher;
                                                    try {
                                                        matcher4 = fvq.c.matcher(strGroup);
                                                        zFind = matcher3.find();
                                                        zFind2 = matcher4.find();
                                                        if (zFind) {
                                                            if (zFind2) {
                                                                StringBuilder sb = new StringBuilder();
                                                                j = jF2;
                                                                try {
                                                                    sb.append("Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override='");
                                                                    sb.append(strGroup);
                                                                    sb.append('\'');
                                                                    est.h(sb.toString());
                                                                } catch (RuntimeException unused2) {
                                                                }
                                                            } else {
                                                                j = jF2;
                                                            }
                                                            strGroup2 = matcher3.group(1);
                                                            strGroup3 = matcher3.group(2);
                                                        } else {
                                                            j = jF2;
                                                            if (zFind2) {
                                                                strGroup2 = matcher4.group(1);
                                                                strGroup3 = matcher4.group(2);
                                                            } else {
                                                                pointF2 = null;
                                                            }
                                                            if (pointF2 != null) {
                                                                pointF = pointF2;
                                                            }
                                                            matcher2 = fvq.d.matcher(strGroup);
                                                            if (matcher2.find()) {
                                                                String strGroup4 = matcher2.group(1);
                                                                strGroup4.getClass();
                                                                iA = fvr.a(strGroup4);
                                                            } else {
                                                                iA = -1;
                                                            }
                                                            if (iA != -1) {
                                                                i4 = iA;
                                                            }
                                                            jF2 = j;
                                                        }
                                                        strGroup2.getClass();
                                                        float f4 = Float.parseFloat(strGroup2.trim());
                                                        strGroup3.getClass();
                                                        pointF2 = new PointF(f4, Float.parseFloat(strGroup3.trim()));
                                                        if (pointF2 != null) {
                                                            pointF = pointF2;
                                                        }
                                                    } catch (RuntimeException unused3) {
                                                        j = jF2;
                                                    }
                                                } catch (RuntimeException unused4) {
                                                    j = jF2;
                                                    matcher = matcher;
                                                }
                                                matcher2 = fvq.d.matcher(strGroup);
                                                if (matcher2.find()) {
                                                    String strGroup5 = matcher2.group(1);
                                                    strGroup5.getClass();
                                                    iA = fvr.a(strGroup5);
                                                } else {
                                                    iA = -1;
                                                }
                                                if (iA != -1) {
                                                    i4 = iA;
                                                }
                                            } catch (RuntimeException unused5) {
                                            }
                                            jF2 = j;
                                        }
                                        long j3 = jF2;
                                        String strReplace = fvq.a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                        float f5 = fvoVar.f;
                                        f = fvoVar.g;
                                        spannableString = new SpannableString(strReplace);
                                        ermVar = new erm();
                                        ermVar.d(spannableString);
                                        ermVar.l = i3;
                                        if (fvrVar != null) {
                                            num = fvrVar.c;
                                            f2 = -3.4028235E38f;
                                            if (num != null) {
                                                spannableString.setSpan(new ForegroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                                            }
                                            if (fvrVar.j == 3 && (num2 = fvrVar.d) != null) {
                                                spannableString.setSpan(new BackgroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                            }
                                            f3 = fvrVar.e;
                                            if (f3 != -3.4028235E38f && f != -3.4028235E38f) {
                                                ermVar.e(f3 / f, 1);
                                            }
                                            if (fvrVar.f) {
                                                i8 = 0;
                                                if (fvrVar.g) {
                                                    spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                                }
                                            } else if (fvrVar.g) {
                                                i8 = 0;
                                                spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                            } else {
                                                i8 = 0;
                                                spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                            }
                                            if (fvrVar.h) {
                                                spannableString.setSpan(new UnderlineSpan(), i8, spannableString.length(), 33);
                                            }
                                            if (fvrVar.i) {
                                                spannableString.setSpan(new StrikethroughSpan(), i8, spannableString.length(), 33);
                                            }
                                        } else {
                                            f2 = -3.4028235E38f;
                                        }
                                        if (i4 != -1) {
                                            i5 = i4;
                                        } else if (fvrVar != null) {
                                            i5 = fvrVar.b;
                                        } else {
                                            i5 = -1;
                                        }
                                        switch (i5) {
                                            case 0:
                                            default:
                                                est.d("SsaParser", a.bX(i5, "Unknown alignment: "));
                                            case -1:
                                                alignment = null;
                                                break;
                                            case 1:
                                            case 4:
                                            case 7:
                                                alignment = Layout.Alignment.ALIGN_NORMAL;
                                                break;
                                            case 2:
                                            case 5:
                                            case 8:
                                                alignment = Layout.Alignment.ALIGN_CENTER;
                                                break;
                                            case 3:
                                            case 6:
                                            case Barcode.WIFI /* 9 */:
                                                alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                                break;
                                        }
                                        ermVar.b = alignment;
                                        switch (i5) {
                                            case 0:
                                            default:
                                                est.d("SsaParser", a.bX(i5, "Unknown alignment: "));
                                            case -1:
                                                i6 = Integer.MIN_VALUE;
                                                break;
                                            case 1:
                                            case 4:
                                            case 7:
                                                i6 = 0;
                                                break;
                                            case 2:
                                            case 5:
                                            case 8:
                                                i6 = 1;
                                                break;
                                            case 3:
                                            case 6:
                                            case Barcode.WIFI /* 9 */:
                                                i6 = 2;
                                                break;
                                        }
                                        ermVar.f = i6;
                                        switch (i5) {
                                            case 0:
                                            default:
                                                est.d("SsaParser", a.bX(i5, "Unknown alignment: "));
                                            case -1:
                                                i7 = Integer.MIN_VALUE;
                                                break;
                                            case 1:
                                            case 2:
                                            case 3:
                                                i7 = 2;
                                                break;
                                            case 4:
                                            case 5:
                                            case 6:
                                                i7 = 1;
                                                break;
                                            case 7:
                                            case 8:
                                            case Barcode.WIFI /* 9 */:
                                                i7 = 0;
                                                break;
                                        }
                                        ermVar.d = i7;
                                        if (pointF != null || f == f2 || f5 == f2) {
                                            ermVar.e = d(ermVar.f);
                                            ermVar.c(d(i7), 0);
                                        } else {
                                            ermVar.e = pointF.x / f5;
                                            ermVar.c(pointF.y / f, 0);
                                        }
                                        ernVarA = ermVar.a();
                                        iE2 = e(j3, arrayList2, arrayList);
                                        for (iE = e(jF, arrayList2, arrayList); iE < iE2; iE++) {
                                            ((List) arrayList.get(iE)).add(ernVarA);
                                        }
                                    } else {
                                        charset = charsetD;
                                    }
                                    String str2 = strArrSplit[fvnVarA.e];
                                    matcher = fvq.a.matcher(str2);
                                    i4 = -1;
                                    pointF = null;
                                    while (matcher.find()) {
                                        strGroup = matcher.group(1);
                                        strGroup.getClass();
                                        matcher3 = fvq.b.matcher(strGroup);
                                        matcher = matcher;
                                        matcher4 = fvq.c.matcher(strGroup);
                                        zFind = matcher3.find();
                                        zFind2 = matcher4.find();
                                        if (zFind) {
                                            if (zFind2) {
                                                StringBuilder sb2 = new StringBuilder();
                                                j = jF2;
                                                sb2.append("Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override='");
                                                sb2.append(strGroup);
                                                sb2.append('\'');
                                                est.h(sb2.toString());
                                            } else {
                                                j = jF2;
                                            }
                                            strGroup2 = matcher3.group(1);
                                            strGroup3 = matcher3.group(2);
                                        } else {
                                            j = jF2;
                                            if (zFind2) {
                                                strGroup2 = matcher4.group(1);
                                                strGroup3 = matcher4.group(2);
                                            } else {
                                                pointF2 = null;
                                            }
                                            if (pointF2 != null) {
                                                pointF = pointF2;
                                            }
                                            matcher2 = fvq.d.matcher(strGroup);
                                            if (matcher2.find()) {
                                                String strGroup6 = matcher2.group(1);
                                                strGroup6.getClass();
                                                iA = fvr.a(strGroup6);
                                            } else {
                                                iA = -1;
                                            }
                                            if (iA != -1) {
                                                i4 = iA;
                                            }
                                            jF2 = j;
                                        }
                                        strGroup2.getClass();
                                        float f6 = Float.parseFloat(strGroup2.trim());
                                        strGroup3.getClass();
                                        pointF2 = new PointF(f6, Float.parseFloat(strGroup3.trim()));
                                        if (pointF2 != null) {
                                            pointF = pointF2;
                                        }
                                        matcher2 = fvq.d.matcher(strGroup);
                                        if (matcher2.find()) {
                                            String strGroup7 = matcher2.group(1);
                                            strGroup7.getClass();
                                            iA = fvr.a(strGroup7);
                                        } else {
                                            iA = -1;
                                        }
                                        if (iA != -1) {
                                            i4 = iA;
                                        }
                                        jF2 = j;
                                    }
                                    long j4 = jF2;
                                    String strReplace2 = fvq.a.matcher(str2).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f7 = fvoVar.f;
                                    f = fvoVar.g;
                                    spannableString = new SpannableString(strReplace2);
                                    ermVar = new erm();
                                    ermVar.d(spannableString);
                                    ermVar.l = i3;
                                    if (fvrVar != null) {
                                        num = fvrVar.c;
                                        f2 = -3.4028235E38f;
                                        if (num != null) {
                                            spannableString.setSpan(new ForegroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                                        }
                                        if (fvrVar.j == 3) {
                                            spannableString.setSpan(new BackgroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        }
                                        f3 = fvrVar.e;
                                        if (f3 != -3.4028235E38f) {
                                            ermVar.e(f3 / f, 1);
                                        }
                                        if (fvrVar.f) {
                                            i8 = 0;
                                            if (fvrVar.g) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        } else if (fvrVar.g) {
                                            i8 = 0;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            i8 = 0;
                                            spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                        }
                                        if (fvrVar.h) {
                                            spannableString.setSpan(new UnderlineSpan(), i8, spannableString.length(), 33);
                                        }
                                        if (fvrVar.i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i8, spannableString.length(), 33);
                                        }
                                    } else {
                                        f2 = -3.4028235E38f;
                                    }
                                    if (i4 != -1) {
                                        i5 = i4;
                                    } else if (fvrVar != null) {
                                        i5 = fvrVar.b;
                                    } else {
                                        i5 = -1;
                                    }
                                    switch (i5) {
                                        case 0:
                                        default:
                                            est.d("SsaParser", a.bX(i5, "Unknown alignment: "));
                                        case -1:
                                            alignment = null;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            break;
                                        case 3:
                                        case 6:
                                        case Barcode.WIFI /* 9 */:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            break;
                                    }
                                    ermVar.b = alignment;
                                    switch (i5) {
                                        case 0:
                                        default:
                                            est.d("SsaParser", a.bX(i5, "Unknown alignment: "));
                                        case -1:
                                            i6 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 4:
                                        case 7:
                                            i6 = 0;
                                            break;
                                        case 2:
                                        case 5:
                                        case 8:
                                            i6 = 1;
                                            break;
                                        case 3:
                                        case 6:
                                        case Barcode.WIFI /* 9 */:
                                            i6 = 2;
                                            break;
                                    }
                                    ermVar.f = i6;
                                    switch (i5) {
                                        case 0:
                                        default:
                                            est.d("SsaParser", a.bX(i5, "Unknown alignment: "));
                                        case -1:
                                            i7 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case 2:
                                        case 3:
                                            i7 = 2;
                                            break;
                                        case 4:
                                        case 5:
                                        case 6:
                                            i7 = 1;
                                            break;
                                        case 7:
                                        case 8:
                                        case Barcode.WIFI /* 9 */:
                                            i7 = 0;
                                            break;
                                    }
                                    ermVar.d = i7;
                                    if (pointF != null) {
                                        ermVar.e = d(ermVar.f);
                                        ermVar.c(d(i7), 0);
                                    } else {
                                        ermVar.e = d(ermVar.f);
                                        ermVar.c(d(i7), 0);
                                    }
                                    ernVarA = ermVar.a();
                                    iE2 = e(j4, arrayList2, arrayList);
                                    while (iE < iE2) {
                                        ((List) arrayList.get(iE)).add(ernVarA);
                                    }
                                }
                            }
                        }
                    }
                    charset = charsetD;
                } else {
                    charset = charsetD;
                }
                fvoVar = this;
                fvnVarA = fvnVarA;
                charsetD = charset;
                eszVar = eszVar;
            }
        }
    }

    @Override // defpackage.fut
    public final /* synthetic */ void c() {
    }
}
