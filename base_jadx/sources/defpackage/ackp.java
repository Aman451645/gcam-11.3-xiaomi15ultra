package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackp implements ackw {
    private final boolean a;
    private final boolean b;
    private final boolean c;
    private final int d;
    private final int e;
    private final String f;
    private final String g;
    private final acpv h;
    private final acpv i;
    private final acpv j;
    private final acpv k;
    private final String[] l;

    public ackp(acnq acnqVar, acjk acjkVar, int i) {
        String str;
        String str2;
        acfd acfdVar;
        acfd acfdVar2;
        acpv acpvVarC;
        acfd acfdVar3;
        acfd acfdVar4;
        acpv acpvVarC2;
        if ((i & 2) != 0) {
            str = acnqVar.q;
            this.f = str;
            str2 = acnqVar.p;
            this.g = str2;
        } else {
            str = acnqVar.d;
            this.f = str;
            str2 = acnqVar.f;
            this.g = str2;
        }
        boolean z = (i & 4) != 0;
        if (z) {
            acfdVar = acfd.f;
            acfdVar2 = acfd.g;
        } else {
            acfdVar = acfd.d;
            acfdVar2 = acfd.e;
        }
        acfd acfdVarB = acff.b(str, acfdVar, acfdVar2);
        acfdVarB = acfdVarB == null ? acff.a(str, acfd.i) : acfdVarB;
        if (acfdVarB != null) {
            acpvVarC = acff.c(acfdVarB);
            this.h = acpvVarC;
        } else if (str.isEmpty()) {
            acpvVarC = acpv.a;
            this.h = acpvVarC;
        } else {
            acpv acpvVar = new acpv();
            acpvVar.D(str.codePointAt(0));
            acpvVar.y();
            this.h = acpvVar;
            acpvVarC = acpvVar;
        }
        if (z) {
            acfdVar3 = acfd.f;
            acfdVar4 = acfd.g;
        } else {
            acfdVar3 = acfd.d;
            acfdVar4 = acfd.e;
        }
        acfd acfdVarB2 = acff.b(str2, acfdVar3, acfdVar4);
        if (acfdVarB2 != null) {
            acpvVarC2 = acff.c(acfdVarB2);
            this.i = acpvVarC2;
        } else if (str2.isEmpty()) {
            acpvVarC2 = acpv.a;
            this.i = acpvVarC2;
        } else {
            acpv acpvVar2 = new acpv();
            acpvVar2.D(str2.codePointAt(0));
            acpvVar2.y();
            this.i = acpvVar2;
            acpvVarC2 = acpvVar2;
        }
        if (acfdVarB == null || acfdVarB2 == null) {
            acpv acpvVar3 = new acpv();
            acpvVar3.u(acpvVarC);
            acpvVar3.u(acpvVarC2);
            acpvVar3.y();
            this.j = acpvVar3;
            this.k = null;
        } else {
            this.j = acpvVarC;
            this.k = acff.c(z ? acfd.x : acfd.y);
        }
        int i2 = acnqVar.c;
        if (i2 != -1 && abfw.l(i2) && abfw.e(i2) == 0) {
            this.l = null;
        } else {
            this.l = acnqVar.b;
        }
        this.a = (i & 8) != 0;
        this.b = (i & 32) != 0;
        this.c = (i & 16) != 0;
        this.d = acjkVar.a;
        this.e = acjkVar.b;
    }

    private final boolean d(int i, int i2, boolean z) {
        if (this.a) {
            if (i != -1) {
                if (i == 0) {
                    if (!z && (i2 == 0 || i2 > this.e)) {
                        return false;
                    }
                } else if (i == 1) {
                    if (z) {
                        if (i2 != this.d) {
                            return false;
                        }
                    } else if (i2 != this.e) {
                        return false;
                    }
                }
            }
        } else if (i == 1 && i2 == 1) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0154  */
    /* JADX WARN: Code duplicated, block: B:101:0x0156 A[DONT_INVERT, PHI: r22
      0x0156: PHI (r22v3 boolean) = (r22v2 boolean), (r22v4 boolean) binds: [B:98:0x0150, B:100:0x0154] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:102:0x0158  */
    /* JADX WARN: Code duplicated, block: B:104:0x015c  */
    /* JADX WARN: Code duplicated, block: B:106:0x015f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0161  */
    /* JADX WARN: Code duplicated, block: B:108:0x0163  */
    /* JADX WARN: Code duplicated, block: B:111:0x0171 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:133:0x01af A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:137:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:138:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:141:0x01c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:144:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:147:0x01e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:148:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:149:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:150:0x01ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:153:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:155:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:157:0x0203  */
    /* JADX WARN: Code duplicated, block: B:160:0x0213  */
    /* JADX WARN: Code duplicated, block: B:162:0x0219 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:165:0x021f  */
    /* JADX WARN: Code duplicated, block: B:167:0x0222  */
    /* JADX WARN: Code duplicated, block: B:168:0x0224  */
    /* JADX WARN: Code duplicated, block: B:171:0x022c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0230  */
    /* JADX WARN: Code duplicated, block: B:175:0x0236  */
    /* JADX WARN: Code duplicated, block: B:183:0x0255  */
    /* JADX WARN: Code duplicated, block: B:185:0x0258  */
    /* JADX WARN: Code duplicated, block: B:186:0x0265  */
    /* JADX WARN: Code duplicated, block: B:187:0x0270  */
    /* JADX WARN: Code duplicated, block: B:189:0x0275  */
    /* JADX WARN: Code duplicated, block: B:192:0x0284 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:200:0x00a7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x008d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x01bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:204:0x01bd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:205:0x01ad A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x008f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0098  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d0 A[PHI: r16
      0x00d0: PHI (r16v9 boolean) = (r16v7 boolean), (r16v7 boolean), (r16v18 boolean) binds: [B:45:0x00a7, B:47:0x00af, B:55:0x00ca] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:59:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:85:0x0122  */
    /* JADX WARN: Code duplicated, block: B:87:0x0128 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:91:0x0139  */
    /* JADX WARN: Code duplicated, block: B:93:0x013d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:99:0x0152 A[DONT_INVERT] */
    public final boolean a(acfg acfgVar, ackz ackzVar, int i) {
        int i2;
        int i3;
        boolean z;
        int i4;
        boolean zD;
        boolean zD2;
        boolean z2;
        boolean z3;
        acjj acjjVar;
        boolean z4;
        boolean z5;
        int i5;
        int i6;
        byte bE;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean zD3;
        int i7;
        boolean z13;
        String str;
        int iB;
        boolean z14;
        if (ackzVar.c() && i == 0) {
            return false;
        }
        int i8 = acfgVar.a;
        byte b = -1;
        int i9 = -1;
        int i10 = -1;
        int i11 = -1;
        acjj acjjVar2 = null;
        int i12 = 0;
        String strJ = null;
        int i13 = 0;
        String strJ2 = null;
        int i14 = 0;
        boolean z15 = false;
        int i15 = 0;
        while (true) {
            if (acfgVar.length() > 0) {
                int iA = acfgVar.a();
                if (abfw.l(iA)) {
                    acfgVar.d(Character.charCount(iA));
                    bE = (byte) abfw.e(iA);
                } else {
                    bE = b;
                }
                if (bE == b) {
                    String[] strArr = this.l;
                    if (strArr != null) {
                        int i16 = 0;
                        z15 = false;
                        while (true) {
                            if (i16 >= 10) {
                                acjjVar2 = acjjVar2;
                                bE = -1;
                                break;
                            }
                            String str2 = strArr[i16];
                            if (str2.isEmpty()) {
                                acjjVar2 = acjjVar2;
                            } else {
                                acjjVar2 = acjjVar2;
                                int iB2 = acfgVar.b(str2);
                                if (iB2 == str2.length()) {
                                    acfgVar.d(iB2);
                                    bE = (byte) i16;
                                    break;
                                }
                                z15 = z15 || iB2 == acfgVar.length();
                            }
                            i16++;
                            acjjVar2 = acjjVar2;
                        }
                    } else {
                        bE = -1;
                    }
                    if (bE >= 0) {
                        if (strJ == null) {
                            str = this.g;
                            if (str.isEmpty()) {
                                z6 = false;
                            } else {
                                iB = acfgVar.b(str);
                                if (!z15 || iB == acfgVar.length()) {
                                    z14 = true;
                                } else {
                                    z14 = false;
                                }
                                z15 = z14;
                                if (iB == str.length()) {
                                    strJ = str;
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                            }
                        } else {
                            z6 = false;
                        }
                        if (strJ2 != null) {
                            int iB3 = acfgVar.b(strJ2);
                            if (!z15 || iB3 == acfgVar.length()) {
                                z13 = true;
                            } else {
                                z13 = false;
                            }
                            z15 = z13;
                            z7 = iB3 == strJ2.length();
                            z8 = this.b;
                            if (z8 && strJ2 == null && strJ == null) {
                                String str3 = this.f;
                                if (str3.isEmpty()) {
                                    z9 = z7;
                                    z10 = z8;
                                } else {
                                    z9 = z7;
                                    int iB4 = acfgVar.b(str3);
                                    z10 = z8;
                                    z15 = z15 || iB4 == acfgVar.length();
                                    if (iB4 == str3.length()) {
                                        strJ2 = str3;
                                        z9 = true;
                                    }
                                }
                            } else {
                                z9 = z7;
                                z10 = z8;
                            }
                            if (z9 && strJ == null && this.i.l(iA)) {
                                strJ = abfw.j(iA);
                                z11 = true;
                            } else {
                                z11 = z6;
                            }
                            if (!z10 && strJ2 == null && strJ == null && this.h.l(iA)) {
                                strJ2 = abfw.j(iA);
                                z9 = true;
                            }
                            if (!z11) {
                                if (z11 || !this.c) {
                                    if (i14 != 2) {
                                        z12 = z9;
                                    } else if (!z9) {
                                        z12 = false;
                                    }
                                    zD3 = d(i9, i10, false);
                                    boolean zD4 = d(i14, i13, true);
                                    if (!zD3 && (!z11 || zD4)) {
                                        if (!this.a || i13 != 0) {
                                            i7 = i13;
                                        } else if (i14 != 1) {
                                            i7 = 0;
                                        }
                                        i9 = true != z11 ? i14 : -1;
                                        int i17 = i7 != 0 ? acfgVar.a : i15;
                                        i14 = true != z12 ? 2 : 1;
                                        if (z12) {
                                            acfgVar.d(strJ2.length());
                                        } else {
                                            acfgVar.d(strJ.length());
                                        }
                                        i10 = i13;
                                        i11 = i15;
                                        acjjVar2 = acjjVar2;
                                        b = -1;
                                        i13 = 0;
                                        i15 = i17;
                                    } else if (z12 || i13 != 0) {
                                        if (this.a) {
                                            i2 = 2;
                                            acjjVar2 = null;
                                        }
                                    }
                                    acjjVar2 = acjjVar2;
                                    i2 = 2;
                                    i13 = 0;
                                }
                                acjjVar2 = acjjVar2;
                            } else {
                                if (z9) {
                                    z9 = true;
                                    if (z11) {
                                        if (i14 != 2) {
                                            z12 = z9;
                                        } else if (!z9) {
                                            z12 = false;
                                        }
                                        zD3 = d(i9, i10, false);
                                        boolean zD5 = d(i14, i13, true);
                                        if (!zD3) {
                                        }
                                        if (z12) {
                                        }
                                        if (this.a) {
                                            i2 = 2;
                                            acjjVar2 = null;
                                        }
                                    } else {
                                        if (i14 != 2) {
                                            z12 = z9;
                                        } else if (!z9) {
                                            z12 = false;
                                        }
                                        zD3 = d(i9, i10, false);
                                        boolean zD6 = d(i14, i13, true);
                                        if (!zD3) {
                                        }
                                        if (z12) {
                                        }
                                        if (this.a) {
                                            i2 = 2;
                                            acjjVar2 = null;
                                        }
                                    }
                                }
                                acjjVar2 = acjjVar2;
                            }
                            if (i14 == i2 && i13 == 0) {
                                acfgVar.a = i15;
                                i14 = i9;
                                i13 = i10;
                                i3 = i11;
                                z = true;
                                i4 = -1;
                                i9 = 0;
                                i10 = 1;
                            } else {
                                i3 = i15;
                                z = z15;
                                i4 = i11;
                            }
                            zD = d(i9, i10, false);
                            zD2 = d(i14, i13, true);
                            if (this.a) {
                                z2 = z;
                                z3 = zD;
                            } else {
                                if (!zD) {
                                    acfgVar.a = i4;
                                    i5 = i10 + i13;
                                } else if (!zD2 || (i9 == 0 && i10 == 0)) {
                                    i5 = 0;
                                } else {
                                    acfgVar.a = i3;
                                    i5 = i13;
                                    z = true;
                                }
                                if (i5 != 0) {
                                    acjjVar2.j(-i5);
                                    i6 = acjjVar2.b;
                                    if (i6 < 0) {
                                        acjjVar2.M(-i6);
                                        acjjVar2.b = 0;
                                        acjjVar2.H();
                                    }
                                }
                                z2 = z;
                                z3 = true;
                                zD2 = true;
                            }
                            if (i14 != 2 || (z3 && zD2)) {
                                acjjVar = acjjVar2;
                            } else {
                                acjjVar = null;
                            }
                            if (acjjVar == null) {
                                if (!z2 || acfgVar.length() == 0) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                acfgVar.a = i8;
                                return z5;
                            }
                            acjjVar.j(-i12);
                            if (i != 0 || acfgVar.a == i8) {
                                z4 = false;
                                ackzVar.f = acjjVar;
                            } else if (acjjVar.D()) {
                                long jX = acjjVar.x(false);
                                if (jX <= 2147483647L) {
                                    try {
                                        ackzVar.f.j(((int) jX) * i);
                                        z4 = false;
                                    } catch (ArithmeticException unused) {
                                        if (i == -1) {
                                            acjj acjjVar3 = ackzVar.f;
                                            z4 = false;
                                            acjjVar3.h = 0;
                                            acjjVar3.i = 0;
                                            acjjVar3.d = (byte) 0;
                                            acjjVar3.L();
                                        } else {
                                            z4 = false;
                                            ackzVar.f = null;
                                            ackzVar.b |= 128;
                                        }
                                    }
                                } else if (i == -1) {
                                    acjj acjjVar4 = ackzVar.f;
                                    z4 = false;
                                    acjjVar4.h = 0;
                                    acjjVar4.i = 0;
                                    acjjVar4.d = (byte) 0;
                                    acjjVar4.L();
                                } else {
                                    z4 = false;
                                    ackzVar.f = null;
                                    ackzVar.b |= 128;
                                }
                            } else if (i == -1) {
                                acjj acjjVar5 = ackzVar.f;
                                z4 = false;
                                acjjVar5.h = 0;
                                acjjVar5.i = 0;
                                acjjVar5.d = (byte) 0;
                                acjjVar5.L();
                            } else {
                                z4 = false;
                                ackzVar.f = null;
                                ackzVar.b |= 128;
                            }
                            if (strJ != null) {
                                ackzVar.b |= 32;
                            }
                            ackzVar.b(acfgVar);
                            if (acfgVar.length() != 0 || z2) {
                                return true;
                            }
                            return z4;
                        }
                        z6 = z6;
                        z8 = this.b;
                        if (z8) {
                            z9 = z7;
                            z10 = z8;
                        } else {
                            z9 = z7;
                            z10 = z8;
                        }
                        if (z9) {
                            z11 = z6;
                        } else {
                            z11 = z6;
                        }
                        if (!z10) {
                            strJ2 = abfw.j(iA);
                            z9 = true;
                        }
                        if (!z11) {
                            if (z9) {
                                z9 = true;
                                if (z11) {
                                    if (i14 != 2) {
                                        z12 = z9;
                                    } else if (!z9) {
                                        z12 = false;
                                    }
                                    zD3 = d(i9, i10, false);
                                    boolean zD7 = d(i14, i13, true);
                                    if (!zD3) {
                                    }
                                    if (z12) {
                                    }
                                    if (this.a) {
                                        i2 = 2;
                                        acjjVar2 = null;
                                    }
                                } else {
                                    if (i14 != 2) {
                                        z12 = z9;
                                    } else if (!z9) {
                                        z12 = false;
                                    }
                                    zD3 = d(i9, i10, false);
                                    boolean zD8 = d(i14, i13, true);
                                    if (!zD3) {
                                    }
                                    if (z12) {
                                    }
                                    if (this.a) {
                                        i2 = 2;
                                        acjjVar2 = null;
                                    }
                                }
                            }
                            acjjVar2 = acjjVar2;
                        } else if (z11) {
                            if (i14 != 2) {
                                if (!z9) {
                                    z12 = false;
                                }
                                acjjVar2 = acjjVar2;
                            } else {
                                z12 = z9;
                            }
                            zD3 = d(i9, i10, false);
                            boolean zD9 = d(i14, i13, true);
                            if (!zD3) {
                            }
                            if (z12) {
                            }
                            if (this.a) {
                                i2 = 2;
                                acjjVar2 = null;
                            } else {
                                acjjVar2 = acjjVar2;
                            }
                        } else {
                            if (i14 != 2) {
                                if (!z9) {
                                    z12 = false;
                                }
                                acjjVar2 = acjjVar2;
                            } else {
                                z12 = z9;
                            }
                            zD3 = d(i9, i10, false);
                            boolean zD10 = d(i14, i13, true);
                            if (!zD3) {
                            }
                            if (z12) {
                            }
                            if (this.a) {
                                i2 = 2;
                                acjjVar2 = null;
                            } else {
                                acjjVar2 = acjjVar2;
                            }
                        }
                        if (i14 == i2) {
                            i3 = i15;
                            z = z15;
                            i4 = i11;
                        } else {
                            i3 = i15;
                            z = z15;
                            i4 = i11;
                        }
                        zD = d(i9, i10, false);
                        zD2 = d(i14, i13, true);
                        if (this.a) {
                            if (!zD) {
                                acfgVar.a = i4;
                                i5 = i10 + i13;
                            } else if (zD2) {
                                i5 = 0;
                            } else {
                                i5 = 0;
                            }
                            if (i5 != 0) {
                                acjjVar2.j(-i5);
                                i6 = acjjVar2.b;
                                if (i6 < 0) {
                                    acjjVar2.M(-i6);
                                    acjjVar2.b = 0;
                                    acjjVar2.H();
                                }
                            }
                            z2 = z;
                            z3 = true;
                            zD2 = true;
                        } else {
                            z2 = z;
                            z3 = zD;
                        }
                        if (i14 != 2) {
                            acjjVar = acjjVar2;
                        } else {
                            acjjVar = acjjVar2;
                        }
                        if (acjjVar == null) {
                            if (z2) {
                                z5 = true;
                            } else {
                                z5 = true;
                            }
                            acfgVar.a = i8;
                            return z5;
                        }
                        acjjVar.j(-i12);
                        if (i != 0) {
                            z4 = false;
                            ackzVar.f = acjjVar;
                        } else {
                            z4 = false;
                            ackzVar.f = acjjVar;
                        }
                        if (strJ != null) {
                            ackzVar.b |= 32;
                        }
                        ackzVar.b(acfgVar);
                        if (acfgVar.length() != 0) {
                        }
                        return true;
                    }
                    if (acjjVar2 == null) {
                        acjjVar2 = new acjj((byte[]) null);
                    } else {
                        acjjVar2 = acjjVar2;
                    }
                    acjjVar2.y(bE, 0, true);
                    i13++;
                    if (strJ != null) {
                        i12++;
                    }
                    b = -1;
                }
                z15 = false;
                if (bE >= 0) {
                    if (strJ == null) {
                        str = this.g;
                        if (str.isEmpty()) {
                            iB = acfgVar.b(str);
                            if (z15) {
                                z14 = true;
                            } else {
                                z14 = true;
                            }
                            z15 = z14;
                            if (iB == str.length()) {
                                strJ = str;
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                        } else {
                            z6 = false;
                        }
                    } else {
                        z6 = false;
                    }
                    if (strJ2 != null) {
                        int iB5 = acfgVar.b(strJ2);
                        if (z15) {
                            z13 = true;
                        } else {
                            z13 = true;
                        }
                        z15 = z13;
                        if (iB5 == strJ2.length()) {
                        }
                        z8 = this.b;
                        if (z8) {
                            z9 = z7;
                            z10 = z8;
                        } else {
                            z9 = z7;
                            z10 = z8;
                        }
                        if (z9) {
                            z11 = z6;
                        } else {
                            z11 = z6;
                        }
                        if (!z10) {
                            strJ2 = abfw.j(iA);
                            z9 = true;
                        }
                        if (!z11) {
                            if (z9) {
                                z9 = true;
                                if (z11) {
                                    if (i14 != 2) {
                                        z12 = z9;
                                    } else if (!z9) {
                                        z12 = false;
                                    }
                                    zD3 = d(i9, i10, false);
                                    boolean zD11 = d(i14, i13, true);
                                    if (!zD3) {
                                    }
                                    if (z12) {
                                    }
                                    if (this.a) {
                                        i2 = 2;
                                        acjjVar2 = null;
                                    }
                                } else {
                                    if (i14 != 2) {
                                        z12 = z9;
                                    } else if (!z9) {
                                        z12 = false;
                                    }
                                    zD3 = d(i9, i10, false);
                                    boolean zD12 = d(i14, i13, true);
                                    if (!zD3) {
                                    }
                                    if (z12) {
                                    }
                                    if (this.a) {
                                        i2 = 2;
                                        acjjVar2 = null;
                                    }
                                }
                            }
                            acjjVar2 = acjjVar2;
                        } else if (z11) {
                            if (i14 != 2) {
                                if (!z9) {
                                    z12 = false;
                                }
                                acjjVar2 = acjjVar2;
                            } else {
                                z12 = z9;
                            }
                            zD3 = d(i9, i10, false);
                            boolean zD13 = d(i14, i13, true);
                            if (!zD3) {
                            }
                            if (z12) {
                            }
                            if (this.a) {
                                i2 = 2;
                                acjjVar2 = null;
                            } else {
                                acjjVar2 = acjjVar2;
                            }
                        } else {
                            if (i14 != 2) {
                                if (!z9) {
                                    z12 = false;
                                }
                                acjjVar2 = acjjVar2;
                            } else {
                                z12 = z9;
                            }
                            zD3 = d(i9, i10, false);
                            boolean zD14 = d(i14, i13, true);
                            if (!zD3) {
                            }
                            if (z12) {
                            }
                            if (this.a) {
                                i2 = 2;
                                acjjVar2 = null;
                            } else {
                                acjjVar2 = acjjVar2;
                            }
                        }
                        if (i14 == i2) {
                            i3 = i15;
                            z = z15;
                            i4 = i11;
                        } else {
                            i3 = i15;
                            z = z15;
                            i4 = i11;
                        }
                        zD = d(i9, i10, false);
                        zD2 = d(i14, i13, true);
                        if (this.a) {
                            if (!zD) {
                                acfgVar.a = i4;
                                i5 = i10 + i13;
                            } else if (zD2) {
                                i5 = 0;
                            } else {
                                i5 = 0;
                            }
                            if (i5 != 0) {
                                acjjVar2.j(-i5);
                                i6 = acjjVar2.b;
                                if (i6 < 0) {
                                    acjjVar2.M(-i6);
                                    acjjVar2.b = 0;
                                    acjjVar2.H();
                                }
                            }
                            z2 = z;
                            z3 = true;
                            zD2 = true;
                        } else {
                            z2 = z;
                            z3 = zD;
                        }
                        if (i14 != 2) {
                            acjjVar = acjjVar2;
                        } else {
                            acjjVar = acjjVar2;
                        }
                        if (acjjVar == null) {
                            if (z2) {
                                z5 = true;
                            } else {
                                z5 = true;
                            }
                            acfgVar.a = i8;
                            return z5;
                        }
                        acjjVar.j(-i12);
                        if (i != 0) {
                            z4 = false;
                            ackzVar.f = acjjVar;
                        } else {
                            z4 = false;
                            ackzVar.f = acjjVar;
                        }
                        if (strJ != null) {
                            ackzVar.b |= 32;
                        }
                        ackzVar.b(acfgVar);
                        if (acfgVar.length() != 0) {
                        }
                        return true;
                    }
                    z6 = z6;
                    z8 = this.b;
                    if (z8) {
                        z9 = z7;
                        z10 = z8;
                    } else {
                        z9 = z7;
                        z10 = z8;
                    }
                    if (z9) {
                        z11 = z6;
                    } else {
                        z11 = z6;
                    }
                    if (!z10) {
                        strJ2 = abfw.j(iA);
                        z9 = true;
                    }
                    if (!z11) {
                        if (z9) {
                            z9 = true;
                            if (z11) {
                                if (i14 != 2) {
                                    z12 = z9;
                                } else if (!z9) {
                                    z12 = false;
                                }
                                zD3 = d(i9, i10, false);
                                boolean zD15 = d(i14, i13, true);
                                if (!zD3) {
                                }
                                if (z12) {
                                }
                                if (this.a) {
                                    i2 = 2;
                                    acjjVar2 = null;
                                }
                            } else {
                                if (i14 != 2) {
                                    z12 = z9;
                                } else if (!z9) {
                                    z12 = false;
                                }
                                zD3 = d(i9, i10, false);
                                boolean zD16 = d(i14, i13, true);
                                if (!zD3) {
                                }
                                if (z12) {
                                }
                                if (this.a) {
                                    i2 = 2;
                                    acjjVar2 = null;
                                }
                            }
                        }
                        acjjVar2 = acjjVar2;
                    } else if (z11) {
                        if (i14 != 2) {
                            if (!z9) {
                                z12 = false;
                            }
                            acjjVar2 = acjjVar2;
                        } else {
                            z12 = z9;
                        }
                        zD3 = d(i9, i10, false);
                        boolean zD17 = d(i14, i13, true);
                        if (!zD3) {
                        }
                        if (z12) {
                        }
                        if (this.a) {
                            i2 = 2;
                            acjjVar2 = null;
                        } else {
                            acjjVar2 = acjjVar2;
                        }
                    } else {
                        if (i14 != 2) {
                            if (!z9) {
                                z12 = false;
                            }
                            acjjVar2 = acjjVar2;
                        } else {
                            z12 = z9;
                        }
                        zD3 = d(i9, i10, false);
                        boolean zD18 = d(i14, i13, true);
                        if (!zD3) {
                        }
                        if (z12) {
                        }
                        if (this.a) {
                            i2 = 2;
                            acjjVar2 = null;
                        } else {
                            acjjVar2 = acjjVar2;
                        }
                    }
                    if (i14 == i2) {
                        i3 = i15;
                        z = z15;
                        i4 = i11;
                    } else {
                        i3 = i15;
                        z = z15;
                        i4 = i11;
                    }
                    zD = d(i9, i10, false);
                    zD2 = d(i14, i13, true);
                    if (this.a) {
                        if (!zD) {
                            acfgVar.a = i4;
                            i5 = i10 + i13;
                        } else if (zD2) {
                            i5 = 0;
                        } else {
                            i5 = 0;
                        }
                        if (i5 != 0) {
                            acjjVar2.j(-i5);
                            i6 = acjjVar2.b;
                            if (i6 < 0) {
                                acjjVar2.M(-i6);
                                acjjVar2.b = 0;
                                acjjVar2.H();
                            }
                        }
                        z2 = z;
                        z3 = true;
                        zD2 = true;
                    } else {
                        z2 = z;
                        z3 = zD;
                    }
                    if (i14 != 2) {
                        acjjVar = acjjVar2;
                    } else {
                        acjjVar = acjjVar2;
                    }
                    if (acjjVar == null) {
                        if (z2) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        acfgVar.a = i8;
                        return z5;
                    }
                    acjjVar.j(-i12);
                    if (i != 0) {
                        z4 = false;
                        ackzVar.f = acjjVar;
                    } else {
                        z4 = false;
                        ackzVar.f = acjjVar;
                    }
                    if (strJ != null) {
                        ackzVar.b |= 32;
                    }
                    ackzVar.b(acfgVar);
                    if (acfgVar.length() != 0) {
                    }
                    return true;
                }
                if (acjjVar2 == null) {
                    acjjVar2 = new acjj((byte[]) null);
                } else {
                    acjjVar2 = acjjVar2;
                }
                acjjVar2.y(bE, 0, true);
                i13++;
                if (strJ != null) {
                    i12++;
                }
                b = -1;
            }
            i2 = 2;
            if (i14 == i2) {
                i3 = i15;
                z = z15;
                i4 = i11;
            } else {
                i3 = i15;
                z = z15;
                i4 = i11;
            }
            zD = d(i9, i10, false);
            zD2 = d(i14, i13, true);
            if (this.a) {
                if (!zD) {
                    acfgVar.a = i4;
                    i5 = i10 + i13;
                } else if (zD2) {
                    i5 = 0;
                } else {
                    i5 = 0;
                }
                if (i5 != 0) {
                    acjjVar2.j(-i5);
                    i6 = acjjVar2.b;
                    if (i6 < 0) {
                        acjjVar2.M(-i6);
                        acjjVar2.b = 0;
                        acjjVar2.H();
                    }
                }
                z2 = z;
                z3 = true;
                zD2 = true;
            } else {
                z2 = z;
                z3 = zD;
            }
            if (i14 != 2) {
                acjjVar = acjjVar2;
            } else {
                acjjVar = acjjVar2;
            }
            if (acjjVar == null) {
                if (z2) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                acfgVar.a = i8;
                return z5;
            }
            acjjVar.j(-i12);
            if (i != 0) {
                z4 = false;
                ackzVar.f = acjjVar;
            } else {
                z4 = false;
                ackzVar.f = acjjVar;
            }
            if (strJ != null) {
                ackzVar.b |= 32;
            }
            ackzVar.b(acfgVar);
            if (acfgVar.length() != 0) {
            }
            return true;
        }
    }

    @Override // defpackage.ackw
    public final void b(ackz ackzVar) {
    }

    @Override // defpackage.ackw
    public final boolean c(acfg acfgVar, ackz ackzVar) {
        return a(acfgVar, ackzVar, 0);
    }

    @Override // defpackage.ackw
    public final boolean e(acfg acfgVar) {
        acpv acpvVar;
        String[] strArr = this.l;
        if (strArr == null && (acpvVar = this.k) != null) {
            return acfgVar.g(acpvVar);
        }
        if (!acfgVar.g(this.j) && !abfw.l(acfgVar.a())) {
            if (strArr == null) {
                return false;
            }
            for (int i = 0; i < 10; i++) {
                if (!acfgVar.h(strArr[i])) {
                }
            }
            return false;
        }
        return true;
    }

    public final String toString() {
        return "<DecimalMatcher>";
    }
}
