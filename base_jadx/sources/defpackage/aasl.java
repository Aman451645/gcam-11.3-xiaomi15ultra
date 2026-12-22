package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aasl {
    /* JADX WARN: Code duplicated, block: B:100:0x033a  */
    /* JADX WARN: Code duplicated, block: B:102:0x033d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0341  */
    /* JADX WARN: Code duplicated, block: B:119:0x0276 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0347 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0342 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:43:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:45:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:46:0x01db  */
    /* JADX WARN: Code duplicated, block: B:49:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:50:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:53:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:55:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:56:0x0205 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0207  */
    /* JADX WARN: Code duplicated, block: B:59:0x0217  */
    /* JADX WARN: Code duplicated, block: B:60:0x0223  */
    /* JADX WARN: Code duplicated, block: B:62:0x0233  */
    /* JADX WARN: Code duplicated, block: B:63:0x023f  */
    /* JADX WARN: Code duplicated, block: B:65:0x0242  */
    /* JADX WARN: Code duplicated, block: B:67:0x0248  */
    /* JADX WARN: Code duplicated, block: B:69:0x024e  */
    /* JADX WARN: Code duplicated, block: B:72:0x025c  */
    /* JADX WARN: Code duplicated, block: B:74:0x026e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0271  */
    /* JADX WARN: Code duplicated, block: B:81:0x0295  */
    /* JADX WARN: Code duplicated, block: B:83:0x029d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x029f  */
    /* JADX WARN: Code duplicated, block: B:85:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:88:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:89:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:96:0x0334  */
    /* JADX WARN: Code duplicated, block: B:98:0x0337  */
    public static final abya a(double d, double d2, double d3) {
        int iD;
        double d4;
        int i;
        boolean z;
        int i2;
        double d5;
        double d6;
        int i3;
        double[] dArr;
        double[] dArr2;
        double[] dArr3;
        double dH;
        double[] dArr4;
        int i4;
        double d7;
        double d8;
        int iC;
        double d9;
        double d10;
        int iD2;
        int i5;
        int iFloor;
        double[] dArr5;
        double dH2;
        boolean zA;
        double d11;
        double d12;
        double d13;
        double d14;
        int i6;
        double d15;
        double d16;
        double d17;
        double[] dArr6;
        double d18;
        double dH3;
        double d19;
        double d20;
        double d21;
        double[][] dArr7 = abyb.a;
        double d22 = d3 + 16.0d;
        if (d2 < 1.0E-4d || d3 < 1.0E-4d || d3 > 99.9999d) {
            double[][] dArr8 = abyd.a;
            int iA = abyd.a(abyd.b(d22 / 116.0d) * 100.0d) & 255;
            iD = iA | (iA << 16) | (-16777216) | (iA << 8);
        } else {
            double dG = aasn.g(d);
            double dB = abyd.b(d22 / 116.0d) * 100.0d;
            double dSqrt = Math.sqrt(dB) * 11.0d;
            abyc abycVar = abyc.a;
            double d23 = 1.0d;
            double dPow = 1.0d / Math.pow(1.64d - Math.pow(0.29d, abycVar.b), 0.73d);
            double d24 = (dG / 180.0d) * 3.141592653589793d;
            double d25 = 2.0d;
            double dCos = (Math.cos(d24 + 2.0d) + 3.8d) * 0.25d * 3846.153846153846d * abycVar.e;
            double dSin = Math.sin(d24);
            double dCos2 = Math.cos(d24);
            int i7 = 0;
            while (true) {
                double d26 = d23;
                double d27 = d25;
                if (i7 < 5) {
                    double d28 = dSqrt / 100.0d;
                    double dSqrt2 = (d2 == 0.0d || dSqrt == 0.0d) ? 0.0d : d2 / Math.sqrt(d28);
                    double d29 = abycVar.c;
                    i = 1;
                    double d30 = abycVar.f;
                    double d31 = 1.4492753623188408d / abycVar.j;
                    d4 = dB;
                    double dPow2 = Math.pow(dSqrt2 * dPow, 1.1111111111111112d);
                    double dPow3 = (d29 * Math.pow(d28, d31)) / abycVar.d;
                    double d32 = (((0.305d + dPow3) * 23.0d) * dPow2) / (((23.0d * dCos) + ((dPow2 * 11.0d) * dCos2)) + ((dPow2 * 108.0d) * dSin));
                    double d33 = d32 * dCos2;
                    double d34 = d32 * dSin;
                    double d35 = dPow3 * 460.0d;
                    double[] dArrF = aasn.f(new double[]{abyb.e((((451.0d * d33) + d35) + (288.0d * d34)) / 1403.0d), abyb.e(((d35 - (891.0d * d33)) - (261.0d * d34)) / 1403.0d), abyb.e(((d35 - (d33 * 220.0d)) - (d34 * 6300.0d)) / 1403.0d)}, abyb.a);
                    double d36 = dArrF[0];
                    if (d36 >= 0.0d) {
                        double d37 = dArrF[1];
                        if (d37 >= 0.0d) {
                            double d38 = dArrF[2];
                            if (d38 >= 0.0d) {
                                double[] dArr9 = abyb.b;
                                double d39 = (dArr9[0] * d36) + (dArr9[1] * d37) + (dArr9[2] * d38);
                                if (d39 > 0.0d) {
                                    if (i7 != 4) {
                                        double d40 = d39 - d4;
                                        if (Math.abs(d40) >= 0.002d) {
                                            dSqrt -= (d40 * dSqrt) / (d39 + d39);
                                            i7++;
                                            dPow = dPow;
                                            d23 = d26;
                                            d25 = d27;
                                            dB = d4;
                                        }
                                    }
                                    if (dArrF[0] <= 100.01d && dArrF[1] <= 100.01d && dArrF[2] <= 100.01d) {
                                        iD = abyd.d(dArrF);
                                    }
                                    if (iD == 0) {
                                        z = false;
                                        i2 = 0;
                                        d5 = 0.0d;
                                        d6 = 0.0d;
                                        i3 = i;
                                        dArr = null;
                                        dArr2 = null;
                                        while (i2 < 12) {
                                            double[] dArr10 = abyb.b;
                                            d12 = dArr10[0];
                                            d13 = dArr10[i];
                                            d14 = dArr10[2];
                                            i6 = i2 % 4;
                                            if (i2 % 2 == 0) {
                                                d15 = 0.0d;
                                            } else {
                                                d15 = 100.0d;
                                            }
                                            if (i6 <= i) {
                                                d16 = 0.0d;
                                            } else {
                                                d16 = 100.0d;
                                            }
                                            if (i2 < 4) {
                                                d21 = ((d4 - (d13 * d16)) - (d14 * d15)) / d12;
                                                if (abyb.f(d21)) {
                                                    dArr6 = new double[]{d21, d16, d15};
                                                } else {
                                                    dArr6 = null;
                                                }
                                            } else if (i2 < 8) {
                                                d18 = ((d4 - (d12 * d15)) - (d14 * d16)) / d13;
                                                if (abyb.f(d18)) {
                                                    dArr6 = new double[]{d15, d18, d16};
                                                } else {
                                                    dArr6 = null;
                                                }
                                            } else {
                                                d17 = ((d4 - (d12 * d16)) - (d13 * d15)) / d14;
                                                if (abyb.f(d17)) {
                                                    dArr6 = new double[]{d16, d15, d17};
                                                } else {
                                                    dArr6 = null;
                                                }
                                            }
                                            if (dArr6 != null) {
                                                dH3 = abyb.h(dArr6);
                                                if (z) {
                                                    if (i3 == 0 || abyb.a(d6, dH3, d5)) {
                                                        d19 = d24;
                                                        d20 = d6;
                                                        d6 = d20;
                                                        d24 = d19;
                                                        if (abyb.a(d20, d19, dH3)) {
                                                            dArr2 = dArr6;
                                                            d5 = dH3;
                                                        } else {
                                                            dArr = dArr6;
                                                            d6 = dH3;
                                                        }
                                                    }
                                                    i3 = 0;
                                                } else {
                                                    dArr = dArr6;
                                                    dArr2 = dArr;
                                                    d5 = dH3;
                                                    d6 = d5;
                                                }
                                                z = true;
                                            }
                                            i2++;
                                            i = 1;
                                        }
                                        dArr.getClass();
                                        dArr2.getClass();
                                        double[][] dArr11 = {dArr, dArr2};
                                        dArr3 = dArr11[0];
                                        dH = abyb.h(dArr3);
                                        dArr4 = dArr11[1];
                                        i4 = 0;
                                        while (i4 < 3) {
                                            d7 = dArr3[i4];
                                            d8 = dArr4[i4];
                                            if (d7 == d8) {
                                                if (d7 < d8) {
                                                    iC = abyb.d(abyb.g(d7));
                                                } else {
                                                    iC = abyb.c(abyb.g(d7));
                                                }
                                                d9 = dArr3[i4];
                                                d10 = dArr4[i4];
                                                if (d9 < d10) {
                                                    iD2 = abyb.c(abyb.g(d10));
                                                } else {
                                                    iD2 = abyb.d(abyb.g(d10));
                                                }
                                                i5 = 0;
                                                while (i5 < 8 && Math.abs(iD2 - iC) > d26) {
                                                    iFloor = (int) Math.floor(((double) (iC + iD2)) / d27);
                                                    double d41 = abyb.c[iFloor];
                                                    dArr3.getClass();
                                                    dArr4.getClass();
                                                    double d42 = dArr3[i4];
                                                    double d43 = d41 - d42;
                                                    double d44 = dArr4[i4] - d42;
                                                    double d45 = dArr3[0];
                                                    double d46 = d43 / d44;
                                                    double d47 = dArr3[1];
                                                    double d48 = dArr3[2];
                                                    dArr5 = new double[]{d45 + ((dArr4[0] - d45) * d46), d47 + ((dArr4[1] - d47) * d46), d48 + ((dArr4[2] - d48) * d46)};
                                                    dH2 = abyb.h(dArr5);
                                                    double d49 = d24;
                                                    double d50 = dH;
                                                    zA = abyb.a(d50, d49, dH2);
                                                    d11 = d50;
                                                    if (true == zA) {
                                                        iD2 = iFloor;
                                                    }
                                                    if (true != zA) {
                                                        iC = iFloor;
                                                    }
                                                    if (true == zA) {
                                                        dArr4 = dArr5;
                                                    }
                                                    if (true != zA) {
                                                        d11 = dH2;
                                                    }
                                                    if (true != zA) {
                                                        dArr3 = dArr5;
                                                    }
                                                    i5++;
                                                    d24 = d49;
                                                    dH = d11;
                                                }
                                            }
                                            i4++;
                                            d24 = d24;
                                            dH = dH;
                                        }
                                        dArr3.getClass();
                                        dArr4.getClass();
                                        iD = abyd.d(new double[]{(dArr3[0] + dArr4[0]) / d27, (dArr3[1] + dArr4[1]) / d27, (dArr3[2] + dArr4[2]) / d27});
                                    }
                                }
                            }
                        }
                    }
                } else {
                    d4 = dB;
                    i = 1;
                }
                iD = 0;
                if (iD == 0) {
                    z = false;
                    i2 = 0;
                    d5 = 0.0d;
                    d6 = 0.0d;
                    i3 = i;
                    dArr = null;
                    dArr2 = null;
                    while (i2 < 12) {
                        double[] dArr12 = abyb.b;
                        d12 = dArr12[0];
                        d13 = dArr12[i];
                        d14 = dArr12[2];
                        i6 = i2 % 4;
                        if (i2 % 2 == 0) {
                            d15 = 0.0d;
                        } else {
                            d15 = 100.0d;
                        }
                        if (i6 <= i) {
                            d16 = 0.0d;
                        } else {
                            d16 = 100.0d;
                        }
                        if (i2 < 4) {
                            d21 = ((d4 - (d13 * d16)) - (d14 * d15)) / d12;
                            if (abyb.f(d21)) {
                                dArr6 = new double[]{d21, d16, d15};
                            } else {
                                dArr6 = null;
                            }
                        } else if (i2 < 8) {
                            d18 = ((d4 - (d12 * d15)) - (d14 * d16)) / d13;
                            if (abyb.f(d18)) {
                                dArr6 = new double[]{d15, d18, d16};
                            } else {
                                dArr6 = null;
                            }
                        } else {
                            d17 = ((d4 - (d12 * d16)) - (d13 * d15)) / d14;
                            if (abyb.f(d17)) {
                                dArr6 = new double[]{d16, d15, d17};
                            } else {
                                dArr6 = null;
                            }
                        }
                        if (dArr6 != null) {
                            dH3 = abyb.h(dArr6);
                            if (z) {
                                dArr = dArr6;
                                dArr2 = dArr;
                                d5 = dH3;
                                d6 = d5;
                            } else {
                                if (i3 == 0) {
                                    d19 = d24;
                                    d20 = d6;
                                    d6 = d20;
                                    d24 = d19;
                                    if (abyb.a(d20, d19, dH3)) {
                                        dArr2 = dArr6;
                                        d5 = dH3;
                                    } else {
                                        dArr = dArr6;
                                        d6 = dH3;
                                    }
                                } else {
                                    d19 = d24;
                                    d20 = d6;
                                    d6 = d20;
                                    d24 = d19;
                                    if (abyb.a(d20, d19, dH3)) {
                                        dArr2 = dArr6;
                                        d5 = dH3;
                                    } else {
                                        dArr = dArr6;
                                        d6 = dH3;
                                    }
                                }
                                i3 = 0;
                            }
                            z = true;
                        }
                        i2++;
                        i = 1;
                    }
                    dArr.getClass();
                    dArr2.getClass();
                    double[][] dArr13 = {dArr, dArr2};
                    dArr3 = dArr13[0];
                    dH = abyb.h(dArr3);
                    dArr4 = dArr13[1];
                    i4 = 0;
                    while (i4 < 3) {
                        d7 = dArr3[i4];
                        d8 = dArr4[i4];
                        if (d7 == d8) {
                            if (d7 < d8) {
                                iC = abyb.d(abyb.g(d7));
                            } else {
                                iC = abyb.c(abyb.g(d7));
                            }
                            d9 = dArr3[i4];
                            d10 = dArr4[i4];
                            if (d9 < d10) {
                                iD2 = abyb.c(abyb.g(d10));
                            } else {
                                iD2 = abyb.d(abyb.g(d10));
                            }
                            i5 = 0;
                            while (i5 < 8) {
                                iFloor = (int) Math.floor(((double) (iC + iD2)) / d27);
                                double d410 = abyb.c[iFloor];
                                dArr3.getClass();
                                dArr4.getClass();
                                double d411 = dArr3[i4];
                                double d412 = d410 - d411;
                                double d413 = dArr4[i4] - d411;
                                double d414 = dArr3[0];
                                double d415 = d412 / d413;
                                double d416 = dArr3[1];
                                double d417 = dArr3[2];
                                dArr5 = new double[]{d414 + ((dArr4[0] - d414) * d415), d416 + ((dArr4[1] - d416) * d415), d417 + ((dArr4[2] - d417) * d415)};
                                dH2 = abyb.h(dArr5);
                                double d418 = d24;
                                double d51 = dH;
                                zA = abyb.a(d51, d418, dH2);
                                d11 = d51;
                                if (true == zA) {
                                    iD2 = iFloor;
                                }
                                if (true != zA) {
                                    iC = iFloor;
                                }
                                if (true == zA) {
                                    dArr4 = dArr5;
                                }
                                if (true != zA) {
                                    d11 = dH2;
                                }
                                if (true != zA) {
                                    dArr3 = dArr5;
                                }
                                i5++;
                                d24 = d418;
                                dH = d11;
                            }
                        }
                        i4++;
                        d24 = d24;
                        dH = dH;
                    }
                    dArr3.getClass();
                    dArr4.getClass();
                    iD = abyd.d(new double[]{(dArr3[0] + dArr4[0]) / d27, (dArr3[1] + dArr4[1]) / d27, (dArr3[2] + dArr4[2]) / d27});
                }
            }
        }
        return new abya(iD);
    }

    public static final abxy b(int i) {
        return i == 1 ? abxv.a : abxx.a;
    }
}
