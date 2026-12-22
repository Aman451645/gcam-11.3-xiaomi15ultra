package defpackage;

import java.io.IOException;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.SimpleTimeZone;
import java.util.TimeZone;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aerr extends aesi {
    final byte[] a;

    public aerr(String str) {
        SimpleDateFormat simpleDateFormatJ;
        SimpleDateFormat simpleDateFormat;
        byte[] bArrC = aewz.c(str);
        this.a = bArrC;
        try {
            String strA = aewz.a(bArrC);
            if (strA.endsWith("Z")) {
                if (f()) {
                    simpleDateFormatJ = new SimpleDateFormat("yyyyMMddHHmmss.SSS'Z'", aeuj.a);
                } else if (h()) {
                    simpleDateFormatJ = new SimpleDateFormat("yyyyMMddHHmmss'Z'", aeuj.a);
                } else {
                    simpleDateFormatJ = g() ? new SimpleDateFormat("yyyyMMddHHmm'Z'", aeuj.a) : new SimpleDateFormat("yyyyMMddHH'Z'", aeuj.a);
                }
                simpleDateFormatJ.setTimeZone(new SimpleTimeZone(0, "Z"));
            } else if (strA.indexOf(45) > 0 || strA.indexOf(43) > 0) {
                strA = b();
                simpleDateFormatJ = j();
            } else {
                if (f()) {
                    simpleDateFormat = new SimpleDateFormat("yyyyMMddHHmmss.SSS");
                } else if (h()) {
                    simpleDateFormat = new SimpleDateFormat("yyyyMMddHHmmss");
                } else {
                    simpleDateFormat = g() ? new SimpleDateFormat("yyyyMMddHHmm") : new SimpleDateFormat("yyyyMMddHH");
                }
                simpleDateFormatJ = simpleDateFormat;
                simpleDateFormatJ.setTimeZone(new SimpleTimeZone(0, TimeZone.getDefault().getID()));
            }
            simpleDateFormatJ.parse(f() ? t(strA) : strA);
        } catch (ParseException e) {
            throw new IllegalArgumentException("invalid date string: ".concat(String.valueOf(e.getMessage())));
        }
    }

    private final String i(String str) {
        String str2;
        TimeZone timeZone = TimeZone.getDefault();
        int rawOffset = timeZone.getRawOffset();
        if (rawOffset < 0) {
            rawOffset = -rawOffset;
            str2 = "-";
        } else {
            str2 = "+";
        }
        int i = rawOffset / 3600000;
        int i2 = (rawOffset - (3600000 * i)) / 60000;
        try {
            if (timeZone.useDaylightTime()) {
                if (f()) {
                    str = t(str);
                }
                if (timeZone.inDaylightTime(j().parse(str + "GMT" + str2 + s(i) + ':' + s(i2)))) {
                    i += true != str2.equals("+") ? -1 : 1;
                }
            }
        } catch (ParseException unused) {
        }
        return "GMT" + str2 + s(i) + ':' + s(i2);
    }

    private final SimpleDateFormat j() {
        SimpleDateFormat simpleDateFormat;
        if (f()) {
            simpleDateFormat = new SimpleDateFormat("yyyyMMddHHmmss.SSSz");
        } else if (h()) {
            simpleDateFormat = new SimpleDateFormat("yyyyMMddHHmmssz");
        } else {
            simpleDateFormat = g() ? new SimpleDateFormat("yyyyMMddHHmmz") : new SimpleDateFormat("yyyyMMddHHz");
        }
        simpleDateFormat.setTimeZone(new SimpleTimeZone(0, "Z"));
        return simpleDateFormat;
    }

    private final boolean m(int i) {
        byte b;
        byte[] bArr = this.a;
        return bArr.length > i && (b = bArr[i]) >= 48 && b <= 57;
    }

    private static final String s(int i) {
        if (i >= 10) {
            return Integer.toString(i);
        }
        return "0" + i;
    }

    private static final String t(String str) {
        char cCharAt;
        String strSubstring = str.substring(14);
        int i = 1;
        while (i < strSubstring.length() && (cCharAt = strSubstring.charAt(i)) >= '0' && cCharAt <= '9') {
            i++;
        }
        int i2 = i - 1;
        if (i2 > 3) {
            return String.valueOf(str.substring(0, 14)).concat(String.valueOf(strSubstring.substring(0, 4)).concat(String.valueOf(strSubstring.substring(i))));
        }
        if (i2 == 1) {
            return String.valueOf(str.substring(0, 14)).concat(strSubstring.substring(0, i) + "00" + strSubstring.substring(i));
        }
        if (i2 != 2) {
            return str;
        }
        return String.valueOf(str.substring(0, 14)).concat(strSubstring.substring(0, i) + '0' + strSubstring.substring(i));
    }

    @Override // defpackage.aesi
    public int a(boolean z) {
        int length = this.a.length;
        return (z ? 1 : 0) + aesg.a(length) + length;
    }

    public final String b() {
        String strA = aewz.a(this.a);
        if (strA.charAt(strA.length() - 1) == 'Z') {
            return String.valueOf(strA.substring(0, strA.length() - 1)).concat("GMT+00:00");
        }
        int length = strA.length();
        char cCharAt = strA.charAt(length - 6);
        if ((cCharAt == '-' || cCharAt == '+') && strA.indexOf("GMT") == length - 9) {
            return strA;
        }
        int length2 = strA.length();
        int i = length2 - 5;
        char cCharAt2 = strA.charAt(i);
        if (cCharAt2 == '-' || cCharAt2 == '+') {
            int i2 = length2 - 2;
            return strA.substring(0, i) + "GMT" + strA.substring(i, i2) + ':' + strA.substring(i2);
        }
        int length3 = strA.length() - 3;
        char cCharAt3 = strA.charAt(length3);
        if (cCharAt3 != '-' && cCharAt3 != '+') {
            return strA.concat(i(strA));
        }
        return strA.substring(0, length3) + "GMT" + strA.substring(length3) + ":00";
    }

    @Override // defpackage.aesi
    public void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.i(z, 24, this.a);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (aesiVar instanceof aerr) {
            return Arrays.equals(this.a, ((aerr) aesiVar).a);
        }
        return false;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return false;
    }

    protected final boolean f() {
        int i = 0;
        while (true) {
            byte[] bArr = this.a;
            if (i == bArr.length) {
                return false;
            }
            if (bArr[i] == 46 && i == 14) {
                return true;
            }
            i++;
        }
    }

    protected final boolean g() {
        return m(10) && m(11);
    }

    protected final boolean h() {
        return m(12) && m(13);
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        return abgh.a(this.a);
    }

    @Override // defpackage.aesi
    public aesi k() {
        return new aetm(this.a);
    }

    public aerr(byte[] bArr) {
        if (bArr.length >= 4) {
            this.a = bArr;
            if (!m(0) || !m(1) || !m(2) || !m(3)) {
                throw new IllegalArgumentException("illegal characters in GeneralizedTime string");
            }
            return;
        }
        throw new IllegalArgumentException("GeneralizedTime string too short");
    }
}
