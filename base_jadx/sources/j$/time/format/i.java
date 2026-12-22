package j$.time.format;

import j$.util.concurrent.ConcurrentHashMap;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class i implements e {
    public static final ConcurrentHashMap c = new ConcurrentHashMap(16, 0.75f, 2);
    public final FormatStyle a;
    public final FormatStyle b;

    public i(FormatStyle formatStyle, FormatStyle formatStyle2) {
        this.a = formatStyle;
        this.b = formatStyle2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // j$.time.format.e
    public final boolean l(u uVar, StringBuilder sb) {
        j$.time.chrono.a aVarA = j$.desugar.sun.nio.fs.g.A(uVar.a);
        Locale locale = uVar.b.b;
        String strB = aVarA.B();
        String string = locale.toString();
        FormatStyle formatStyle = this.a;
        String strValueOf = String.valueOf(formatStyle);
        FormatStyle formatStyle2 = this.b;
        String str = strB + "|" + string + "|" + strValueOf + String.valueOf(formatStyle2);
        ConcurrentHashMap concurrentHashMap = c;
        DateTimeFormatter dateTimeFormatterQ = (DateTimeFormatter) concurrentHashMap.get(str);
        if (dateTimeFormatterQ == null) {
            DateFormat dateTimeInstance = DateFormat.getDateTimeInstance(formatStyle.ordinal(), formatStyle2.ordinal(), locale);
            if (!(dateTimeInstance instanceof SimpleDateFormat)) {
                throw new UnsupportedOperationException("Can't determine pattern from ".concat(String.valueOf(dateTimeInstance)));
            }
            String pattern = ((SimpleDateFormat) dateTimeInstance).toPattern();
            if (pattern == null) {
                pattern = null;
            } else {
                boolean z = pattern.indexOf(66) != -1;
                boolean z2 = pattern.indexOf(98) != -1;
                if (z || z2) {
                    StringBuilder sb2 = new StringBuilder(pattern.length());
                    int i = 0;
                    char c2 = ' ';
                    while (i < pattern.length()) {
                        char cCharAt = pattern.charAt(i);
                        if (cCharAt != ' ') {
                            if (cCharAt != 'B' && cCharAt != 'b') {
                                sb2.append(cCharAt);
                            }
                        } else if (i == 0 || (c2 != 'B' && c2 != 'b')) {
                            sb2.append(cCharAt);
                        }
                        i++;
                        c2 = cCharAt;
                    }
                    int length = sb2.length() - 1;
                    if (length >= 0 && sb2.charAt(length) == ' ') {
                        sb2.deleteCharAt(length);
                    }
                    pattern = sb2.toString();
                }
            }
            s sVar = new s();
            sVar.g(pattern);
            dateTimeFormatterQ = sVar.q(locale, z.SMART, null);
            DateTimeFormatter dateTimeFormatter = (DateTimeFormatter) concurrentHashMap.putIfAbsent(str, dateTimeFormatterQ);
            if (dateTimeFormatter != null) {
                dateTimeFormatterQ = dateTimeFormatter;
            }
        }
        d dVar = dateTimeFormatterQ.a;
        if (dVar.b) {
            dVar = new d(dVar.a, false);
        }
        dVar.l(uVar, sb);
        return true;
    }

    public final String toString() {
        return "Localized(" + String.valueOf(this.a) + "," + String.valueOf(this.b) + ")";
    }
}
