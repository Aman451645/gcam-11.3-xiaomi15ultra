package j$.time.format;

import j$.time.ZoneId;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import java.io.IOException;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class DateTimeFormatter {
    public static final DateTimeFormatter f;
    public final d a;
    public final Locale b;
    public final z c;
    public final j$.time.chrono.r d;
    public final ZoneId e;

    static {
        s sVar = new s();
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        a0 a0Var = a0.EXCEEDS_PAD;
        sVar.m(aVar, 4, 10, a0Var);
        sVar.c('-');
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        sVar.l(aVar2, 2);
        sVar.c('-');
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        sVar.l(aVar3, 2);
        z zVar = z.STRICT;
        j$.time.chrono.r rVar = j$.time.chrono.r.c;
        DateTimeFormatter dateTimeFormatterP = sVar.p(zVar, rVar);
        s sVar2 = new s();
        n nVar = n.INSENSITIVE;
        sVar2.b(nVar);
        sVar2.a(dateTimeFormatterP);
        k kVar = k.e;
        sVar2.b(kVar);
        sVar2.p(zVar, rVar);
        s sVar3 = new s();
        sVar3.b(nVar);
        sVar3.a(dateTimeFormatterP);
        sVar3.o();
        sVar3.b(kVar);
        sVar3.p(zVar, rVar);
        s sVar4 = new s();
        j$.time.temporal.a aVar4 = j$.time.temporal.a.HOUR_OF_DAY;
        sVar4.l(aVar4, 2);
        sVar4.c(':');
        j$.time.temporal.a aVar5 = j$.time.temporal.a.MINUTE_OF_HOUR;
        sVar4.l(aVar5, 2);
        sVar4.o();
        sVar4.c(':');
        j$.time.temporal.a aVar6 = j$.time.temporal.a.SECOND_OF_MINUTE;
        sVar4.l(aVar6, 2);
        sVar4.o();
        sVar4.b(new f(j$.time.temporal.a.NANO_OF_SECOND, 0, 9, true));
        DateTimeFormatter dateTimeFormatterP2 = sVar4.p(zVar, null);
        s sVar5 = new s();
        sVar5.b(nVar);
        sVar5.a(dateTimeFormatterP2);
        sVar5.b(kVar);
        sVar5.p(zVar, null);
        s sVar6 = new s();
        sVar6.b(nVar);
        sVar6.a(dateTimeFormatterP2);
        sVar6.o();
        sVar6.b(kVar);
        sVar6.p(zVar, null);
        s sVar7 = new s();
        sVar7.b(nVar);
        sVar7.a(dateTimeFormatterP);
        sVar7.c('T');
        sVar7.a(dateTimeFormatterP2);
        DateTimeFormatter dateTimeFormatterP3 = sVar7.p(zVar, rVar);
        s sVar8 = new s();
        sVar8.b(nVar);
        sVar8.a(dateTimeFormatterP3);
        n nVar2 = n.LENIENT;
        sVar8.b(nVar2);
        sVar8.b(kVar);
        n nVar3 = n.STRICT;
        sVar8.b(nVar3);
        DateTimeFormatter dateTimeFormatterP4 = sVar8.p(zVar, rVar);
        s sVar9 = new s();
        sVar9.a(dateTimeFormatterP4);
        sVar9.o();
        sVar9.c('[');
        n nVar4 = n.SENSITIVE;
        sVar9.b(nVar4);
        j$.desugar.sun.nio.fs.o oVar = s.h;
        sVar9.b(new q(oVar, "ZoneRegionId()"));
        sVar9.c(']');
        sVar9.p(zVar, rVar);
        s sVar10 = new s();
        sVar10.a(dateTimeFormatterP3);
        sVar10.o();
        sVar10.b(kVar);
        sVar10.o();
        sVar10.c('[');
        sVar10.b(nVar4);
        sVar10.b(new q(oVar, "ZoneRegionId()"));
        sVar10.c(']');
        sVar10.p(zVar, rVar);
        s sVar11 = new s();
        sVar11.b(nVar);
        sVar11.m(aVar, 4, 10, a0Var);
        sVar11.c('-');
        sVar11.l(j$.time.temporal.a.DAY_OF_YEAR, 3);
        sVar11.o();
        sVar11.b(kVar);
        sVar11.p(zVar, rVar);
        s sVar12 = new s();
        sVar12.b(nVar);
        sVar12.m(j$.time.temporal.h.c, 4, 10, a0Var);
        sVar12.d("-W");
        sVar12.l(j$.time.temporal.h.b, 2);
        sVar12.c('-');
        j$.time.temporal.a aVar7 = j$.time.temporal.a.DAY_OF_WEEK;
        sVar12.l(aVar7, 1);
        sVar12.o();
        sVar12.b(kVar);
        sVar12.p(zVar, rVar);
        s sVar13 = new s();
        sVar13.b(nVar);
        sVar13.b(new g());
        f = sVar13.p(zVar, null);
        s sVar14 = new s();
        sVar14.b(nVar);
        sVar14.l(aVar, 4);
        sVar14.l(aVar2, 2);
        sVar14.l(aVar3, 2);
        sVar14.o();
        sVar14.b(nVar2);
        sVar14.f("+HHMMss", "Z");
        sVar14.b(nVar3);
        sVar14.p(zVar, rVar);
        HashMap map = new HashMap();
        map.put(1L, "Mon");
        map.put(2L, "Tue");
        map.put(3L, "Wed");
        map.put(4L, "Thu");
        map.put(5L, "Fri");
        map.put(6L, "Sat");
        map.put(7L, "Sun");
        HashMap map2 = new HashMap();
        map2.put(1L, "Jan");
        map2.put(2L, "Feb");
        map2.put(3L, "Mar");
        map2.put(4L, "Apr");
        map2.put(5L, "May");
        map2.put(6L, "Jun");
        map2.put(7L, "Jul");
        map2.put(8L, "Aug");
        map2.put(9L, "Sep");
        map2.put(10L, "Oct");
        map2.put(11L, "Nov");
        map2.put(12L, "Dec");
        s sVar15 = new s();
        sVar15.b(nVar);
        sVar15.b(nVar2);
        sVar15.o();
        sVar15.h(aVar7, map);
        sVar15.d(", ");
        sVar15.n();
        sVar15.m(aVar3, 1, 2, a0.NOT_NEGATIVE);
        sVar15.c(' ');
        sVar15.h(aVar2, map2);
        sVar15.c(' ');
        sVar15.l(aVar, 4);
        sVar15.c(' ');
        sVar15.l(aVar4, 2);
        sVar15.c(':');
        sVar15.l(aVar5, 2);
        sVar15.o();
        sVar15.c(':');
        sVar15.l(aVar6, 2);
        sVar15.n();
        sVar15.c(' ');
        sVar15.f("+HHMM", "GMT");
        sVar15.p(z.SMART, rVar);
    }

    public DateTimeFormatter(d dVar, Locale locale, z zVar, j$.time.chrono.r rVar, ZoneId zoneId) {
        int i = y.a;
        this.a = dVar;
        Objects.a(locale, "locale");
        this.b = locale;
        Objects.a(zVar, "resolverStyle");
        this.c = zVar;
        this.d = rVar;
        this.e = zoneId;
    }

    public static DateTimeFormatter ofLocalizedDateTime(FormatStyle formatStyle) {
        Objects.a(formatStyle, "dateTimeStyle");
        s sVar = new s();
        sVar.b(new i(formatStyle, formatStyle));
        return sVar.p(z.SMART, j$.time.chrono.r.c);
    }

    public static DateTimeFormatter ofPattern(String str) {
        s sVar = new s();
        sVar.g(str);
        return sVar.q(Locale.getDefault(), z.SMART, null);
    }

    public String format(TemporalAccessor temporalAccessor) {
        StringBuilder sb = new StringBuilder(32);
        d dVar = this.a;
        Objects.a(temporalAccessor, "temporal");
        try {
            dVar.l(new u(temporalAccessor, this), sb);
            return sb.toString();
        } catch (IOException e) {
            throw new j$.time.b(e.getMessage(), e);
        }
    }

    public final String toString() {
        String string = this.a.toString();
        return !string.startsWith("[") ? string.substring(1, string.length() - 1) : string;
    }

    public DateTimeFormatter withZone(ZoneId zoneId) {
        if (Objects.equals(this.e, zoneId)) {
            return this;
        }
        int i = y.a;
        return new DateTimeFormatter(this.a, this.b, this.c, this.d, zoneId);
    }

    public static DateTimeFormatter ofPattern(String str, Locale locale) {
        s sVar = new s();
        sVar.g(str);
        return sVar.q(locale, z.SMART, null);
    }
}
