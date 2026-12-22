package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
@adww
public final class aeat implements Comparable {
    public static final long a = adyi.v(4611686018427387903L);
    public static final long b = adyi.v(-4611686018427387903L);
    public final long c;

    public /* synthetic */ aeat(long j) {
        this.c = j;
    }

    public static final double a(long j, aeav aeavVar) {
        if (j == a) {
            return Double.POSITIVE_INFINITY;
        }
        if (j == b) {
            return Double.NEGATIVE_INFINITY;
        }
        return adyi.t(j >> 1, o(j), aeavVar);
    }

    public static int b(long j, long j2) {
        long j3 = j ^ j2;
        if (j3 < 0 || (((int) j3) & 1) == 0) {
            return adyi.b(j, j2);
        }
        int i = (((int) j) & 1) - (((int) j2) & 1);
        return n(j) ? -i : i;
    }

    public static final int c(long j) {
        if (m(j)) {
            return 0;
        }
        long j2 = j >> 1;
        return (int) ((((int) j) & 1) == 1 ? (j2 % 1000) * 1000000 : j2 % 1000000000);
    }

    public static final long d(long j) {
        return j(j, aeav.MICROSECONDS);
    }

    public static final long e(long j) {
        return ((((int) j) & 1) != 1 || m(j)) ? j(j, aeav.MILLISECONDS) : j >> 1;
    }

    public static final long f(long j) {
        return j(j, aeav.MINUTES);
    }

    public static final long g(long j) {
        long j2 = j >> 1;
        if (((((int) j) & 1) ^ 1) != 0) {
            return j2;
        }
        if (j2 > 9223372036854L) {
            return Long.MAX_VALUE;
        }
        if (j2 < -9223372036854L) {
            return Long.MIN_VALUE;
        }
        return j2 * 1000000;
    }

    public static final long h(long j) {
        return j(j, aeav.SECONDS);
    }

    public static final long i(long j, long j2) {
        long jU;
        int i = ((int) j) & 1;
        int i2 = ((int) j2) & 1;
        long j3 = j2 >> 1;
        long j4 = j >> 1;
        if (i != i2) {
            return i == 1 ? p(j4, j3) : p(j3, j4);
        }
        if (i == 0) {
            long j5 = j4 + j3;
            if (j5 >= -4611686018426999999L && j5 < 4611686018427000000L) {
                int i3 = aeau.a;
                return j5 << 1;
            }
            int i4 = aeau.a;
            jU = j5 / 1000000;
        } else {
            jU = adyi.u(j4, j3);
            if (jU == 9223372036854759646L) {
                throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
            }
            if (jU != 4611686018427387903L) {
                if (jU != -4611686018427387903L) {
                    return adyi.w(jU);
                }
                jU = -4611686018427387903L;
            }
            int i5 = aeau.a;
        }
        return (jU << 1) + 1;
    }

    public static final long j(long j, aeav aeavVar) {
        if (j == a) {
            return Long.MAX_VALUE;
        }
        if (j == b) {
            return Long.MIN_VALUE;
        }
        return aeavVar.h.convert(j >> 1, o(j).h);
    }

    public static final long k(long j) {
        int i = aeau.a;
        return ((-(j >> 1)) << 1) + ((long) (((int) j) & 1));
    }

    public static String l(long j) {
        boolean z;
        int i;
        if (j == 0) {
            return "0s";
        }
        if (j == a) {
            return "Infinity";
        }
        if (j == b) {
            return "-Infinity";
        }
        StringBuilder sb = new StringBuilder();
        boolean zN = n(j);
        if (zN) {
            sb.append('-');
        }
        if (n(j)) {
            j = k(j);
        }
        long j2 = j(j, aeav.DAYS);
        int i2 = 0;
        int iJ = m(j) ? 0 : (int) (j(j, aeav.HOURS) % 24);
        int iF = m(j) ? 0 : (int) (f(j) % 60);
        int iH = m(j) ? 0 : (int) (h(j) % 60);
        int iC = c(j);
        boolean z2 = j2 != 0;
        boolean z3 = iJ != 0;
        boolean z4 = iF != 0;
        if (iH != 0) {
            z = true;
        } else if (iC != 0) {
            z = true;
            iH = 0;
        } else {
            iC = 0;
            iH = 0;
            z = false;
        }
        if (z2) {
            sb.append(j2);
            sb.append('d');
            i = 1;
        } else {
            i = 0;
        }
        if (z3 || (z2 && (z4 || z))) {
            int i3 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iJ);
            sb.append('h');
            i = i3;
        }
        if (z4 || (z && (z3 || z2))) {
            int i4 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            sb.append(iF);
            sb.append('m');
            i = i4;
        }
        if (z) {
            int i5 = i + 1;
            if (i > 0) {
                sb.append(' ');
            }
            if (iH == 0) {
                if (!z2 && !z3 && !z4) {
                    if (iC >= 1000000) {
                        q(sb, iC / 1000000, iC % 1000000, 6, "ms");
                    } else if (iC >= 1000) {
                        q(sb, iC / 1000, iC % 1000, 3, "us");
                    } else {
                        sb.append(iC);
                        sb.append("ns");
                    }
                }
                i = i5;
            } else {
                i2 = iH;
            }
            q(sb, i2, iC, 9, "s");
            i = i5;
        }
        if (zN && i > 1) {
            sb.insert(1, '(').append(')');
        }
        return sb.toString();
    }

    public static final boolean m(long j) {
        return j == a || j == b;
    }

    public static final boolean n(long j) {
        return j < 0;
    }

    private static final aeav o(long j) {
        return (((int) j) & 1) == 0 ? aeav.NANOSECONDS : aeav.MILLISECONDS;
    }

    private static final long p(long j, long j2) {
        long j3 = j2 / 1000000;
        long jU = adyi.u(j, j3);
        if (jU < -4611686018426L || jU >= 4611686018427L) {
            return adyi.v(jU);
        }
        long j4 = jU * 1000000;
        int i = aeau.a;
        return (j4 + (j2 - (j3 * 1000000))) << 1;
    }

    private static final void q(StringBuilder sb, int i, int i2, int i3, String str) {
        sb.append(i);
        if (i2 != 0) {
            sb.append('.');
            String strL = adyu.L(String.valueOf(i2), i3);
            int i4 = -1;
            int length = strL.length() - 1;
            if (length >= 0) {
                while (true) {
                    int i5 = length - 1;
                    if (strL.charAt(length) == '0') {
                        if (i5 < 0) {
                            break;
                        } else {
                            length = i5;
                        }
                    } else {
                        i4 = length;
                        break;
                    }
                }
            }
            int i6 = i4 + 1;
            if (i6 < 3) {
                sb.append((CharSequence) strL, 0, i6);
            } else {
                sb.append((CharSequence) strL, 0, ((i4 + 3) / 3) * 3);
            }
        }
        sb.append(str);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return b(this.c, ((aeat) obj).c);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof aeat) && this.c == ((aeat) obj).c;
    }

    public final int hashCode() {
        return a.p(this.c);
    }

    public final String toString() {
        return l(this.c);
    }
}
