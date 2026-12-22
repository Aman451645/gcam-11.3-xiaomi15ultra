package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxx implements abxy {
    public static final abxx a = new abxx();

    private static final abya c(abya abyaVar, double d, boolean z, boolean z2, boolean z3, int i) {
        double d2;
        double d3;
        double d4;
        double dMin;
        boolean z4;
        double d5;
        double dMax;
        double d6;
        double d7;
        boolean z5;
        double d8;
        double d9;
        double dMax2;
        double d10;
        double d11;
        double d12;
        boolean z6;
        boolean z7;
        boolean z8 = z;
        double d13 = abyaVar.c;
        if (d13 <= 20.0d) {
            double dMax3 = d13 + (d13 < 13.0d ? 48.0d : 40.0d);
            if (z2) {
                dMax3 = Math.max(d13 + 48.0d, 61.0d);
                z7 = true;
            } else {
                z7 = false;
            }
            double d14 = abyaVar.b;
            double d15 = d14 * 3.0d;
            if (i != 0) {
                d15 = d14 < 4.0d ? aasn.d(20.0d, 70.0d, d15) : aasn.d(d14 + 25.0d, 70.0d, d15);
            }
            if (z7) {
                d15 = 58.0d;
            }
            d = d;
            d3 = 86.0d;
            dMin = dMax3;
            d5 = d15;
            d2 = 8.0d;
            d4 = 40.0d;
        } else {
            d2 = 8.0d;
            d3 = 86.0d;
            d4 = 40.0d;
            if (d13 < 86.0d) {
                if (d13 >= 42.0d) {
                    z5 = z2;
                    d8 = 40.0d;
                } else if (z2) {
                    d8 = 32.0d;
                    z5 = true;
                } else {
                    d8 = 30.0d;
                    z5 = false;
                }
                double dMin2 = Math.min(97.0d, d13 + d8);
                double d16 = abyaVar.b;
                double dMin3 = Math.min(Math.max(28.0d, d16 + d16), 60.0d);
                if (z5) {
                    dMin3 = true != z8 ? 51.0d : 59.0d;
                }
                double d17 = dMin3;
                if (aasl.a(d, d17, dMin2).b < d17 - 0.5d || z3) {
                    if (!z5) {
                        d9 = 60.0d;
                    } else if (z8) {
                        z8 = true;
                        d9 = 59.0d;
                    } else {
                        d9 = 51.0d;
                        z8 = false;
                    }
                    double d18 = aasj.d(d, d9, dMin2);
                    if (z8) {
                        dMax2 = Math.max(d18, d13 - (true != z5 ? 16.0d : 24.0d));
                    } else {
                        dMax2 = Math.max(d18, d13 + 6.0d);
                    }
                    if (d13 < 73.0d) {
                        if (z8) {
                            d12 = 10.0d + d13;
                            z6 = true;
                        } else {
                            d12 = d13 + 8.0d;
                            z6 = false;
                        }
                        dMax2 = Math.max(dMax2, d12);
                        z8 = z6;
                    }
                    if (z5 && i == 3) {
                        if (d13 < 42.0d) {
                            d11 = z8 ? 35.0d : 26.0d;
                        } else {
                            if (d13 < 82.0d) {
                                d11 = z8 ? 7.0d : 9.0d;
                            } else {
                                d10 = z8 ? d13 - 16.0d : d13 + 6.0d;
                            }
                            dMin = d10;
                        }
                        d10 = d13 + d11;
                        dMin = d10;
                    } else {
                        dMin = dMax2;
                    }
                } else {
                    dMin = dMin2;
                }
                d5 = d17;
            } else {
                dMin = Math.min(97.0d, d13 + 5.0d);
                double d19 = abyaVar.b;
                double dMax4 = Math.max(28.0d, Math.max(d19 + 20.0d, d19 + d19));
                if (i == 4) {
                    dMax4 = Math.max(32.0d, d19 * 6.0d);
                }
                double dMin4 = Math.min(dMax4, 66.0d);
                if (z2) {
                    dMin4 = true != z8 ? 47.0d : 54.0d;
                    z4 = true;
                } else {
                    z4 = false;
                }
                d5 = dMin4;
                if (aasl.a(d, d5, dMin).b < d5 - 0.5d || z3) {
                    double d20 = aasj.d(d, d5, dMin);
                    if (i != 4) {
                        dMax = Math.max(d20, d13 - (true == z8 ? 14.0d : 5.0d));
                    } else {
                        dMax = Math.max(d20, d13 - (true == z8 ? 14.0d : 24.0d));
                    }
                    if (z4) {
                        if (i == 3) {
                            d6 = z8 ? -7.0d : -10.0d;
                        } else {
                            if (i != 4) {
                                if (!z8) {
                                    d7 = d13 - 16.0d;
                                }
                                d = d;
                                dMin = d7;
                            } else {
                                if (!z8) {
                                    d6 = -26.0d;
                                }
                                d = d;
                                dMin = d7;
                            }
                            d7 = d13 - 12.0d;
                            d = d;
                            dMin = d7;
                        }
                        d7 = d13 + d6;
                        d = d;
                        dMin = d7;
                    } else {
                        d = d;
                        dMin = dMax;
                    }
                } else {
                    d = d;
                }
            }
        }
        abya abyaVarA = aasl.a(d, d5, dMin);
        double d21 = abyaVarA.a;
        if (d21 >= 160.0d && d21 <= 207.0d) {
            double d22 = abyaVarA.b;
            if (d22 > d4) {
                abyaVarA = aasl.a(d21, d22 * 0.9d, abyaVarA.c);
            }
        }
        double d23 = abyaVarA.a;
        if (d23 < 105.0d || d23 > 139.0d) {
            return abyaVarA;
        }
        if (d13 <= 20.0d && abyaVar.b > d2) {
            return aasl.a(d23, abyaVarA.b * 1.5d, abyaVarA.c);
        }
        double d24 = abyaVarA.c;
        return d24 >= d3 ? aasl.a(d23, abyaVarA.b * 1.2d, d24) : abyaVarA;
    }

    @Override // defpackage.abxy
    public final List a(abya abyaVar, boolean z) {
        double d = abyaVar.a;
        double dG = aasn.g(10.0d + d);
        abya abyaVarC = c(abyaVar, aasn.g(d + 21.0d), z, false, false, 0);
        return aarh.bt(new abya[]{aasj.c(abyaVar, abyaVarC, z, dG, false), abyaVarC});
    }

    /* JADX WARN: Code duplicated, block: B:31:0x005e  */
    @Override // defpackage.abxy
    public final List b(abya abyaVar, abya abyaVar2, abya abyaVar3, abya abyaVar4, boolean z, int i) {
        double d;
        boolean z2;
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        double d7;
        boolean z3;
        List<abya> list;
        abya abyaVarA;
        double dG;
        double dA;
        boolean z4 = abyaVar2.b < 4.0d || abyaVar3.b < 4.0d;
        double d8 = abyaVar4.c;
        boolean z5 = d8 <= 50.0d;
        boolean z6 = i == 4;
        boolean z7 = i == 3;
        double d9 = abyaVar.a;
        if (z) {
            if (d9 <= 170.0d) {
                d = 1.0d;
            } else if (d9 <= 240.0d) {
                d = 2.0d;
            } else if (d9 <= 265.0d) {
                d = 1.7d;
            } else {
                d = 1.0d;
            }
            z2 = true;
        } else {
            if (d9 <= 37.0d) {
                d = 1.5d;
            } else {
                d = 1.25d;
                if (d9 > 97.0d) {
                    if (d9 <= 160.0d) {
                        d = 0.48d;
                    } else if (d9 <= 203.0d) {
                        d = 1.86d;
                    } else if (d9 <= 277.0d) {
                        d = 1.14d;
                    } else if (d9 <= 332.0d) {
                        d = 1.0d;
                    }
                }
            }
            z2 = false;
        }
        if (z2) {
            if (z7) {
                d3 = d * 16.0d;
                d2 = 0.25d * d3;
            } else {
                d3 = -22.0d;
                d2 = 4.0d;
            }
            d4 = 10.0d;
        } else {
            d2 = d * 10.0d;
            d3 = d * 21.0d;
            d4 = 15.0d;
        }
        abxw abxwVar = new abxw(d2, d3, d4);
        double d10 = abxwVar.a;
        boolean z8 = z6;
        double d11 = abxwVar.b;
        double d12 = abxwVar.c;
        double d13 = abyaVar2.a;
        double d14 = abyaVar3.a;
        double dSignum = Math.signum(aasn.h(d13, d14));
        aasn.e(d13, d14);
        boolean z9 = true;
        if (z) {
            d5 = dSignum * (true == z7 ? -4.3d : -1.0d);
        } else {
            d5 = dSignum * (true == z7 ? -1.0d : 1.0d);
            z9 = false;
        }
        if (z8) {
            if (z9) {
                d6 = d8 > 50.0d ? 239.0d : 262.0d;
                d7 = d8 <= 50.0d ? 268.0d : 260.0d;
                z3 = true;
            } else {
                double d15 = d12 * d5;
                d7 = d13 + d15;
                d6 = d13 + (d15 * 0.75d);
                z3 = false;
            }
        } else if (z9) {
            if (z7) {
                d11 *= d5;
                d6 = d9 + (d10 * d5);
            } else {
                if (d9 < 240.0d) {
                    d6 = d9 + 15.0d;
                } else {
                    if (d9 < 250.0d) {
                        d6 = d9 + 8.0d;
                    } else if (d9 < 262.0d) {
                        d6 = d9 + 12.0d;
                        d7 = d8 <= 50.0d ? 255.0d : 251.0d;
                    } else {
                        d6 = d9 + d10;
                    }
                    z3 = true;
                }
                d7 = 269.0d;
                z3 = true;
            }
            d7 = d9 + d11;
            z3 = true;
        } else {
            d6 = d9 + (d10 * d5);
            d7 = d9 + (d11 * d5);
            z3 = false;
        }
        double dG2 = aasn.g(d7);
        boolean z10 = z3;
        boolean z11 = z5;
        abya abyaVarC = c(abyaVar, dG2, z11, z10, z4, i);
        boolean z12 = z4;
        abya abyaVarC2 = aasj.c(abyaVar, abyaVarC, z11, aasn.g(d6), z10);
        List listAu = aarh.au(abyaVarC2, abyaVarC);
        if (z8) {
            double d16 = abyaVar.c;
            double dH = aasn.h(d13, d14);
            if (z10 || z12) {
                double d17 = abyaVarC.a;
                int i2 = d8 <= 50.0d ? 12 : 17;
                double d18 = abyaVarC.b;
                int i3 = d8 <= 50.0d ? 8 : 12;
                double d19 = abyaVarC.c;
                int i4 = d8 <= 50.0d ? 5 : -10;
                double d20 = aasn.d(0.0d, 100.0d, d18 + ((double) i3));
                double d21 = d19 + ((double) i4);
                double d22 = aasn.d(0.0d, 100.0d, d21);
                double dG3 = aasn.g(d17 + ((double) i2));
                abyaVarA = aasl.a(dG3, d20, d22);
                dG = dG3;
                dA = d21;
            } else {
                double d23 = abyaVarC.a;
                double dB = aasj.b(d23, z11) * 24.0d * dH;
                double d24 = abyaVarC.b + 8.0d;
                dG = aasn.g(d23 + dB);
                dA = aasj.a(dG, d24, abyaVarC.c, z11, d16 - 24.0d);
                abyaVarA = aasl.a(dG, aasn.d(0.0d, 100.0d, d24), dA);
            }
            adtf adtfVar = new adtf(z10 ? aasl.a(aasn.g(abyaVarC2.a + ((double) (d8 <= 50.0d ? 10 : 19))), aasn.d(0.0d, 100.0d, abyaVarC2.b + ((double) (d8 <= 50.0d ? 4 : 12))), aasn.d(0.0d, 100.0d, abyaVarC2.c + ((double) (d8 <= 50.0d ? 10 : -10)))) : aasl.a(aasn.g(d9 + (((dH >= 0.0d ? ((dG - d9) + 360.0d) % 360.0d : -(((d9 - dG) + 360.0d) % 360.0d)) * 3.0d) / 4.0d)), aasn.d(0.0d, 100.0d, abyaVarC2.b + 4.0d), aasn.d(0.0d, 100.0d, ((dA + dA) / 5.0d) + ((d16 * 3.0d) / 5.0d))), abyaVarA);
            list = listAu;
            list.add(adtfVar.a);
            list.add(adtfVar.b);
        } else {
            list = listAu;
        }
        if (!z12) {
            return list;
        }
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        for (abya abyaVar5 : list) {
            arrayList.add(aasl.a(abyaVar5.a, 0.0d, abyaVar5.c));
        }
        return arrayList;
    }
}
