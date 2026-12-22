package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aasj {
    public static /* synthetic */ double a(double d, double d2, double d3, boolean z, double d4) {
        if (z) {
            double d5 = d2 - 0.5d;
            double d6 = aasl.a(d, d2, d3).b;
            if (d6 < d5) {
                double d7 = d3;
                for (int i = 1; i < 6; i++) {
                    double d8 = d3 + ((double) i);
                    if (d8 > 100.0d) {
                        return d7;
                    }
                    double d9 = aasl.a(d, d2, d8).b;
                    if (d9 > d6) {
                        d6 = d9;
                        d7 = d8;
                    }
                    if (d9 >= d5) {
                        return d7;
                    }
                }
                return d7;
            }
        } else {
            int iMax = (int) Math.max(0.0d, d4);
            if (iMax <= 98) {
                double d10 = d2 - 0.5d;
                double d11 = -1.0d;
                int i2 = 98;
                double d12 = d3;
                while (true) {
                    double d13 = i2;
                    double d14 = aasl.a(d, d2, d13).b;
                    if (d14 >= d10) {
                        return d13;
                    }
                    if (d14 > d11) {
                        d11 = d14;
                        d12 = d13;
                    }
                    if (i2 == iMax) {
                        return d12;
                    }
                    i2--;
                }
            }
        }
        return d3;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x007c  */
    /* JADX WARN: Code duplicated, block: B:31:0x007e  */
    public static /* synthetic */ double b(double d, boolean z) {
        double d2;
        double dG = aasn.g(d);
        if (dG <= 40.0d) {
            d2 = 1.1d;
        } else if (dG <= 60.0d) {
            d2 = 1.2d;
        } else if (dG <= 80.0d) {
            d2 = 1.0d;
        } else if (dG <= 90.0d) {
            d2 = 0.85d;
        } else if (dG <= 110.0d) {
            d2 = 0.75d;
        } else if (dG <= 120.0d) {
            d2 = 0.9d;
        } else if (dG <= 130.0d) {
            d2 = 0.5d;
        } else if (dG <= 160.0d) {
            d2 = 0.7d;
        } else if (dG <= 200.0d || (dG > 280.0d && dG <= 330.0d)) {
            d2 = 0.9d;
        } else {
            d2 = 1.0d;
        }
        return z ? d2 * 1.1d : d2;
    }

    public static /* synthetic */ abya c(abya abyaVar, abya abyaVar2, boolean z, double d, boolean z2) {
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        double d7 = abyaVar2.c;
        double d8 = abyaVar.c;
        double dAbs = Math.abs(d7 - d8);
        boolean z3 = true;
        if (dAbs > 20.0d) {
            if (z2) {
                if (z) {
                    d4 = d8 * 0.28d;
                    d5 = 0.72d;
                } else {
                    d4 = d8 * 0.42d;
                    d5 = 0.58d;
                }
                d6 = d4 + (d7 * d5);
            } else {
                d2 = (d8 + d8) / 3.0d;
                d3 = d7 / 3.0d;
                d6 = d2 + d3;
                z3 = false;
            }
        } else if (dAbs < 8.0d) {
            d6 = (d8 / 3.0d) + ((d7 + d7) / 3.0d);
            z3 = z2;
        } else if (z2) {
            d4 = d8 * 0.25d;
            d5 = 0.75d;
            d6 = d4 + (d7 * d5);
        } else {
            d2 = d8 / 2.0d;
            d3 = d7 / 2.0d;
            d6 = d2 + d3;
            z3 = false;
        }
        double d9 = abyaVar.b;
        double d10 = abyaVar2.b;
        double dMax = (d9 + d10) / 2.0d;
        if (z3) {
            dMax = Math.max(d9, d10);
        }
        return aasl.a(d, dMax, d6);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0053  */
    /* JADX WARN: Code duplicated, block: B:18:0x0055  */
    /* JADX WARN: Code duplicated, block: B:21:0x0069  */
    /* JADX WARN: Code duplicated, block: B:25:0x0071  */
    /* JADX WARN: Code duplicated, block: B:30:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0081  */
    /* JADX WARN: Code duplicated, block: B:36:0x0089  */
    /* JADX WARN: Code duplicated, block: B:37:0x008e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x0097  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078 A[SYNTHETIC] */
    public static /* synthetic */ double d(double d, double d2, double d3) {
        double d4;
        boolean z;
        int i;
        double d5;
        boolean z2;
        double d6;
        double d7 = -0.5d;
        boolean z3 = false;
        int i2 = adyd.i((int) Math.ceil(d3 - 0.5d), 0, 100);
        double d8 = i2;
        double d9 = aasl.a(d, d2, d8).b;
        double d10 = d2 - 0.5d;
        if (d9 >= d10) {
            return d8;
        }
        int i3 = i2 - 1;
        boolean z4 = true;
        int i4 = i2 + 1;
        double d11 = d9;
        double d12 = d8;
        double d13 = d11;
        while (true) {
            if (i3 >= 0) {
                if (i4 > 100) {
                    d4 = d7;
                } else {
                    d4 = d7;
                    if (Math.abs(((double) i3) - d3) <= Math.abs(((double) i4) - d3)) {
                    }
                    if (z4 != z) {
                        i = i4;
                    } else {
                        i = i3;
                    }
                    d5 = i;
                    z2 = z4;
                    d6 = aasl.a(d, d2, d5).b;
                    if (d6 <= d9 || (d6 == d9 && d5 < d12)) {
                        d9 = d6;
                        d12 = d5;
                    }
                    if (d6 >= d10) {
                        return d5;
                    }
                    if (z) {
                        if (i < 98 || d6 >= d11 + d4) {
                            i3--;
                            d11 = d6;
                        } else {
                            i3 = -1;
                        }
                    } else if (d6 < d13 + d4) {
                        i4 = 101;
                    } else {
                        i4++;
                        d13 = d6;
                    }
                    d7 = d4;
                    z4 = z2;
                    z3 = false;
                }
                z = z4;
                if (z4 != z) {
                    i = i4;
                } else {
                    i = i3;
                }
                d5 = i;
                z2 = z4;
                d6 = aasl.a(d, d2, d5).b;
                if (d6 <= d9) {
                    d9 = d6;
                    d12 = d5;
                } else {
                    d9 = d6;
                    d12 = d5;
                }
                if (d6 >= d10) {
                    return d5;
                }
                if (z) {
                    if (i < 98) {
                        i3--;
                        d11 = d6;
                    } else {
                        i3--;
                        d11 = d6;
                    }
                } else if (d6 < d13 + d4) {
                    i4 = 101;
                } else {
                    i4++;
                    d13 = d6;
                }
                d7 = d4;
                z4 = z2;
                z3 = false;
            } else {
                if (i4 > 100) {
                    return d12;
                }
                d4 = d7;
            }
            z = z3;
            if (z4 != z) {
                i = i4;
            } else {
                i = i3;
            }
            d5 = i;
            z2 = z4;
            d6 = aasl.a(d, d2, d5).b;
            if (d6 <= d9) {
                d9 = d6;
                d12 = d5;
            } else {
                d9 = d6;
                d12 = d5;
            }
            if (d6 >= d10) {
                return d5;
            }
            if (z) {
                if (i < 98) {
                    i3--;
                    d11 = d6;
                } else {
                    i3--;
                    d11 = d6;
                }
            } else if (d6 < d13 + d4) {
                i4 = 101;
            } else {
                i4++;
                d13 = d6;
            }
            d7 = d4;
            z4 = z2;
            z3 = false;
        }
    }
}
