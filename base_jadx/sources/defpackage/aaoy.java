package defpackage;

import j$.util.DesugarTimeZone;
import java.text.ParseException;
import java.text.ParsePosition;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.TimeZone;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaoy {
    private static final TimeZone a = DesugarTimeZone.getTimeZone("UTC");

    public static Date a(String str, ParsePosition parsePosition) throws ParseException {
        String str2;
        int iB;
        int iB2;
        int i;
        char cCharAt;
        int length;
        TimeZone timeZone;
        try {
            int index = parsePosition.getIndex();
            int i2 = index + 4;
            int iB3 = b(str, index, i2);
            if (c(str, i2, '-')) {
                i2 = index + 5;
            }
            int i3 = i2 + 2;
            int iB4 = b(str, i2, i3);
            if (c(str, i3, '-')) {
                i3 = i2 + 3;
            }
            int i4 = i3 + 2;
            int iB5 = b(str, i3, i4);
            int iB6 = 0;
            if (c(str, i4, 'T')) {
                int i5 = i3 + 5;
                iB6 = b(str, i3 + 3, i5);
                if (c(str, i5, ':')) {
                    i5 = i3 + 6;
                }
                int i6 = i5 + 2;
                int iB7 = b(str, i5, i6);
                if (c(str, i6, ':')) {
                    i6 = i5 + 3;
                }
                if (str.length() <= i6 || (cCharAt = str.charAt(i6)) == 'Z' || cCharAt == '+' || cCharAt == '-') {
                    iB = 0;
                    iB2 = 0;
                } else {
                    int i7 = i6 + 2;
                    iB2 = b(str, i6, i7);
                    if (iB2 > 59 && iB2 < 63) {
                        iB2 = 59;
                    }
                    if (c(str, i7, '.')) {
                        int i8 = i6 + 3;
                        int length2 = i6 + 4;
                        while (true) {
                            if (length2 >= str.length()) {
                                length2 = str.length();
                                break;
                            }
                            char cCharAt2 = str.charAt(length2);
                            if (cCharAt2 < '0' || cCharAt2 > '9') {
                                break;
                            }
                            length2++;
                        }
                        int iMin = Math.min(length2, i6 + 6);
                        iB = b(str, i8, iMin);
                        int i9 = iMin - i8;
                        if (i9 == 1) {
                            iB *= 100;
                        } else if (i9 == 2) {
                            iB *= 10;
                        }
                        i6 = length2;
                    } else {
                        iB6 = iB6;
                        i4 = i7;
                        i = iB7;
                        iB = 0;
                    }
                }
                i4 = i6;
                i = iB7;
            } else {
                if (str.length() <= i4) {
                    GregorianCalendar gregorianCalendar = new GregorianCalendar(iB3, iB4 - 1, iB5);
                    gregorianCalendar.setLenient(false);
                    parsePosition.setIndex(i4);
                    return gregorianCalendar.getTime();
                }
                i = 0;
                iB = 0;
                iB2 = 0;
            }
            if (str.length() <= i4) {
                throw new IllegalArgumentException("No time zone indicator");
            }
            char cCharAt3 = str.charAt(i4);
            if (cCharAt3 == 'Z') {
                timeZone = a;
                length = i4 + 1;
            } else {
                if (cCharAt3 != '+' && cCharAt3 != '-') {
                    throw new IndexOutOfBoundsException("Invalid time zone indicator '" + cCharAt3 + '\'');
                }
                String strSubstring = str.substring(i4);
                if (strSubstring.length() < 5) {
                    strSubstring = a.ch(strSubstring, "00");
                }
                length = i4 + strSubstring.length();
                if (strSubstring.equals("+0000") || strSubstring.equals("+00:00")) {
                    timeZone = a;
                } else {
                    String strCp = a.cp(strSubstring, "GMT");
                    TimeZone timeZone2 = DesugarTimeZone.getTimeZone(strCp);
                    String id = timeZone2.getID();
                    if (!id.equals(strCp) && !id.replace(":", "").equals(strCp)) {
                        throw new IndexOutOfBoundsException("Mismatching time zone indicator: " + strCp + " given, resolves to " + timeZone2.getID());
                    }
                    timeZone = timeZone2;
                }
            }
            GregorianCalendar gregorianCalendar2 = new GregorianCalendar(timeZone);
            gregorianCalendar2.setLenient(false);
            gregorianCalendar2.set(1, iB3);
            gregorianCalendar2.set(2, iB4 - 1);
            gregorianCalendar2.set(5, iB5);
            gregorianCalendar2.set(11, iB6);
            gregorianCalendar2.set(12, i);
            gregorianCalendar2.set(13, iB2);
            gregorianCalendar2.set(14, iB);
            parsePosition.setIndex(length);
            return gregorianCalendar2.getTime();
        } catch (IllegalArgumentException | IndexOutOfBoundsException e) {
            if (str == null) {
                str2 = null;
            } else {
                str2 = "\"" + str + '\"';
            }
            String message = e.getMessage();
            if (message == null || message.isEmpty()) {
                message = "(" + e.getClass().getName() + ')';
            }
            ParseException parseException = new ParseException(a.cm(message, str2, "Failed to parse date [", "]: "), parsePosition.getIndex());
            parseException.initCause(e);
            throw parseException;
        }
    }

    private static int b(String str, int i, int i2) {
        int i3;
        int i4;
        if (i < 0 || i2 > str.length() || i > i2) {
            throw new NumberFormatException(str);
        }
        if (i < i2) {
            i4 = i + 1;
            int iDigit = Character.digit(str.charAt(i), 10);
            if (iDigit < 0) {
                throw new NumberFormatException("Invalid number: ".concat(String.valueOf(str.substring(i, i2))));
            }
            i3 = -iDigit;
        } else {
            i3 = 0;
            i4 = i;
        }
        while (i4 < i2) {
            int i5 = i4 + 1;
            int iDigit2 = Character.digit(str.charAt(i4), 10);
            if (iDigit2 < 0) {
                throw new NumberFormatException("Invalid number: ".concat(String.valueOf(str.substring(i, i2))));
            }
            i3 = (i3 * 10) - iDigit2;
            i4 = i5;
        }
        return -i3;
    }

    private static boolean c(String str, int i, char c) {
        return i < str.length() && str.charAt(i) == c;
    }
}
