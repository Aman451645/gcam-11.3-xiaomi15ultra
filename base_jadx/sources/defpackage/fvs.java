package defpackage;

import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fvs implements fut {
    private static final Pattern a = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*");
    private static final Pattern b = Pattern.compile("\\{\\\\.*?\\}");
    private final StringBuilder c = new StringBuilder();
    private final ArrayList d = new ArrayList();
    private final esz e = new esz();
    private final eok f;

    public fvs(eok eokVar) {
        this.f = eokVar;
    }

    public static float d(int i) {
        if (i == 0) {
            return 0.08f;
        }
        if (i == 1) {
            return 0.5f;
        }
        if (i == 2) {
            return 0.92f;
        }
        throw new IllegalArgumentException();
    }

    private static long e(Matcher matcher, int i) {
        String strGroup = matcher.group(i + 1);
        long j = strGroup != null ? Long.parseLong(strGroup) * 3600000 : 0L;
        String strGroup2 = matcher.group(i + 2);
        strGroup2.getClass();
        long j2 = Long.parseLong(strGroup2) * 60000;
        String strGroup3 = matcher.group(i + 3);
        strGroup3.getClass();
        long j3 = Long.parseLong(strGroup3) * 1000;
        String strGroup4 = matcher.group(i + 4);
        long j4 = j + j2 + j3;
        if (strGroup4 != null) {
            j4 += Long.parseLong(strGroup4);
        }
        return j4 * 1000;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:26:0x0052  */
    /* JADX WARN: Code duplicated, block: B:27:0x0056  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x0090  */
    /* JADX WARN: Code duplicated, block: B:49:0x0093  */
    private static final ern f(Spanned spanned, String str) {
        int i;
        erm ermVar = new erm();
        ermVar.d(spanned);
        if (str == null) {
            return ermVar.a();
        }
        switch (str.hashCode()) {
            case -685620710:
                if (!str.equals("{\\an1}")) {
                    ermVar.f = 1;
                    i = 1;
                } else {
                    ermVar.f = 0;
                    i = 0;
                }
                break;
            case -685620648:
                if (!str.equals("{\\an3}")) {
                    ermVar.f = 1;
                    i = 1;
                } else {
                    ermVar.f = 2;
                    i = 2;
                }
                break;
            case -685620617:
                if (!str.equals("{\\an4}")) {
                    ermVar.f = 1;
                    i = 1;
                } else {
                    ermVar.f = 0;
                    i = 0;
                }
                break;
            case -685620555:
                if (!str.equals("{\\an6}")) {
                    ermVar.f = 1;
                    i = 1;
                } else {
                    ermVar.f = 2;
                    i = 2;
                }
                break;
            case -685620524:
                if (!str.equals("{\\an7}")) {
                    ermVar.f = 1;
                    i = 1;
                } else {
                    ermVar.f = 0;
                    i = 0;
                }
                break;
            case -685620462:
                if (!str.equals("{\\an9}")) {
                    ermVar.f = 1;
                    i = 1;
                } else {
                    ermVar.f = 2;
                    i = 2;
                }
                break;
            default:
                ermVar.f = 1;
                i = 1;
                break;
        }
        switch (str) {
            case "{\an1}":
            case "{\an2}":
            case "{\an3}":
                ermVar.d = 2;
                break;
            case "{\an7}":
            case "{\an8}":
            case "{\an9}":
                ermVar.d = 0;
                break;
            default:
                ermVar.d = 1;
                break;
        }
        ermVar.e = d(i);
        ermVar.c(d(ermVar.d), 0);
        return ermVar.a();
    }

    @Override // defpackage.fut
    public final /* synthetic */ fui a(byte[] bArr, int i, int i2) {
        return fvt.a(this, bArr, i2);
    }

    @Override // defpackage.fut
    public final void b(byte[] bArr, int i, int i2, fus fusVar, esc escVar) {
        Charset charsetD;
        esz eszVar;
        long j;
        String str;
        fvs fvsVar = this;
        esz eszVar2 = fvsVar.e;
        eszVar2.L(bArr, i + i2);
        eszVar2.N(i);
        String str2 = fvsVar.f.o;
        int i3 = eph.a;
        if ((str2 != null && (str2.startsWith("video/webm") || str2.startsWith("audio/webm") || str2.startsWith("application/webm") || str2.startsWith("video/x-matroska") || str2.startsWith("audio/x-matroska") || str2.startsWith("application/x-matroska"))) || (charsetD = eszVar2.D()) == null) {
            charsetD = StandardCharsets.UTF_8;
        }
        yvx yvxVar = esz.a;
        charsetD.getClass();
        if (!yvxVar.contains(charsetD)) {
            eszVar2.K(new String(eszVar2.b, eszVar2.c, eszVar2.c(), charsetD).getBytes(StandardCharsets.UTF_8));
            charsetD = StandardCharsets.UTF_8;
        }
        long j2 = -9223372036854775807L;
        ArrayList arrayList = (fusVar.b == -9223372036854775807L || !fusVar.c) ? null : new ArrayList();
        while (true) {
            String strZ = eszVar2.z(charsetD);
            int i4 = 0;
            if (strZ == null) {
                break;
            }
            if (strZ.isEmpty()) {
                eszVar = eszVar2;
                j = j2;
            } else {
                try {
                    Integer.parseInt(strZ);
                    esz eszVar3 = fvsVar.e;
                    String strZ2 = eszVar3.z(charsetD);
                    if (strZ2 == null) {
                        est.d("SubripParser", "Unexpected end");
                        break;
                    }
                    Matcher matcher = a.matcher(strZ2);
                    if (matcher.matches()) {
                        long jE = e(matcher, 1);
                        long jE2 = e(matcher, 6);
                        StringBuilder sb = fvsVar.c;
                        sb.setLength(0);
                        ArrayList arrayList2 = fvsVar.d;
                        arrayList2.clear();
                        String strZ3 = eszVar3.z(charsetD);
                        while (!TextUtils.isEmpty(strZ3)) {
                            if (sb.length() > 0) {
                                sb.append("<br>");
                            }
                            String strTrim = strZ3.trim();
                            long j3 = j2;
                            StringBuilder sb2 = new StringBuilder(strTrim);
                            Matcher matcher2 = b.matcher(strTrim);
                            int i5 = i4;
                            while (matcher2.find()) {
                                String strGroup = matcher2.group();
                                arrayList2.add(strGroup);
                                int iStart = matcher2.start() - i5;
                                int length = strGroup.length();
                                sb2.replace(iStart, iStart + length, "");
                                i5 += length;
                                matcher2 = matcher2;
                                eszVar2 = eszVar2;
                            }
                            sb.append(sb2.toString());
                            j2 = j3;
                            strZ3 = eszVar3.z(charsetD);
                            i4 = 0;
                        }
                        eszVar = eszVar2;
                        j = j2;
                        Spanned spannedFromHtml = Html.fromHtml(sb.toString(), 0);
                        int i6 = 0;
                        while (true) {
                            if (i6 >= arrayList2.size()) {
                                str = null;
                                break;
                            }
                            str = (String) arrayList2.get(i6);
                            if (str.matches("\\{\\\\an[1-9]\\}")) {
                                break;
                            } else {
                                i6++;
                            }
                        }
                        long j4 = fusVar.b;
                        if (j4 == j || jE2 >= j4) {
                            escVar.a(new fue(yuu.l(f(spannedFromHtml, str)), jE, jE2 - jE));
                        } else if (arrayList != null) {
                            arrayList.add(new fue(yuu.l(f(spannedFromHtml, str)), jE, jE2 - jE));
                        }
                    } else {
                        eszVar = eszVar2;
                        j = j2;
                        est.d("SubripParser", "Skipping invalid timing: ".concat(strZ2));
                    }
                } catch (NumberFormatException unused) {
                    eszVar = eszVar2;
                    j = j2;
                    est.d("SubripParser", "Skipping invalid index: ".concat(strZ));
                }
            }
            fvsVar = this;
            j2 = j;
            eszVar2 = eszVar;
        }
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i7 = 0; i7 < size; i7++) {
                escVar.a((fue) arrayList.get(i7));
            }
        }
    }

    @Override // defpackage.fut
    public final /* synthetic */ void c() {
    }
}
