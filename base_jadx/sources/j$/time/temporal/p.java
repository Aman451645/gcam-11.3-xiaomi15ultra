package j$.time.temporal;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class p implements l {
    public static final o f = o.f(1, 7);
    public static final o g = o.g(0, 4, 6);
    public static final o h = o.g(0, 52, 54);
    public static final o i = o.g(1, 52, 53);
    public final String a;
    public final q b;
    public final TemporalUnit c;
    public final TemporalUnit d;
    public final o e;

    public p(String str, q qVar, TemporalUnit temporalUnit, TemporalUnit temporalUnit2, o oVar) {
        this.a = str;
        this.b = qVar;
        this.c = temporalUnit;
        this.d = temporalUnit2;
        this.e = oVar;
    }

    public static int a(int i2, int i3) {
        return ((i3 - 1) + (i2 + 7)) / 7;
    }

    public final int b(TemporalAccessor temporalAccessor) {
        int iL = temporalAccessor.l(a.DAY_OF_WEEK) - this.b.a.getValue();
        int i2 = iL % 7;
        if (i2 == 0) {
            i2 = 0;
        } else if ((((iL ^ 7) >> 31) | 1) <= 0) {
            i2 += 7;
        }
        return i2 + 1;
    }

    public final int c(TemporalAccessor temporalAccessor) {
        int iA;
        int iB = b(temporalAccessor);
        a aVar = a.DAY_OF_YEAR;
        int iL = temporalAccessor.l(aVar);
        int iF = f(iL, iB);
        int iA2 = a(iF, iL);
        if (iA2 == 0) {
            return c(j$.desugar.sun.nio.fs.g.A(temporalAccessor).o(temporalAccessor).y(iL, ChronoUnit.DAYS));
        }
        return (iA2 <= 50 || iA2 < (iA = a(iF, ((int) temporalAccessor.p(aVar).d) + this.b.b))) ? iA2 : (iA2 - iA) + 1;
    }

    public final o d(TemporalAccessor temporalAccessor, a aVar) {
        int iF = f(temporalAccessor.l(aVar), b(temporalAccessor));
        o oVarP = temporalAccessor.p(aVar);
        return o.f(a(iF, (int) oVarP.a), a(iF, (int) oVarP.d));
    }

    public final o e(TemporalAccessor temporalAccessor) {
        a aVar = a.DAY_OF_YEAR;
        if (!temporalAccessor.f(aVar)) {
            return h;
        }
        int iB = b(temporalAccessor);
        int iL = temporalAccessor.l(aVar);
        int iF = f(iL, iB);
        int iA = a(iF, iL);
        if (iA == 0) {
            return e(j$.desugar.sun.nio.fs.g.A(temporalAccessor).o(temporalAccessor).y(iL + 7, ChronoUnit.DAYS));
        }
        int i2 = (int) temporalAccessor.p(aVar).d;
        int iA2 = a(iF, this.b.b + i2);
        return iA >= iA2 ? e(j$.desugar.sun.nio.fs.g.A(temporalAccessor).o(temporalAccessor).d((i2 - iL) + 8, (TemporalUnit) ChronoUnit.DAYS)) : o.f(1L, iA2 - 1);
    }

    public final int f(int i2, int i3) {
        int i4 = i2 - i3;
        int i5 = i4 % 7;
        if (i5 == 0) {
            i5 = 0;
        } else if ((((i4 ^ 7) >> 31) | 1) <= 0) {
            i5 += 7;
        }
        return i5 + 1 > this.b.b ? 7 - i5 : -i5;
    }

    @Override // j$.time.temporal.l
    public final boolean isDateBased() {
        return true;
    }

    @Override // j$.time.temporal.l
    public final boolean l(TemporalAccessor temporalAccessor) {
        if (temporalAccessor.f(a.DAY_OF_WEEK)) {
            ChronoUnit chronoUnit = ChronoUnit.WEEKS;
            TemporalUnit temporalUnit = this.d;
            if (temporalUnit == chronoUnit) {
                return true;
            }
            if (temporalUnit == ChronoUnit.MONTHS) {
                return temporalAccessor.f(a.DAY_OF_MONTH);
            }
            if (temporalUnit == ChronoUnit.YEARS) {
                return temporalAccessor.f(a.DAY_OF_YEAR);
            }
            if (temporalUnit == q.h) {
                return temporalAccessor.f(a.DAY_OF_YEAR);
            }
            if (temporalUnit == ChronoUnit.FOREVER) {
                return temporalAccessor.f(a.YEAR);
            }
        }
        return false;
    }

    @Override // j$.time.temporal.l
    public final o o(TemporalAccessor temporalAccessor) {
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        TemporalUnit temporalUnit = this.d;
        if (temporalUnit == chronoUnit) {
            return this.e;
        }
        if (temporalUnit == ChronoUnit.MONTHS) {
            return d(temporalAccessor, a.DAY_OF_MONTH);
        }
        if (temporalUnit == ChronoUnit.YEARS) {
            return d(temporalAccessor, a.DAY_OF_YEAR);
        }
        if (temporalUnit == q.h) {
            return e(temporalAccessor);
        }
        if (temporalUnit == ChronoUnit.FOREVER) {
            return a.YEAR.b;
        }
        throw new IllegalStateException(j$.desugar.sun.nio.fs.i.b("unreachable, rangeUnit: ", String.valueOf(temporalUnit), ", this: ", String.valueOf(this)));
    }

    @Override // j$.time.temporal.l
    public final long p(TemporalAccessor temporalAccessor) {
        int iC;
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        TemporalUnit temporalUnit = this.d;
        if (temporalUnit == chronoUnit) {
            iC = b(temporalAccessor);
        } else if (temporalUnit == ChronoUnit.MONTHS) {
            int iB = b(temporalAccessor);
            int iL = temporalAccessor.l(a.DAY_OF_MONTH);
            iC = a(f(iL, iB), iL);
        } else if (temporalUnit == ChronoUnit.YEARS) {
            int iB2 = b(temporalAccessor);
            int iL2 = temporalAccessor.l(a.DAY_OF_YEAR);
            iC = a(f(iL2, iB2), iL2);
        } else {
            if (temporalUnit != q.h) {
                if (temporalUnit != ChronoUnit.FOREVER) {
                    throw new IllegalStateException(j$.desugar.sun.nio.fs.i.b("unreachable, rangeUnit: ", String.valueOf(temporalUnit), ", this: ", String.valueOf(this)));
                }
                int iB3 = b(temporalAccessor);
                int iL3 = temporalAccessor.l(a.YEAR);
                a aVar = a.DAY_OF_YEAR;
                int iL4 = temporalAccessor.l(aVar);
                int iF = f(iL4, iB3);
                int iA = a(iF, iL4);
                if (iA == 0) {
                    iL3--;
                } else if (iA >= a(iF, ((int) temporalAccessor.p(aVar).d) + this.b.b)) {
                    iL3++;
                }
                return iL3;
            }
            iC = c(temporalAccessor);
        }
        return iC;
    }

    @Override // j$.time.temporal.l
    public final o range() {
        return this.e;
    }

    public final String toString() {
        return j$.desugar.sun.nio.fs.i.b(this.a, "[", this.b.toString(), "]");
    }

    @Override // j$.time.temporal.l
    public final Temporal u(Temporal temporal, long j) {
        int iA = this.e.a(j, this);
        int iL = temporal.l(this);
        if (iA == iL) {
            return temporal;
        }
        if (this.d != ChronoUnit.FOREVER) {
            return temporal.d(iA - iL, this.c);
        }
        q qVar = this.b;
        int iL2 = temporal.l(qVar.c);
        int iL3 = temporal.l(qVar.e);
        j$.time.chrono.b bVarL = j$.desugar.sun.nio.fs.g.A(temporal).l((int) j);
        int iF = f(1, b(bVarL));
        return bVarL.d(((Math.min(iL3, a(iF, bVarL.I() + qVar.b) - 1) - 1) * 7) + (iL2 - 1) + (-iF), (TemporalUnit) ChronoUnit.DAYS);
    }
}
