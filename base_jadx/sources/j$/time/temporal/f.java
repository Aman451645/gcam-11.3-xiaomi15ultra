package j$.time.temporal;

import j$.time.chrono.r;

/* JADX WARN: Enum visitor error
java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.nodes.MethodNode.getBasicBlocks()" is null
	at jadx.core.dex.visitors.EnumVisitor.searchEnumSuperCtrInsn(EnumVisitor.java:495)
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:473)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class f implements l {
    public static final f DAY_OF_QUARTER;
    public static final f QUARTER_OF_YEAR;
    public static final f WEEK_BASED_YEAR;
    public static final f WEEK_OF_WEEK_BASED_YEAR;
    public static final int[] a;
    public static final /* synthetic */ f[] b;

    static {
        f fVar = new f() { // from class: j$.time.temporal.b
            @Override // j$.time.temporal.l
            public final boolean l(TemporalAccessor temporalAccessor) {
                if (temporalAccessor.f(a.DAY_OF_YEAR) && temporalAccessor.f(a.MONTH_OF_YEAR) && temporalAccessor.f(a.YEAR)) {
                    f fVar2 = h.a;
                    if (j$.desugar.sun.nio.fs.g.A(temporalAccessor).equals(r.c)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // j$.time.temporal.l
            public final o o(TemporalAccessor temporalAccessor) {
                if (!l(temporalAccessor)) {
                    j$.time.g.e("Unsupported field: DayOfQuarter");
                    return null;
                }
                long jE = temporalAccessor.E(f.QUARTER_OF_YEAR);
                if (jE == 1) {
                    return r.c.C(temporalAccessor.E(a.YEAR)) ? o.f(1L, 91L) : o.f(1L, 90L);
                }
                if (jE == 2) {
                    return o.f(1L, 91L);
                }
                return (jE == 3 || jE == 4) ? o.f(1L, 92L) : range();
            }

            @Override // j$.time.temporal.l
            public final long p(TemporalAccessor temporalAccessor) {
                if (!l(temporalAccessor)) {
                    j$.time.g.e("Unsupported field: DayOfQuarter");
                    return 0L;
                }
                return temporalAccessor.l(a.DAY_OF_YEAR) - f.a[((temporalAccessor.l(a.MONTH_OF_YEAR) - 1) / 3) + (r.c.C(temporalAccessor.E(a.YEAR)) ? 4 : 0)];
            }

            @Override // j$.time.temporal.l
            public final o range() {
                return o.g(1L, 90L, 92L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "DayOfQuarter";
            }

            @Override // j$.time.temporal.l
            public final Temporal u(Temporal temporal, long j) {
                long jP = p(temporal);
                range().b(j, this);
                a aVar = a.DAY_OF_YEAR;
                return temporal.c((j - jP) + temporal.E(aVar), aVar);
            }
        };
        DAY_OF_QUARTER = fVar;
        f fVar2 = new f() { // from class: j$.time.temporal.c
            @Override // j$.time.temporal.l
            public final boolean l(TemporalAccessor temporalAccessor) {
                if (temporalAccessor.f(a.MONTH_OF_YEAR)) {
                    f fVar3 = h.a;
                    if (j$.desugar.sun.nio.fs.g.A(temporalAccessor).equals(r.c)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // j$.time.temporal.l
            public final o o(TemporalAccessor temporalAccessor) {
                if (l(temporalAccessor)) {
                    return range();
                }
                j$.time.g.e("Unsupported field: QuarterOfYear");
                return null;
            }

            @Override // j$.time.temporal.l
            public final long p(TemporalAccessor temporalAccessor) {
                if (l(temporalAccessor)) {
                    return (temporalAccessor.E(a.MONTH_OF_YEAR) + 2) / 3;
                }
                j$.time.g.e("Unsupported field: QuarterOfYear");
                return 0L;
            }

            @Override // j$.time.temporal.l
            public final o range() {
                return o.f(1L, 4L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "QuarterOfYear";
            }

            @Override // j$.time.temporal.l
            public final Temporal u(Temporal temporal, long j) {
                long jP = p(temporal);
                range().b(j, this);
                a aVar = a.MONTH_OF_YEAR;
                return temporal.c(((j - jP) * 3) + temporal.E(aVar), aVar);
            }
        };
        QUARTER_OF_YEAR = fVar2;
        f fVar3 = new f() { // from class: j$.time.temporal.d
            @Override // j$.time.temporal.l
            public final boolean l(TemporalAccessor temporalAccessor) {
                if (temporalAccessor.f(a.EPOCH_DAY)) {
                    f fVar4 = h.a;
                    if (j$.desugar.sun.nio.fs.g.A(temporalAccessor).equals(r.c)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // j$.time.temporal.l
            public final o o(TemporalAccessor temporalAccessor) {
                if (l(temporalAccessor)) {
                    return o.f(1L, f.E(f.C(j$.time.h.N(temporalAccessor))));
                }
                j$.time.g.e("Unsupported field: WeekOfWeekBasedYear");
                return null;
            }

            @Override // j$.time.temporal.l
            public final long p(TemporalAccessor temporalAccessor) {
                if (l(temporalAccessor)) {
                    return f.B(j$.time.h.N(temporalAccessor));
                }
                j$.time.g.e("Unsupported field: WeekOfWeekBasedYear");
                return 0L;
            }

            @Override // j$.time.temporal.l
            public final o range() {
                return o.g(1L, 52L, 53L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekOfWeekBasedYear";
            }

            @Override // j$.time.temporal.l
            public final Temporal u(Temporal temporal, long j) {
                range().b(j, this);
                return temporal.d(j$.desugar.sun.nio.fs.g.O(j, p(temporal)), ChronoUnit.WEEKS);
            }
        };
        WEEK_OF_WEEK_BASED_YEAR = fVar3;
        f fVar4 = new f() { // from class: j$.time.temporal.e
            @Override // j$.time.temporal.l
            public final boolean l(TemporalAccessor temporalAccessor) {
                if (temporalAccessor.f(a.EPOCH_DAY)) {
                    f fVar5 = h.a;
                    if (j$.desugar.sun.nio.fs.g.A(temporalAccessor).equals(r.c)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // j$.time.temporal.l
            public final o o(TemporalAccessor temporalAccessor) {
                if (l(temporalAccessor)) {
                    return a.YEAR.b;
                }
                j$.time.g.e("Unsupported field: WeekBasedYear");
                return null;
            }

            @Override // j$.time.temporal.l
            public final long p(TemporalAccessor temporalAccessor) {
                if (l(temporalAccessor)) {
                    return f.C(j$.time.h.N(temporalAccessor));
                }
                j$.time.g.e("Unsupported field: WeekBasedYear");
                return 0L;
            }

            @Override // j$.time.temporal.l
            public final o range() {
                return a.YEAR.b;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }

            @Override // j$.time.temporal.l
            public final Temporal u(Temporal temporal, long j) {
                if (!l(temporal)) {
                    j$.time.g.e("Unsupported field: WeekBasedYear");
                    return null;
                }
                int iA = a.YEAR.b.a(j, f.WEEK_BASED_YEAR);
                j$.time.h hVarN = j$.time.h.N(temporal);
                a aVar = a.DAY_OF_WEEK;
                int iL = hVarN.l(aVar);
                int iB = f.B(hVarN);
                if (iB == 53 && f.E(iA) == 52) {
                    iB = 52;
                }
                j$.time.h hVarW = j$.time.h.W(iA, 1, 4);
                return temporal.o(hVarW.Z(((iB - 1) * 7) + (iL - hVarW.l(aVar))));
            }
        };
        WEEK_BASED_YEAR = fVar4;
        b = new f[]{fVar, fVar2, fVar3, fVar4};
        a = new int[]{0, 90, 181, 273, 0, 91, 182, 274};
    }

    public static int B(j$.time.h hVar) {
        int iOrdinal = hVar.P().ordinal();
        int iQ = hVar.Q() - 1;
        int i = (3 - iOrdinal) + iQ;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (iQ < i3) {
            return (int) o.f(1L, E(C(hVar.f0(180).b0(-1L)))).d;
        }
        int i4 = ((iQ - i3) / 7) + 1;
        if (i4 != 53 || i3 == -3 || (i3 == -2 && hVar.x())) {
            return i4;
        }
        return 1;
    }

    public static int C(j$.time.h hVar) {
        int i = hVar.a;
        int iQ = hVar.Q();
        if (iQ <= 3) {
            return iQ - hVar.P().ordinal() < -2 ? i - 1 : i;
        }
        if (iQ >= 363) {
            return ((iQ - 363) - (hVar.x() ? 1 : 0)) - hVar.P().ordinal() >= 0 ? i + 1 : i;
        }
        return i;
    }

    public static int E(int i) {
        j$.time.h hVarW = j$.time.h.W(i, 1, 1);
        return (hVarW.P() == j$.time.c.THURSDAY || (hVarW.P() == j$.time.c.WEDNESDAY && hVarW.x())) ? 53 : 52;
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) b.clone();
    }

    @Override // j$.time.temporal.l
    public final boolean isDateBased() {
        return true;
    }
}
