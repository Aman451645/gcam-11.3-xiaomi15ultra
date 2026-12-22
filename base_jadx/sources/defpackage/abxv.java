package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxv implements abxy {
    public static final abxv a = new abxv();

    private static final abya c(abya abyaVar, abya abyaVar2, boolean z, double d, boolean z2) {
        double d2;
        double d3;
        double d4;
        double d5 = abyaVar2.c;
        double d6 = abyaVar.c;
        double dAbs = Math.abs(d5 - d6);
        if (dAbs > 20.0d) {
            if (z2) {
                if (z) {
                    d2 = d6 * 0.25d;
                    d4 = 0.75d;
                } else {
                    d2 = d6 * 0.58d;
                    d4 = 0.42d;
                }
                d3 = d5 * d4;
            } else {
                d2 = (d6 + d6) / 3.0d;
                d3 = d5 / 3.0d;
            }
        } else if (dAbs < 8.0d) {
            d2 = d6 / 3.0d;
            d5 += d5;
            d3 = d5 / 3.0d;
        } else {
            d2 = d6 / 2.0d;
            d3 = d5 / 2.0d;
        }
        double d7 = d2 + d3;
        double d8 = abyaVar.b;
        double d9 = abyaVar2.b;
        double dMax = (d8 + d9) / 2.0d;
        if (z2) {
            dMax = Math.max(d8, d9);
        }
        return aasl.a(d, dMax, d7);
    }

    private static final abya d(abya abyaVar, double d, boolean z, boolean z2, boolean z3, int i) {
        double dMin;
        double d2;
        boolean z4;
        double d3;
        double dMax;
        double dMax2;
        double d4;
        double d5;
        double d6;
        boolean z5;
        double d7;
        double d8;
        double d9;
        double d10;
        double d11;
        double d12 = abyaVar.c;
        boolean z6 = false;
        if (d12 <= 20.0d) {
            dMax2 = (d12 < 13.0d ? 55.0d : 40.0d) + d12;
            if (z2) {
                dMax2 = Math.max(d12 + 48.0d, 61.0d);
                z6 = true;
            }
            double d13 = abyaVar.b;
            double dMin2 = 3.0d * d13;
            if (i != 0) {
                dMin2 = Math.min(Math.max(dMin2, d13 + 20.0d), 80.0d);
            }
            d4 = d;
            if (z6) {
                dMin = dMax2;
                d2 = 54.0d;
            } else {
                d2 = dMin2;
                dMin = dMax2;
            }
        } else if (d12 < 86.0d) {
            if (d12 >= 42.0d) {
                z5 = z2;
                d7 = 35.0d;
                d8 = 40.0d;
            } else if (z2) {
                z5 = true;
                d7 = 35.0d;
                d8 = 35.0d;
            } else {
                z5 = false;
                d8 = 30.0d;
                d7 = 35.0d;
            }
            double dMin3 = Math.min(97.0d, d12 + d8);
            double d14 = abyaVar.b;
            double dMin4 = true == z5 ? 54.0d : Math.min(Math.max(28.0d, d14 + d14), 60.0d);
            double d15 = dMin4;
            if (aasl.a(d, dMin4, dMin3).b < d15 - 0.5d || z3) {
                double d16 = aasj.d(d, true != z5 ? 60.0d : 54.0d, dMin3);
                if (z) {
                    d9 = d12 - 16.0d;
                    z6 = true;
                } else {
                    d9 = d12 + 6.0d;
                }
                double dMax3 = Math.max(d16, d9);
                if (d12 < 73.0d) {
                    dMax3 = Math.max(dMax3, z6 ? 10.0d + d12 : d12 + 8.0d);
                }
                if (z5 && i == 3) {
                    if (d12 < 42.0d) {
                        if (z6) {
                            d10 = d12 + d7;
                        } else {
                            d11 = 26.0d;
                            d10 = d12 + d11;
                        }
                    } else if (d12 < 82.0d) {
                        d11 = z6 ? 7.0d : 9.0d;
                        d10 = d12 + d11;
                    } else {
                        d10 = z6 ? d12 - 16.0d : d12 + 6.0d;
                    }
                    dMax2 = d10;
                    d4 = d;
                    d2 = d15;
                    dMin = dMax2;
                } else {
                    d4 = d;
                    dMin = dMax3;
                    d2 = d15;
                }
            } else {
                d4 = d;
                d2 = d15;
                dMin = dMin3;
            }
        } else {
            dMin = Math.min(97.0d, 5.0d + d12);
            double d17 = abyaVar.b;
            double dMax4 = Math.max(28.0d, Math.max(d17 + 20.0d, d17 + d17));
            if (i == 4) {
                dMax4 = Math.max(32.0d, d17 * 8.0d);
            }
            double dMin5 = Math.min(dMax4, 80.0d);
            if (z2) {
                z4 = true;
                d2 = true != z ? 48.0d : 54.0d;
            } else {
                d2 = dMin5;
                z4 = false;
            }
            if (aasl.a(d, d2, dMin).b < d2 - 0.5d || z3) {
                double d18 = aasj.d(d, d2, dMin);
                if (i != 4) {
                    if (z) {
                        d6 = (-14.0d) + d12;
                        z6 = true;
                    } else {
                        d6 = d12 - 5.0d;
                    }
                    dMax = Math.max(d18, d6);
                } else {
                    if (z) {
                        d3 = (-14.0d) + d12;
                        z6 = true;
                    } else {
                        d3 = d12 - 24.0d;
                    }
                    dMax = Math.max(d18, d3);
                }
                dMax2 = dMax;
                if (z4) {
                    if (i == 3) {
                        d5 = z6 ? -7.0d : -2.0d;
                    } else {
                        d5 = -12.0d;
                        if (i != 4) {
                            if (!z6) {
                                d5 = -8.0d;
                            }
                        } else if (!z6) {
                            d5 = -28.0d;
                        }
                    }
                    dMax2 = d12 + d5;
                }
                d4 = d;
                dMin = dMax2;
            } else {
                d4 = d;
            }
        }
        abya abyaVarA = aasl.a(d4, d2, dMin);
        double d19 = abyaVarA.a;
        return (d19 < 180.0d || d19 > 212.0d || abyaVarA.b <= 45.0d) ? abyaVarA : aasl.a(d19, 45.0d, abyaVarA.c);
    }

    @Override // defpackage.abxy
    public final List a(abya abyaVar, boolean z) {
        double d = abyaVar.a;
        double dG = aasn.g(10.0d + d);
        abya abyaVarD = d(abyaVar, aasn.g(d + 21.0d), z, false, false, 0);
        return aarh.bt(new abya[]{c(abyaVar, abyaVarD, z, dG, false), abyaVarD});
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
        abya abyaVarA;
        double dA;
        double dG;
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
        double d10 = 10.0d;
        if (!z2) {
            d2 = d * 10.0d;
            d3 = d * 21.0d;
            d10 = 15.0d;
        } else if (z7) {
            d3 = d * 16.0d;
            d2 = 0.25d * d3;
        } else {
            d3 = 4.0d;
            d2 = -5.0d;
        }
        abxu abxuVar = new abxu(d2, d3, d10);
        double d11 = abxuVar.a;
        boolean z8 = z6;
        double d12 = abxuVar.b;
        double d13 = abxuVar.c;
        double d14 = abyaVar2.a;
        double d15 = abyaVar3.a;
        double dSignum = Math.signum(aasn.h(d14, d15));
        aasn.e(d14, d15);
        boolean z9 = true;
        if (z) {
            d4 = dSignum * (true == z7 ? -4.3d : -1.0d);
        } else {
            d4 = dSignum * (true == z7 ? -1.0d : 1.0d);
            z9 = false;
        }
        double d16 = 268.0d;
        if (z8) {
            if (z9) {
                d6 = d8 <= 50.0d ? 262.0d : 239.0d;
                if (d8 > 50.0d) {
                    d16 = 260.0d;
                }
                d7 = d6;
                z3 = true;
            } else {
                double d17 = d13 * d4;
                d16 = d14 + d17;
                d5 = d14 + (d17 * 0.75d);
                d7 = d5;
                z3 = false;
            }
        } else if (z9) {
            if (z7) {
                d6 = (d11 * d4) + d9;
                d16 = d9 + (d12 * d4);
            } else if (d9 < 250.0d) {
                d6 = d9 + 8.0d;
            } else if (d9 < 258.0d) {
                d6 = d9 - 5.0d;
            } else {
                d6 = d9 + d11;
                d16 = 274.0d;
            }
            d7 = d6;
            z3 = true;
        } else {
            d5 = (d11 * d4) + d9;
            d16 = d9 + (d12 * d4);
            d7 = d5;
            z3 = false;
        }
        boolean z10 = z5;
        abya abyaVarD = d(abyaVar, aasn.g(d16), z10, z3, z4, i);
        boolean z11 = z4;
        boolean z12 = z3;
        abya abyaVarC = c(abyaVar, abyaVarD, z10, aasn.g(d7), z12);
        List<abya> listAu = aarh.au(abyaVarC, abyaVarD);
        if (z8) {
            double d18 = abyaVar.c;
            double dH = aasn.h(d14, d15);
            if (z12 || z11) {
                double d19 = abyaVarD.a;
                int i2 = d8 <= 50.0d ? 12 : 17;
                double d20 = abyaVarD.b;
                int i3 = d8 <= 50.0d ? 8 : 12;
                double d21 = abyaVarD.c;
                int i4 = d8 <= 50.0d ? 5 : -10;
                double d22 = aasn.d(0.0d, 100.0d, d20 + ((double) i3));
                double d23 = d21 + ((double) i4);
                double d24 = aasn.d(0.0d, 100.0d, d23);
                double dG2 = aasn.g(d19 + ((double) i2));
                abyaVarA = aasl.a(dG2, d22, d24);
                dA = d23;
                dG = dG2;
            } else {
                double d25 = abyaVarD.a;
                double dB = aasj.b(d25, z10) * 24.0d * dH;
                double d26 = abyaVarD.b + 8.0d;
                dG = aasn.g(d25 + dB);
                dA = aasj.a(dG, d26, abyaVarD.c, z10, d18 - 24.0d);
                abyaVarA = aasl.a(dG, aasn.d(0.0d, 100.0d, d26), dA);
            }
            adtf adtfVar = new adtf(z12 ? aasl.a(aasn.g(abyaVarC.a + ((double) (d8 <= 50.0d ? 10 : 19))), aasn.d(0.0d, 100.0d, abyaVarC.b + ((double) (d8 <= 50.0d ? 4 : 12))), aasn.d(0.0d, 100.0d, abyaVarC.c + ((double) (d8 <= 50.0d ? 10 : -10)))) : aasl.a(aasn.g(d9 + (((dH >= 0.0d ? ((dG - d9) + 360.0d) % 360.0d : -(((d9 - dG) + 360.0d) % 360.0d)) * 3.0d) / 4.0d)), aasn.d(0.0d, 100.0d, abyaVarC.b + 4.0d), aasn.d(0.0d, 100.0d, ((dA + dA) / 5.0d) + ((d18 * 3.0d) / 5.0d))), abyaVarA);
            listAu.add(adtfVar.a);
            listAu.add(adtfVar.b);
        } else {
            z11 = z11;
        }
        if (!z11) {
            return listAu;
        }
        ArrayList arrayList = new ArrayList(aarh.az(listAu, 10));
        for (abya abyaVar5 : listAu) {
            arrayList.add(aasl.a(abyaVar5.a, 0.0d, abyaVar5.c));
        }
        return arrayList;
    }
}
