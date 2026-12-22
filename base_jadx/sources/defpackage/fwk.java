package defpackage;

import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import j$.util.DesugarCollections;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwk {
    public static final Pattern a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");
    private static final Pattern b = Pattern.compile("(\\S+?):(\\S+)");
    private static final Map c;
    private static final Map d;

    static {
        HashMap map = new HashMap();
        map.put("white", -1);
        map.put("lime", -16711936);
        map.put("cyan", -16711681);
        map.put("red", -65536);
        map.put("yellow", -256);
        map.put("magenta", -65281);
        map.put("blue", -16776961);
        map.put("black", -16777216);
        c = DesugarCollections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        map2.put("bg_white", -1);
        map2.put("bg_lime", -16711936);
        map2.put("bg_cyan", -16711681);
        map2.put("bg_red", -65536);
        map2.put("bg_yellow", -256);
        map2.put("bg_magenta", -65281);
        map2.put("bg_blue", -16776961);
        map2.put("bg_black", -16777216);
        d = DesugarCollections.unmodifiableMap(map2);
    }

    /* JADX WARN: Code duplicated, block: B:120:0x020c  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a3 A[EDGE_INSN: B:135:0x01a3->B:92:0x01a3 BREAK  A[LOOP:1: B:73:0x0125->B:137:?]] */
    static SpannedString a(String str, String str2, List list) {
        int i;
        int i2;
        int i3;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            String strTrim = "";
            if (i5 >= str2.length()) {
                break;
            }
            int i6 = i5 + 1;
            char cCharAt = str2.charAt(i5);
            if (cCharAt == '&') {
                int iIndexOf = str2.indexOf(59, i6);
                int iIndexOf2 = str2.indexOf(32, i6);
                if (iIndexOf == -1) {
                    iIndexOf = iIndexOf2;
                } else if (iIndexOf2 != -1) {
                    iIndexOf = Math.min(iIndexOf, iIndexOf2);
                }
                if (iIndexOf != -1) {
                    String strSubstring = str2.substring(i6, iIndexOf);
                    int iHashCode = strSubstring.hashCode();
                    if (iHashCode != 3309) {
                        if (iHashCode != 3464) {
                            if (iHashCode != 96708) {
                                if (iHashCode == 3374865 && strSubstring.equals("nbsp")) {
                                    spannableStringBuilder.append(' ');
                                } else {
                                    est.d("WebvttCueParser", a.bY(strSubstring, "ignoring unsupported entity: '&", ";'"));
                                }
                            } else if (strSubstring.equals("amp")) {
                                spannableStringBuilder.append('&');
                            } else {
                                est.d("WebvttCueParser", a.bY(strSubstring, "ignoring unsupported entity: '&", ";'"));
                            }
                        } else if (strSubstring.equals("lt")) {
                            spannableStringBuilder.append('<');
                        } else {
                            est.d("WebvttCueParser", a.bY(strSubstring, "ignoring unsupported entity: '&", ";'"));
                        }
                    } else if (strSubstring.equals("gt")) {
                        spannableStringBuilder.append('>');
                    } else {
                        est.d("WebvttCueParser", a.bY(strSubstring, "ignoring unsupported entity: '&", ";'"));
                    }
                    if (iIndexOf == iIndexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i5 = iIndexOf + 1;
                } else {
                    spannableStringBuilder.append(cCharAt);
                }
                i4 = 0;
            } else if (cCharAt != '<') {
                spannableStringBuilder.append(cCharAt);
            } else if (i6 < str2.length()) {
                char cCharAt2 = str2.charAt(i6);
                int iIndexOf3 = str2.indexOf(62, i6);
                int length = iIndexOf3 == -1 ? str2.length() : iIndexOf3 + 1;
                int i7 = length - 2;
                if (str2.charAt(i7) == '/') {
                    i2 = i4;
                    i = 1;
                } else {
                    i = i4;
                    i2 = i;
                }
                int i8 = i5 + (cCharAt2 == '/' ? 2 : 1);
                if (i == 0) {
                    i7 = length - 1;
                }
                String strSubstring2 = str2.substring(i8, i7);
                if (strSubstring2.trim().isEmpty()) {
                    i3 = i2;
                } else {
                    String strTrim2 = strSubstring2.trim();
                    xzh.ai(!strTrim2.isEmpty());
                    String str3 = eto.a;
                    String str4 = strTrim2.split("[ \\.]", 2)[i2];
                    int iHashCode2 = str4.hashCode();
                    if (iHashCode2 == 98 ? !str4.equals("b") : iHashCode2 == 99 ? !str4.equals("c") : iHashCode2 == 105 ? !str4.equals("i") : iHashCode2 == 3650 ? !str4.equals("rt") : iHashCode2 == 3314158 ? !str4.equals("lang") : iHashCode2 == 3511770 ? !str4.equals("ruby") : iHashCode2 == 117 ? !str4.equals("u") : !(iHashCode2 == 118 && str4.equals("v"))) {
                        i3 = i2;
                    } else {
                        if (cCharAt2 == '/') {
                            while (!arrayDeque.isEmpty()) {
                                pbs pbsVar = (pbs) arrayDeque.pop();
                                f(str, pbsVar, arrayList, spannableStringBuilder, list);
                                if (arrayDeque.isEmpty()) {
                                    arrayList.clear();
                                } else {
                                    arrayList.add(new fwh(pbsVar, spannableStringBuilder.length()));
                                }
                                if (((String) pbsVar.c).equals(str4)) {
                                    break;
                                }
                            }
                        } else if (i == 0) {
                            int length2 = spannableStringBuilder.length();
                            String strTrim3 = strSubstring2.trim();
                            xzh.ai(!strTrim3.isEmpty());
                            int iIndexOf4 = strTrim3.indexOf(" ");
                            if (iIndexOf4 == -1) {
                                i3 = i2;
                            } else {
                                strTrim = strTrim3.substring(iIndexOf4).trim();
                                i3 = i2;
                                strTrim3 = strTrim3.substring(i3, iIndexOf4);
                            }
                            String[] strArrSplit = strTrim3.split("\\.", -1);
                            String str5 = strArrSplit[i3];
                            HashSet hashSet = new HashSet();
                            for (int i9 = 1; i9 < strArrSplit.length; i9++) {
                                hashSet.add(strArrSplit[i9]);
                            }
                            arrayDeque.push(new pbs(str5, length2, strTrim, hashSet));
                        }
                        i3 = i2;
                    }
                }
                i5 = length;
                i4 = i3;
            }
            i5 = i6;
            i4 = 0;
        }
        while (!arrayDeque.isEmpty()) {
            f(str, (pbs) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
        }
        f(str, new pbs("", i4, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
        return SpannedString.valueOf(spannableStringBuilder);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x009d A[Catch: NumberFormatException -> 0x01b1, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b1, blocks: (B:6:0x0022, B:9:0x003a, B:11:0x0042, B:13:0x004a, B:15:0x0052, B:16:0x0059, B:18:0x0061, B:19:0x007e, B:31:0x00a7, B:30:0x009d, B:32:0x00ab, B:34:0x00b1, B:56:0x00fb, B:55:0x00ef, B:57:0x0101, B:58:0x0109, B:81:0x014c, B:79:0x0142, B:82:0x0150, B:84:0x0156, B:100:0x018e, B:99:0x0183, B:101:0x0194, B:103:0x019c, B:104:0x01a6), top: B:108:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef A[Catch: NumberFormatException -> 0x01b1, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b1, blocks: (B:6:0x0022, B:9:0x003a, B:11:0x0042, B:13:0x004a, B:15:0x0052, B:16:0x0059, B:18:0x0061, B:19:0x007e, B:31:0x00a7, B:30:0x009d, B:32:0x00ab, B:34:0x00b1, B:56:0x00fb, B:55:0x00ef, B:57:0x0101, B:58:0x0109, B:81:0x014c, B:79:0x0142, B:82:0x0150, B:84:0x0156, B:100:0x018e, B:99:0x0183, B:101:0x0194, B:103:0x019c, B:104:0x01a6), top: B:108:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0142 A[Catch: NumberFormatException -> 0x01b1, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b1, blocks: (B:6:0x0022, B:9:0x003a, B:11:0x0042, B:13:0x004a, B:15:0x0052, B:16:0x0059, B:18:0x0061, B:19:0x007e, B:31:0x00a7, B:30:0x009d, B:32:0x00ab, B:34:0x00b1, B:56:0x00fb, B:55:0x00ef, B:57:0x0101, B:58:0x0109, B:81:0x014c, B:79:0x0142, B:82:0x0150, B:84:0x0156, B:100:0x018e, B:99:0x0183, B:101:0x0194, B:103:0x019c, B:104:0x01a6), top: B:108:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0181  */
    /* JADX WARN: Code duplicated, block: B:99:0x0183 A[Catch: NumberFormatException -> 0x01b1, TRY_ENTER, TryCatch #0 {NumberFormatException -> 0x01b1, blocks: (B:6:0x0022, B:9:0x003a, B:11:0x0042, B:13:0x004a, B:15:0x0052, B:16:0x0059, B:18:0x0061, B:19:0x007e, B:31:0x00a7, B:30:0x009d, B:32:0x00ab, B:34:0x00b1, B:56:0x00fb, B:55:0x00ef, B:57:0x0101, B:58:0x0109, B:81:0x014c, B:79:0x0142, B:82:0x0150, B:84:0x0156, B:100:0x018e, B:99:0x0183, B:101:0x0194, B:103:0x019c, B:104:0x01a6), top: B:108:0x0022 }] */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0115, code lost:
    
        if (r6.equals("start") != false) goto L81;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void b(java.lang.String r16, defpackage.fwj r17) {
        /*
            Method dump skipped, instruction units count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fwk.b(java.lang.String, fwj):void");
    }

    public static pic c(String str, Matcher matcher, esz eszVar, List list) {
        fwj fwjVar = new fwj();
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            fwjVar.a = fwm.b(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            fwjVar.b = fwm.b(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            b(strGroup3, fwjVar);
            StringBuilder sb = new StringBuilder();
            String strY = eszVar.y();
            while (!TextUtils.isEmpty(strY)) {
                if (sb.length() > 0) {
                    sb.append('\n');
                }
                sb.append(strY.trim());
                strY = eszVar.y();
            }
            fwjVar.c = a(str, sb.toString(), list);
            return new pic(fwjVar.a().a(), fwjVar.a, fwjVar.b);
        } catch (IllegalArgumentException unused) {
            est.d("WebvttCueParser", "Skipping cue with bad header: ".concat(String.valueOf(matcher.group())));
            return null;
        }
    }

    private static int d(List list, String str, pbs pbsVar) {
        List listE = e(list, str, pbsVar);
        for (int i = 0; i < listE.size(); i++) {
            int i2 = ((fwi) listE.get(i)).b.o;
            if (i2 != -1) {
                return i2;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006f  */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Set] */
    private static List e(List list, String str, pbs pbsVar) {
        int size;
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            fwg fwgVar = (fwg) list.get(i);
            ?? r4 = pbsVar.c;
            ?? r5 = pbsVar.d;
            Object obj = pbsVar.b;
            if (!fwgVar.a.isEmpty() || !fwgVar.b.isEmpty() || !fwgVar.c.isEmpty() || !fwgVar.d.isEmpty()) {
                int iB = fwg.b(fwg.b(fwg.b(0, fwgVar.a, str, 1073741824), fwgVar.b, (String) r4, 2), fwgVar.d, (String) obj, 4);
                if (iB == -1 || !r5.containsAll(fwgVar.c)) {
                    size = 0;
                } else {
                    size = iB + (fwgVar.c.size() << 2);
                }
            } else if (TextUtils.isEmpty(r4)) {
                size = 1;
            } else {
                size = 0;
            }
            if (size > 0) {
                arrayList.add(new fwi(size, fwgVar));
            }
        }
        j$.util.List.EL.sort(arrayList, null);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r6v12, types: [java.lang.Object, java.util.Set] */
    private static void f(String str, pbs pbsVar, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i = pbsVar.a;
        int length = spannableStringBuilder.length();
        String str2 = (String) pbsVar.c;
        int iHashCode = str2.hashCode();
        int i2 = -1;
        if (iHashCode != 0) {
            if (iHashCode != 105) {
                if (iHashCode != 3314158) {
                    if (iHashCode == 3511770) {
                        if (!str2.equals("ruby")) {
                            return;
                        }
                        int iD = d(list2, str, pbsVar);
                        ArrayList arrayList = new ArrayList(list.size());
                        arrayList.addAll(list);
                        j$.util.List.EL.sort(arrayList, fwh.a);
                        int i3 = i;
                        int i4 = 0;
                        int length2 = 0;
                        while (i4 < arrayList.size()) {
                            if ("rt".equals(((fwh) arrayList.get(i4)).c.c)) {
                                fwh fwhVar = (fwh) arrayList.get(i4);
                                pbs pbsVar2 = fwhVar.c;
                                int iD2 = d(list2, str, pbsVar2);
                                if (iD2 == i2) {
                                    iD2 = iD != i2 ? iD : 1;
                                }
                                int i5 = pbsVar2.a - length2;
                                int i6 = fwhVar.b - length2;
                                CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i5, i6);
                                spannableStringBuilder.delete(i5, i6);
                                spannableStringBuilder.setSpan(new err(charSequenceSubSequence.toString(), iD2), i3, i5, 33);
                                length2 += charSequenceSubSequence.length();
                                i3 = i5;
                            }
                            i4++;
                            i2 = -1;
                        }
                    } else if (iHashCode != 98) {
                        if (iHashCode == 99) {
                            if (!str2.equals("c")) {
                                return;
                            }
                            for (String str3 : pbsVar.d) {
                                Map map = c;
                                if (map.containsKey(str3)) {
                                    spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i, length, 33);
                                } else {
                                    Map map2 = d;
                                    if (map2.containsKey(str3)) {
                                        spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i, length, 33);
                                    }
                                }
                            }
                        } else if (iHashCode != 117) {
                            if (iHashCode != 118 || !str2.equals("v")) {
                                return;
                            } else {
                                spannableStringBuilder.setSpan(new ert((String) pbsVar.b), i, length, 33);
                            }
                        } else if (!str2.equals("u")) {
                            return;
                        } else {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), i, length, 33);
                        }
                    } else if (!str2.equals("b")) {
                        return;
                    } else {
                        spannableStringBuilder.setSpan(new StyleSpan(1), i, length, 33);
                    }
                } else if (!str2.equals("lang")) {
                    return;
                }
            } else if (!str2.equals("i")) {
                return;
            } else {
                spannableStringBuilder.setSpan(new StyleSpan(2), i, length, 33);
            }
        } else if (!str2.equals("")) {
            return;
        }
        List listE = e(list2, str, pbsVar);
        for (int i7 = 0; i7 < listE.size(); i7++) {
            fwg fwgVar = ((fwi) listE.get(i7)).b;
            if (fwgVar != null) {
                if (fwgVar.a() != -1) {
                    erq.a(spannableStringBuilder, new StyleSpan(fwgVar.a()), i, length);
                }
                if (fwgVar.j == 1) {
                    spannableStringBuilder.setSpan(new UnderlineSpan(), i, length, 33);
                }
                if (fwgVar.g) {
                    if (!fwgVar.g) {
                        throw new IllegalStateException("Font color not defined");
                    }
                    erq.a(spannableStringBuilder, new ForegroundColorSpan(fwgVar.f), i, length);
                }
                if (fwgVar.i) {
                    if (!fwgVar.i) {
                        throw new IllegalStateException("Background color not defined.");
                    }
                    erq.a(spannableStringBuilder, new BackgroundColorSpan(fwgVar.h), i, length);
                }
                if (fwgVar.e != null) {
                    erq.a(spannableStringBuilder, new TypefaceSpan(fwgVar.e), i, length);
                }
                int i8 = fwgVar.m;
                if (i8 == 1) {
                    erq.a(spannableStringBuilder, new AbsoluteSizeSpan((int) fwgVar.n, true), i, length);
                } else if (i8 == 2) {
                    erq.a(spannableStringBuilder, new RelativeSizeSpan(fwgVar.n), i, length);
                } else if (i8 == 3) {
                    erq.a(spannableStringBuilder, new RelativeSizeSpan(fwgVar.n / 100.0f), i, length);
                }
                if (fwgVar.p) {
                    spannableStringBuilder.setSpan(new erq(), i, length, 33);
                }
            }
        }
    }
}
