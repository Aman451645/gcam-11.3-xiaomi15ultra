package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xaf {
    public static final Pattern a;
    public static final Pattern b;
    public static final Pattern c;
    private static final Pattern d;
    private static final Pattern e;
    private static final Pattern f;
    private static final Pattern g;
    private final adsx h;

    static {
        yvx.J("googleapis.com", "adwords.google.com", "m.google.com", "sandbox.google.com");
        d = Pattern.compile("(?:[^\\/]*\\/)([^;]*)");
        a = Pattern.compile("([^\\?]+)(\\?+)");
        e = Pattern.compile("((?:https?:\\/\\/|)[a-zA-Z0-9-_\\.]+(?::\\d+)?)(.*)?");
        b = Pattern.compile("(.*)(?<!https?:\\/)(?:\\/[\\w]+$)");
        c = Pattern.compile("(.*)(?<!https?:\\/)(?:\\/[\\w]+\\.[\\w]*$)");
        f = Pattern.compile("([a-zA-Z0-9-_]+)");
        g = Pattern.compile("\\b([0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3}\\.[0-9]{1,3})(:\\d{1,5})?\\b");
    }

    public xaf(adsx adsxVar) {
        this.h = adsxVar;
    }

    static String a(String str) {
        Matcher matcher = e.matcher(str);
        if (matcher.matches()) {
            return matcher.group(1);
        }
        return null;
    }

    static String b(String str) {
        if (str == null) {
            return null;
        }
        Matcher matcher = g.matcher(str);
        return matcher.find() ? matcher.replaceFirst("<ip>") : str;
    }

    public final aeqd c(Iterable iterable) {
        String strB;
        boolean z;
        String strGroup;
        abok abokVarN = aeov.DEFAULT_INSTANCE.n();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            xae xaeVar = (xae) it.next();
            abok abokVarN2 = aeou.DEFAULT_INSTANCE.n();
            int i = xaeVar.e;
            if (i > 0) {
                abokVarN2.n();
                aeou aeouVar = (aeou) abokVarN2.b;
                aeouVar.a |= 128;
                aeouVar.k = i;
            }
            int i2 = xaeVar.d;
            if (i2 > 0) {
                abokVarN2.n();
                aeou aeouVar2 = (aeou) abokVarN2.b;
                aeouVar2.a |= 64;
                aeouVar2.j = i2;
            }
            long j = xaeVar.c;
            if (j > 0) {
                abokVarN2.n();
                aeou aeouVar3 = (aeou) abokVarN2.b;
                aeouVar3.a |= 8;
                aeouVar3.g = (int) j;
            }
            long j2 = xaeVar.b;
            if (j2 > 0) {
                abokVarN2.n();
                aeou aeouVar4 = (aeou) abokVarN2.b;
                aeouVar4.a |= 16;
                aeouVar4.h = (int) j2;
            }
            int i3 = xaeVar.j;
            abokVarN2.n();
            aeou aeouVar5 = (aeou) abokVarN2.b;
            aeouVar5.a |= 32;
            aeouVar5.i = 0;
            if (xaeVar.o >= 0) {
                abok abokVarN3 = aeow.DEFAULT_INSTANCE.n();
                int i4 = xaeVar.o;
                abokVarN3.n();
                aeow aeowVar = (aeow) abokVarN3.b;
                aeowVar.a |= 1;
                aeowVar.b = i4;
                aeow aeowVar2 = (aeow) abokVarN3.k();
                abokVarN2.n();
                aeou aeouVar6 = (aeou) abokVarN2.b;
                aeowVar2.getClass();
                aeouVar6.u = aeowVar2;
                aeouVar6.a |= 4194304;
            }
            String str = xaeVar.k;
            String strGroup2 = null;
            if (str != null) {
                if (xzh.aI(str)) {
                    strGroup = null;
                } else {
                    Matcher matcher = d.matcher(str);
                    if (matcher.find()) {
                        strGroup = matcher.group(0);
                    } else {
                        ((zaz) wts.a.c().O(8175)).v("contentType extraction failed for %s, skipping logging path", str);
                        strGroup = null;
                    }
                }
                if (strGroup != null) {
                    abokVarN2.n();
                    aeou aeouVar7 = (aeou) abokVarN2.b;
                    aeouVar7.a |= 1;
                    aeouVar7.d = strGroup;
                }
            }
            String str2 = xaeVar.i;
            if (!xzh.aI(null)) {
                throw null;
            }
            abokVarN2.n();
            aeou aeouVar8 = (aeou) abokVarN2.b;
            aeouVar8.l = 0;
            aeouVar8.a |= 256;
            wte wteVar = (wte) this.h;
            wteVar.a();
            String strGroup3 = xaeVar.f;
            if (strGroup3 != null) {
                if (xaeVar.h) {
                    strGroup2 = xaeVar.g;
                    abokVarN2.n();
                    aeou aeouVar9 = (aeou) abokVarN2.b;
                    aeouVar9.a |= 4;
                    aeouVar9.f = strGroup3;
                } else {
                    String strA = a(strGroup3);
                    int i5 = xaeVar.r;
                    wteVar.a();
                    if (!xzh.aI(strGroup3)) {
                        String strA2 = a(strGroup3);
                        if (strA2 != null) {
                            strGroup3 = strA2;
                            z = true;
                        } else {
                            z = false;
                        }
                        Matcher matcher2 = a.matcher(strGroup3);
                        if (matcher2.find()) {
                            strGroup3 = matcher2.group(1);
                            z = true;
                        }
                        String strB2 = b(strGroup3);
                        if (strB2 != null && !strB2.equals(strGroup3)) {
                            z = true;
                        }
                        if (strB2 != null) {
                            Matcher matcher3 = g.matcher(strB2);
                            if (matcher3.find()) {
                                strB2 = matcher3.replaceFirst("<ip>");
                                z = true;
                            }
                        }
                        if (strB2 == null || z) {
                            strGroup2 = strB2;
                        } else {
                            Matcher matcher4 = f.matcher(strB2);
                            if (matcher4.find()) {
                                strGroup2 = matcher4.group(1);
                            }
                        }
                    }
                    if (strGroup2 != null) {
                        abokVarN2.n();
                        aeou aeouVar10 = (aeou) abokVarN2.b;
                        aeouVar10.a |= 2;
                        aeouVar10.e = strGroup2;
                    }
                    strGroup2 = strA;
                }
            }
            if (strGroup2 != null && (strB = b(strGroup2)) != null) {
                abokVarN2.n();
                aeou aeouVar11 = (aeou) abokVarN2.b;
                aeouVar11.a |= 2097152;
                aeouVar11.t = strB;
            }
            aeph aephVar = xaeVar.l;
            if (aephVar != null) {
                abokVarN2.n();
                aeou aeouVar12 = (aeou) abokVarN2.b;
                aeouVar12.m = aephVar;
                aeouVar12.a |= 512;
            }
            abok abokVarN4 = aeot.DEFAULT_INSTANCE.n();
            int i6 = xaeVar.q;
            if (i6 != 0) {
                abokVarN4.n();
                aeot aeotVar = (aeot) abokVarN4.b;
                aeotVar.b = i6 - 2;
                aeotVar.a |= 1;
            }
            abokVarN2.n();
            aeou aeouVar13 = (aeou) abokVarN2.b;
            aeot aeotVar2 = (aeot) abokVarN4.k();
            aeotVar2.getClass();
            aeouVar13.n = aeotVar2;
            aeouVar13.a |= 2048;
            int i7 = xaeVar.r;
            if (i7 != 0) {
                abokVarN2.n();
                aeou aeouVar14 = (aeou) abokVarN2.b;
                aeouVar14.o = i7 - 1;
                aeouVar14.a |= 4096;
            }
            aeon aeonVar = xaeVar.m;
            long j3 = xaeVar.a;
            if (j3 > 0) {
                abokVarN2.n();
                aeou aeouVar15 = (aeou) abokVarN2.b;
                aeouVar15.a |= 16384;
                aeouVar15.p = j3;
            }
            int i8 = xaeVar.n;
            xcf xcfVar = xaeVar.p;
            if (xcfVar != null) {
                if (xcfVar.e()) {
                    int i9 = xcfVar.c;
                    abokVarN2.n();
                    aeou aeouVar16 = (aeou) abokVarN2.b;
                    aeouVar16.b = 28;
                    aeouVar16.c = Long.valueOf(i9);
                } else {
                    abok abokVarN5 = aepj.DEFAULT_INSTANCE.n();
                    int i10 = xcfVar.c;
                    abokVarN5.n();
                    aepj aepjVar = (aepj) abokVarN5.b;
                    aepjVar.a |= 1;
                    aepjVar.b = i10;
                    int i11 = xcfVar.d;
                    abokVarN5.n();
                    aepj aepjVar2 = (aepj) abokVarN5.b;
                    aepjVar2.a |= 2;
                    aepjVar2.c = i11;
                    abokVarN2.n();
                    aeou aeouVar17 = (aeou) abokVarN2.b;
                    aepj aepjVar3 = (aepj) abokVarN5.k();
                    aepjVar3.getClass();
                    aeouVar17.c = aepjVar3;
                    aeouVar17.b = 29;
                }
            }
            abokVarN2.n();
            aeou aeouVar18 = (aeou) abokVarN2.b;
            aeouVar18.a |= 262144;
            aeouVar18.q = 0;
            abokVarN.n();
            aeov aeovVar = (aeov) abokVarN.b;
            aeou aeouVar19 = (aeou) abokVarN2.k();
            aeouVar19.getClass();
            aeovVar.b();
            aeovVar.a.add(aeouVar19);
        }
        abok abokVarN6 = aeqd.DEFAULT_INSTANCE.n();
        abokVarN6.n();
        aeqd aeqdVar = (aeqd) abokVarN6.b;
        aeov aeovVar2 = (aeov) abokVarN.k();
        aeovVar2.getClass();
        aeqdVar.f = aeovVar2;
        aeqdVar.a |= 32;
        return (aeqd) abokVarN6.k();
    }
}
