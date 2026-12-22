package j$.time.format;

import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Calendar;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class p extends j {
    public final char g;
    public final int h;

    public p(char c, int i, int i2, int i3, int i4) {
        super(null, i2, i3, a0.NOT_NEGATIVE, i4);
        this.g = c;
        this.h = i;
    }

    @Override // j$.time.format.j
    public final j b() {
        if (this.e == -1) {
            return this;
        }
        return new p(this.g, this.h, this.b, this.c, -1);
    }

    @Override // j$.time.format.j
    public final j c(int i) {
        return new p(this.g, this.h, this.b, this.c, this.e + i);
    }

    @Override // j$.time.format.j, j$.time.format.e
    public final boolean l(u uVar, StringBuilder sb) {
        j$.time.temporal.p pVar;
        e jVar;
        Locale locale = uVar.b.b;
        ConcurrentHashMap concurrentHashMap = j$.time.temporal.q.g;
        Objects.a(locale, "locale");
        Calendar calendar = Calendar.getInstance(new Locale(locale.getLanguage(), locale.getCountry()));
        j$.time.temporal.q qVarA = j$.time.temporal.q.a(j$.time.c.a[((((int) (((long) (calendar.getFirstDayOfWeek() - 1)) % 7)) + 7) + j$.time.c.SUNDAY.ordinal()) % 7], calendar.getMinimalDaysInFirstWeek());
        char c = this.g;
        if (c != 'W') {
            if (c == 'Y') {
                j$.time.temporal.p pVar2 = qVarA.f;
                int i = this.h;
                if (i == 2) {
                    jVar = new m(pVar2, 2, 2, m.h, this.e);
                } else {
                    jVar = new j(pVar2, i, 19, i < 4 ? a0.NORMAL : a0.EXCEEDS_PAD, this.e);
                }
            } else if (c == 'c' || c == 'e') {
                pVar = qVarA.c;
            } else {
                if (c != 'w') {
                    throw new IllegalStateException("unreachable");
                }
                pVar = qVarA.e;
            }
            return jVar.l(uVar, sb);
        }
        pVar = qVarA.d;
        jVar = new j(pVar, this.b, this.c, a0.NOT_NEGATIVE, this.e);
        return jVar.l(uVar, sb);
    }

    @Override // j$.time.format.j
    public final String toString() {
        StringBuilder sb = new StringBuilder(30);
        sb.append("Localized(");
        int i = this.h;
        char c = this.g;
        if (c != 'Y') {
            if (c == 'W') {
                sb.append("WeekOfMonth");
            } else if (c == 'c' || c == 'e') {
                sb.append("DayOfWeek");
            } else if (c == 'w') {
                sb.append("WeekOfWeekBasedYear");
            }
            sb.append(",");
            sb.append(i);
        } else if (i == 1) {
            sb.append("WeekBasedYear");
        } else if (i == 2) {
            sb.append("ReducedValue(WeekBasedYear,2,2,2000-01-01)");
        } else {
            sb.append("WeekBasedYear,");
            sb.append(i);
            sb.append(",19,");
            sb.append(i < 4 ? a0.NORMAL : a0.EXCEEDS_PAD);
        }
        sb.append(")");
        return sb.toString();
    }
}
