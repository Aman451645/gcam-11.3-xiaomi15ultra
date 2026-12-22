package j$.time.format;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class s {
    public static final j$.desugar.sun.nio.fs.o h = new j$.desugar.sun.nio.fs.o(1);
    public static final HashMap i;
    public s a;
    public final s b;
    public final ArrayList c;
    public final boolean d;
    public int e;
    public char f;
    public int g;

    static {
        HashMap map = new HashMap();
        i = map;
        map.put('G', j$.time.temporal.a.ERA);
        map.put('y', j$.time.temporal.a.YEAR_OF_ERA);
        map.put('u', j$.time.temporal.a.YEAR);
        j$.time.temporal.f fVar = j$.time.temporal.h.a;
        map.put('Q', fVar);
        map.put('q', fVar);
        j$.time.temporal.a aVar = j$.time.temporal.a.MONTH_OF_YEAR;
        map.put('M', aVar);
        map.put('L', aVar);
        map.put('D', j$.time.temporal.a.DAY_OF_YEAR);
        map.put('d', j$.time.temporal.a.DAY_OF_MONTH);
        map.put('F', j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH);
        j$.time.temporal.a aVar2 = j$.time.temporal.a.DAY_OF_WEEK;
        map.put('E', aVar2);
        map.put('c', aVar2);
        map.put('e', aVar2);
        map.put('a', j$.time.temporal.a.AMPM_OF_DAY);
        map.put('H', j$.time.temporal.a.HOUR_OF_DAY);
        map.put('k', j$.time.temporal.a.CLOCK_HOUR_OF_DAY);
        map.put('K', j$.time.temporal.a.HOUR_OF_AMPM);
        map.put('h', j$.time.temporal.a.CLOCK_HOUR_OF_AMPM);
        map.put('m', j$.time.temporal.a.MINUTE_OF_HOUR);
        map.put('s', j$.time.temporal.a.SECOND_OF_MINUTE);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.NANO_OF_SECOND;
        map.put('S', aVar3);
        map.put('A', j$.time.temporal.a.MILLI_OF_DAY);
        map.put('n', aVar3);
        map.put('N', j$.time.temporal.a.NANO_OF_DAY);
        map.put('g', j$.time.temporal.j.a);
    }

    public s() {
        this.a = this;
        this.c = new ArrayList();
        this.g = -1;
        this.b = null;
        this.d = false;
    }

    public final void a(DateTimeFormatter dateTimeFormatter) {
        d dVar = dateTimeFormatter.a;
        if (dVar.b) {
            dVar = new d(dVar.a, false);
        }
        b(dVar);
    }

    public final int b(e eVar) {
        Objects.a(eVar, "pp");
        s sVar = this.a;
        int i2 = sVar.e;
        if (i2 > 0) {
            l lVar = new l(eVar, i2, sVar.f);
            sVar.e = 0;
            sVar.f = (char) 0;
            eVar = lVar;
        }
        sVar.c.add(eVar);
        s sVar2 = this.a;
        sVar2.g = -1;
        return sVar2.c.size() - 1;
    }

    public final void c(char c) {
        b(new c(c));
    }

    public final void d(String str) {
        Objects.a(str, "literal");
        if (str.isEmpty()) {
            return;
        }
        if (str.length() == 1) {
            b(new c(str.charAt(0)));
        } else {
            b(new h((byte) 1, str));
        }
    }

    public final void e(b0 b0Var) {
        Objects.a(b0Var, "style");
        if (b0Var == b0.FULL || b0Var == b0.SHORT) {
            b(new h((byte) 0, b0Var));
        } else {
            j$.time.g.a("Style must be either full or short");
        }
    }

    public final void f(String str, String str2) {
        b(new k(str, str2));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:108:0x017e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x0180  */
    /* JADX WARN: Code duplicated, block: B:110:0x0185 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x0187  */
    /* JADX WARN: Code duplicated, block: B:148:0x0207  */
    /* JADX WARN: Code duplicated, block: B:248:0x0378  */
    /* JADX WARN: Code duplicated, block: B:250:0x0382  */
    /* JADX WARN: Code duplicated, block: B:251:0x0386  */
    /* JADX WARN: Code duplicated, block: B:281:0x018c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:294:0x0391 A[SYNTHETIC] */
    public final void g(String str) {
        String strSubstring;
        int i2;
        boolean z;
        int i3;
        int i4;
        Objects.a(str, "pattern");
        int i5 = 0;
        while (i5 < str.length()) {
            char cCharAt = str.charAt(i5);
            if ((cCharAt >= 'A' && cCharAt <= 'Z') || (cCharAt >= 'a' && cCharAt <= 'z')) {
                int i6 = i5 + 1;
                while (i6 < str.length() && str.charAt(i6) == cCharAt) {
                    i6++;
                }
                int i7 = i6 - i5;
                if (cCharAt == 'p') {
                    if (i6 >= str.length() || (((cCharAt = str.charAt(i6)) < 'A' || cCharAt > 'Z') && (cCharAt < 'a' || cCharAt > 'z'))) {
                        i3 = i6;
                        i4 = i7;
                        i7 = 0;
                    } else {
                        i3 = i6 + 1;
                        while (i3 < str.length() && str.charAt(i3) == cCharAt) {
                            i3++;
                        }
                        i4 = i3 - i6;
                    }
                    if (i7 == 0) {
                        j$.time.g.a("Pad letter 'p' must be followed by valid pad pattern: ".concat(str));
                        return;
                    }
                    if (i7 < 1) {
                        j$.time.g.h("The pad width must be at least one but was ", i7);
                        return;
                    }
                    s sVar = this.a;
                    sVar.e = i7;
                    sVar.f = ' ';
                    sVar.g = -1;
                    i2 = i4;
                    i6 = i3;
                } else {
                    i2 = i7;
                }
                char c = cCharAt;
                j$.time.temporal.l lVar = (j$.time.temporal.l) i.get(Character.valueOf(c));
                if (lVar != null) {
                    if (c == 'A') {
                        m(lVar, i2, 19, a0.NOT_NEGATIVE);
                    } else {
                        if (c == 'Q') {
                            z = false;
                        } else if (c == 'S') {
                            j(new f(j$.time.temporal.a.NANO_OF_SECOND, i2, i2, false));
                        } else if (c == 'a') {
                            if (i2 != 1) {
                                j$.time.g.f("Too many pattern letters: ", c);
                                return;
                            }
                            i(lVar, b0.SHORT);
                        } else if (c == 'k') {
                            if (i2 == 1) {
                                k(lVar);
                            } else {
                                if (i2 == 2) {
                                    j$.time.g.f("Too many pattern letters: ", c);
                                    return;
                                }
                                l(lVar, i2);
                            }
                        } else if (c == 'q') {
                            z = true;
                        } else if (c == 's') {
                            if (i2 == 1) {
                                k(lVar);
                            } else {
                                if (i2 == 2) {
                                    j$.time.g.f("Too many pattern letters: ", c);
                                    return;
                                }
                                l(lVar, i2);
                            }
                        } else if (c == 'u' || c == 'y') {
                            if (i2 == 2) {
                                j$.time.h hVar = m.h;
                                Objects.a(hVar, "baseDate");
                                j(new m(lVar, 2, 2, hVar, 0));
                            } else if (i2 < 4) {
                                m(lVar, i2, 19, a0.NORMAL);
                            } else {
                                m(lVar, i2, 19, a0.EXCEEDS_PAD);
                            }
                        } else if (c == 'g') {
                            m(lVar, i2, 19, a0.NORMAL);
                        } else if (c == 'h' || c == 'm') {
                            if (i2 == 1) {
                                k(lVar);
                            } else {
                                if (i2 == 2) {
                                    j$.time.g.f("Too many pattern letters: ", c);
                                    return;
                                }
                                l(lVar, i2);
                            }
                        } else if (c != 'n') {
                            switch (c) {
                                case 'D':
                                    if (i2 == 1) {
                                        k(lVar);
                                    } else {
                                        if (i2 != 2 && i2 != 3) {
                                            j$.time.g.f("Too many pattern letters: ", c);
                                            return;
                                        }
                                        m(lVar, i2, 3, a0.NOT_NEGATIVE);
                                    }
                                    break;
                                case 'E':
                                    z = false;
                                    break;
                                case 'F':
                                    if (i2 != 1) {
                                        j$.time.g.f("Too many pattern letters: ", c);
                                        return;
                                    }
                                    k(lVar);
                                    break;
                                case 'G':
                                    if (i2 == 1 || i2 == 2 || i2 == 3) {
                                        i(lVar, b0.SHORT);
                                    } else if (i2 == 4) {
                                        i(lVar, b0.FULL);
                                    } else {
                                        if (i2 != 5) {
                                            j$.time.g.f("Too many pattern letters: ", c);
                                            return;
                                        }
                                        i(lVar, b0.NARROW);
                                    }
                                    break;
                                default:
                                    switch (c) {
                                        case 'K':
                                            break;
                                        case 'L':
                                            z = true;
                                            break;
                                        case 'M':
                                            z = false;
                                            break;
                                        case 'N':
                                            m(lVar, i2, 19, a0.NOT_NEGATIVE);
                                            break;
                                        default:
                                            switch (c) {
                                                case 'c':
                                                    if (i2 == 1) {
                                                        j(new p(c, i2, i2, i2, 0));
                                                    } else {
                                                        if (i2 == 2) {
                                                            j$.time.g.a("Invalid pattern \"cc\"");
                                                            return;
                                                        }
                                                        z = true;
                                                    }
                                                    break;
                                                case 'd':
                                                    break;
                                                case 'e':
                                                    z = false;
                                                    break;
                                                default:
                                                    if (i2 != 1) {
                                                        l(lVar, i2);
                                                    } else {
                                                        k(lVar);
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                case 'H':
                                    if (i2 == 1) {
                                        k(lVar);
                                    } else {
                                        if (i2 == 2) {
                                            j$.time.g.f("Too many pattern letters: ", c);
                                            return;
                                        }
                                        l(lVar, i2);
                                    }
                                    break;
                            }
                        } else {
                            m(lVar, i2, 19, a0.NOT_NEGATIVE);
                        }
                        if (i2 == 1 || i2 == 2) {
                            if (c == 'e') {
                                j(new p(c, i2, i2, i2, 0));
                            } else if (c == 'E') {
                                i(lVar, b0.SHORT);
                            } else if (i2 == 1) {
                                k(lVar);
                            } else {
                                l(lVar, 2);
                            }
                        } else if (i2 == 3) {
                            i(lVar, z ? b0.SHORT_STANDALONE : b0.SHORT);
                        } else if (i2 == 4) {
                            i(lVar, z ? b0.FULL_STANDALONE : b0.FULL);
                        } else {
                            if (i2 != 5) {
                                j$.time.g.f("Too many pattern letters: ", c);
                                return;
                            }
                            i(lVar, z ? b0.NARROW_STANDALONE : b0.NARROW);
                        }
                    }
                } else if (c == 'z') {
                    if (i2 > 4) {
                        j$.time.g.f("Too many pattern letters: ", c);
                        return;
                    } else if (i2 == 4) {
                        b(new r(b0.FULL, false));
                    } else {
                        b(new r(b0.SHORT, false));
                    }
                } else if (c == 'V') {
                    if (i2 != 2) {
                        j$.time.g.f("Pattern letter count must be 2: ", c);
                        return;
                    }
                    b(new q(j$.time.temporal.m.a, "ZoneId()"));
                } else if (c != 'v') {
                    String str2 = "+0000";
                    if (c == 'Z') {
                        if (i2 < 4) {
                            f("+HHMM", "+0000");
                        } else if (i2 == 4) {
                            e(b0.FULL);
                        } else {
                            if (i2 != 5) {
                                j$.time.g.f("Too many pattern letters: ", c);
                                return;
                            }
                            f("+HH:MM:ss", "Z");
                        }
                    } else if (c == 'O') {
                        if (i2 == 1) {
                            e(b0.SHORT);
                        } else {
                            if (i2 != 4) {
                                j$.time.g.f("Pattern letter count must be 1 or 4: ", c);
                                return;
                            }
                            e(b0.FULL);
                        }
                    } else if (c == 'X') {
                        if (i2 > 5) {
                            j$.time.g.f("Too many pattern letters: ", c);
                            return;
                        }
                        f(k.d[i2 + (i2 == 1 ? 0 : 1)], "Z");
                    } else if (c == 'x') {
                        if (i2 > 5) {
                            j$.time.g.f("Too many pattern letters: ", c);
                            return;
                        }
                        if (i2 == 1) {
                            str2 = "+00";
                        } else if (i2 % 2 != 0) {
                            str2 = "+00:00";
                        }
                        f(k.d[i2 + (i2 == 1 ? 0 : 1)], str2);
                    } else if (c == 'W') {
                        if (i2 > 1) {
                            j$.time.g.f("Too many pattern letters: ", c);
                            return;
                        }
                        j(new p(c, i2, i2, i2, 0));
                    } else if (c == 'w') {
                        if (i2 > 2) {
                            j$.time.g.f("Too many pattern letters: ", c);
                            return;
                        }
                        j(new p(c, i2, i2, 2, 0));
                    } else if (c != 'Y') {
                        j$.time.g.f("Unknown pattern letter: ", c);
                        return;
                    } else if (i2 == 2) {
                        j(new p(c, i2, i2, 2, 0));
                    } else {
                        j(new p(c, i2, i2, 19, 0));
                    }
                } else if (i2 == 1) {
                    b(new r(b0.SHORT, true));
                } else {
                    if (i2 != 4) {
                        j$.time.g.f("Wrong number of  pattern letters: ", c);
                        return;
                    }
                    b(new r(b0.FULL, true));
                }
                i5 = i6 - 1;
            } else if (cCharAt == '\'') {
                int i8 = i5 + 1;
                int i9 = i8;
                while (i9 < str.length()) {
                    if (str.charAt(i9) == '\'') {
                        int i10 = i9 + 1;
                        if (i10 < str.length() && str.charAt(i10) == '\'') {
                            i9 = i10;
                        } else {
                            if (i9 < str.length()) {
                                j$.time.g.a("Pattern ends with an incomplete string literal: ".concat(str));
                                return;
                            }
                            strSubstring = str.substring(i8, i9);
                            if (strSubstring.isEmpty()) {
                                c('\'');
                            } else {
                                d(strSubstring.replace("''", "'"));
                            }
                            i5 = i9;
                        }
                    }
                    i9++;
                }
                if (i9 < str.length()) {
                    j$.time.g.a("Pattern ends with an incomplete string literal: ".concat(str));
                    return;
                }
                strSubstring = str.substring(i8, i9);
                if (strSubstring.isEmpty()) {
                    c('\'');
                } else {
                    d(strSubstring.replace("''", "'"));
                }
                i5 = i9;
            } else if (cCharAt == '[') {
                o();
            } else if (cCharAt == ']') {
                if (this.a.b == null) {
                    j$.time.g.a("Pattern invalid as it contains ] without previous [");
                    return;
                }
                n();
            } else {
                if (cCharAt == '{' || cCharAt == '}' || cCharAt == '#') {
                    throw new IllegalArgumentException("Pattern includes reserved character: '" + cCharAt + "'");
                }
                c(cCharAt);
            }
            i5++;
        }
    }

    public final void h(j$.time.temporal.a aVar, HashMap map) {
        Objects.a(aVar, "field");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        b0 b0Var = b0.FULL;
        b(new o(aVar, b0Var, new a(new w(Collections.singletonMap(b0Var, linkedHashMap)))));
    }

    public final void i(j$.time.temporal.l lVar, b0 b0Var) {
        Objects.a(b0Var, "textStyle");
        b(new o(lVar, b0Var, x.c));
    }

    public final void j(j jVar) {
        j jVarB;
        s sVar = this.a;
        int i2 = sVar.g;
        if (i2 < 0) {
            sVar.g = b(jVar);
            return;
        }
        j jVar2 = (j) sVar.c.get(i2);
        int i3 = jVar.b;
        int i4 = jVar.c;
        if (i3 == i4 && jVar.d == a0.NOT_NEGATIVE) {
            jVarB = jVar2.c(i4);
            b(jVar.b());
            this.a.g = i2;
        } else {
            jVarB = jVar2.b();
            this.a.g = b(jVar);
        }
        this.a.c.set(i2, jVarB);
    }

    public final void k(j$.time.temporal.l lVar) {
        j(new j(lVar, 1, 19, a0.NORMAL));
    }

    public final void l(j$.time.temporal.l lVar, int i2) {
        Objects.a(lVar, "field");
        if (i2 < 1 || i2 > 19) {
            j$.time.g.h("The width must be from 1 to 19 inclusive but was ", i2);
        } else {
            j(new j(lVar, i2, i2, a0.NOT_NEGATIVE));
        }
    }

    public final void m(j$.time.temporal.l lVar, int i2, int i3, a0 a0Var) {
        if (i2 == i3 && a0Var == a0.NOT_NEGATIVE) {
            l(lVar, i3);
            return;
        }
        Objects.a(lVar, "field");
        Objects.a(a0Var, "signStyle");
        if (i2 < 1 || i2 > 19) {
            j$.time.g.h("The minimum width must be from 1 to 19 inclusive but was ", i2);
            return;
        }
        if (i3 < 1 || i3 > 19) {
            j$.time.g.h("The maximum width must be from 1 to 19 inclusive but was ", i3);
            return;
        }
        if (i3 >= i2) {
            j(new j(lVar, i2, i3, a0Var));
            return;
        }
        throw new IllegalArgumentException("The maximum width must exceed or equal the minimum width but " + i3 + " < " + i2);
    }

    public final void n() {
        s sVar = this.a;
        if (sVar.b == null) {
            throw new IllegalStateException("Cannot call optionalEnd() as there was no previous call to optionalStart()");
        }
        int size = sVar.c.size();
        s sVar2 = this.a;
        if (size <= 0) {
            this.a = sVar2.b;
            return;
        }
        d dVar = new d(sVar2.c, sVar2.d);
        this.a = this.a.b;
        b(dVar);
    }

    public final void o() {
        s sVar = this.a;
        sVar.g = -1;
        this.a = new s(sVar);
    }

    public final DateTimeFormatter p(z zVar, j$.time.chrono.r rVar) {
        return q(Locale.getDefault(), zVar, rVar);
    }

    public final DateTimeFormatter q(Locale locale, z zVar, j$.time.chrono.r rVar) {
        Objects.a(locale, "locale");
        while (this.a.b != null) {
            n();
        }
        d dVar = new d(this.c, false);
        int i2 = y.a;
        return new DateTimeFormatter(dVar, locale, zVar, rVar, null);
    }

    public s(s sVar) {
        this.a = this;
        this.c = new ArrayList();
        this.g = -1;
        this.b = sVar;
        this.d = true;
    }
}
