package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dtp {
    public dtn a = null;
    int b = 0;
    public int c = 0;
    public int d = 0;
    public int e = 0;
    public int f = 0;
    public int g = 0;
    final /* synthetic */ dtq h;
    private int i;
    private dtm j;
    private dtm k;
    private dtm l;
    private dtm m;
    private int n;
    private int o;
    private int p;
    private int q;
    private int r;

    public dtp(dtq dtqVar, int i, dtm dtmVar, dtm dtmVar2, dtm dtmVar3, dtm dtmVar4, int i2) {
        this.h = dtqVar;
        this.o = 0;
        this.q = 0;
        this.i = i;
        this.j = dtmVar;
        this.k = dtmVar2;
        this.l = dtmVar3;
        this.m = dtmVar4;
        this.n = dtqVar.aP;
        this.o = dtqVar.aL;
        this.p = dtqVar.aQ;
        this.q = dtqVar.aM;
        this.r = i2;
    }

    public final int a() {
        int i = this.i;
        int i2 = this.d;
        return i == 1 ? i2 - this.h.aB : i2;
    }

    public final int b() {
        int i = this.i;
        int i2 = this.c;
        return i == 0 ? i2 - this.h.aA : i2;
    }

    public final void c(dtn dtnVar) {
        int i = this.i;
        dtq dtqVar = this.h;
        if (i == 0) {
            int iC = dtqVar.c(dtnVar, this.r);
            if (dtnVar.O() == 3) {
                this.g++;
                iC = 0;
            }
            this.c += iC + (dtnVar.ai != 8 ? dtqVar.aA : 0);
            int iA = dtqVar.a(dtnVar, this.r);
            if (this.a == null || this.b < iA) {
                this.a = dtnVar;
                this.b = iA;
                this.d = iA;
            }
        } else {
            int iC2 = dtqVar.c(dtnVar, this.r);
            int iA2 = dtqVar.a(dtnVar, this.r);
            if (dtnVar.P() == 3) {
                this.g++;
                iA2 = 0;
            }
            this.d += iA2 + (dtnVar.ai != 8 ? dtqVar.aB : 0);
            if (this.a == null || this.b < iC2) {
                this.a = dtnVar;
                this.b = iC2;
                this.c = iC2;
            }
        }
        this.f++;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x016d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x016f  */
    /* JADX WARN: Code duplicated, block: B:117:0x0185  */
    public final void d(boolean z, int i, boolean z2) {
        int i2;
        boolean z3;
        int i3;
        int i4;
        int i5;
        dtn dtnVar;
        boolean z4;
        int i6;
        boolean z5;
        int i7;
        int i8;
        int i9 = this.f;
        boolean z6 = false;
        for (int i10 = 0; i10 < i9; i10++) {
            int i11 = this.e + i10;
            dtq dtqVar = this.h;
            if (i11 >= dtqVar.aI) {
                break;
            }
            dtn dtnVar2 = dtqVar.aH[i11];
            if (dtnVar2 != null) {
                dtnVar2.u();
            }
        }
        if (i9 == 0 || this.a == null) {
            return;
        }
        if (z2 && i == 0) {
            i2 = 0;
            z3 = true;
        } else {
            i2 = i;
            z3 = false;
        }
        int i12 = -1;
        int i13 = -1;
        for (int i14 = 0; i14 < i9; i14++) {
            int i15 = this.e + (z ? (i9 - 1) - i14 : i14);
            dtq dtqVar2 = this.h;
            if (i15 >= dtqVar2.aI) {
                break;
            }
            dtn dtnVar3 = dtqVar2.aH[i15];
            if (dtnVar3 != null && dtnVar3.ai == 0) {
                if (i12 == -1) {
                    i12 = i14;
                }
                i13 = i14;
            }
        }
        int i16 = this.i;
        dtn dtnVar4 = this.a;
        if (i16 != 0) {
            boolean z7 = z3;
            dtq dtqVar3 = this.h;
            dtnVar4.ak = dtqVar3.a;
            int i17 = this.n;
            if (i2 > 0) {
                i17 += dtqVar3.aA;
            }
            if (z) {
                dtm dtmVar = dtnVar4.M;
                dtmVar.l(this.l, i17, Integer.MIN_VALUE, false);
                if (z2) {
                    dtnVar4.K.l(this.j, this.p, Integer.MIN_VALUE, false);
                }
                if (i2 > 0) {
                    this.l.d.K.l(dtmVar, 0, Integer.MIN_VALUE, false);
                }
                i3 = 0;
            } else {
                dtm dtmVar2 = dtnVar4.K;
                dtmVar2.l(this.j, i17, Integer.MIN_VALUE, false);
                if (z2) {
                    dtnVar4.M.l(this.l, this.p, Integer.MIN_VALUE, false);
                }
                if (i2 > 0) {
                    this.j.d.M.l(dtmVar2, 0, Integer.MIN_VALUE, false);
                }
                i3 = 0;
            }
            dtn dtnVar5 = null;
            while (i3 < i9) {
                int i18 = this.e + i3;
                if (i18 >= dtqVar3.aI) {
                    return;
                }
                dtn dtnVar6 = dtqVar3.aH[i18];
                if (dtnVar6 == null) {
                    dtnVar6 = dtnVar5;
                } else {
                    if (i3 == 0) {
                        dtnVar6.q(dtnVar6.L, this.k, this.o);
                        int i19 = dtqVar3.b;
                        float f = dtqVar3.av;
                        if (this.e == 0) {
                            int i20 = dtqVar3.d;
                            i5 = -1;
                            if (i20 != -1) {
                                f = dtqVar3.ax;
                            }
                            i19 = i20;
                            dtnVar6.al = i19;
                            dtnVar6.ag = f;
                            i4 = 0;
                        } else {
                            i5 = -1;
                        }
                        if (z2 && (i20 = dtqVar3.at) != i5) {
                            f = dtqVar3.az;
                            i19 = i20;
                        }
                        dtnVar6.al = i19;
                        dtnVar6.ag = f;
                        i4 = 0;
                    } else {
                        i4 = i3;
                    }
                    if (i4 == i9 - 1) {
                        dtnVar6.q(dtnVar6.N, this.m, this.q);
                    }
                    if (dtnVar5 != null) {
                        int i21 = i13 + 1;
                        dtm dtmVar3 = dtnVar6.L;
                        int i22 = dtqVar3.aB;
                        dtm dtmVar4 = dtnVar5.N;
                        dtmVar3.l(dtmVar4, i22, Integer.MIN_VALUE, false);
                        if (i4 == i12) {
                            dtmVar3.g(this.o);
                        }
                        dtmVar4.l(dtmVar3, 0, Integer.MIN_VALUE, false);
                        if (i4 == i21) {
                            dtmVar4.g(this.q);
                        }
                    }
                    if (dtnVar6 != dtnVar4) {
                        if (z) {
                            int i23 = dtqVar3.aC;
                            if (i23 == 0) {
                                dtnVar6.M.l(dtnVar4.M, 0, Integer.MIN_VALUE, false);
                            } else if (i23 == 1) {
                                dtnVar6.K.l(dtnVar4.K, 0, Integer.MIN_VALUE, false);
                            } else if (i23 == 2) {
                                dtnVar6.K.l(dtnVar4.K, 0, Integer.MIN_VALUE, false);
                                dtnVar6.M.l(dtnVar4.M, 0, Integer.MIN_VALUE, false);
                            }
                        } else {
                            int i24 = dtqVar3.aC;
                            if (i24 == 0) {
                                dtnVar6.K.l(dtnVar4.K, 0, Integer.MIN_VALUE, false);
                            } else if (i24 == 1) {
                                dtnVar6.M.l(dtnVar4.M, 0, Integer.MIN_VALUE, false);
                            } else if (i24 == 2) {
                                if (z7) {
                                    dtnVar6.K.l(this.j, this.n, Integer.MIN_VALUE, false);
                                    dtnVar6.M.l(this.l, this.p, Integer.MIN_VALUE, false);
                                } else {
                                    dtnVar6.K.l(dtnVar4.K, 0, Integer.MIN_VALUE, false);
                                    dtnVar6.M.l(dtnVar4.M, 0, Integer.MIN_VALUE, false);
                                }
                            }
                        }
                    }
                    i3 = i4;
                }
                i3++;
                dtnVar5 = dtnVar6;
            }
            return;
        }
        dtq dtqVar4 = this.h;
        dtnVar4.al = dtqVar4.b;
        int i25 = this.o;
        if (i2 > 0) {
            i25 += dtqVar4.aB;
        }
        dtm dtmVar5 = dtnVar4.L;
        dtmVar5.l(this.k, i25, Integer.MIN_VALUE, false);
        if (z2) {
            dtnVar4.N.l(this.m, this.q, Integer.MIN_VALUE, false);
        }
        if (i2 > 0) {
            this.k.d.N.l(dtmVar5, 0, Integer.MIN_VALUE, false);
        }
        if (dtqVar4.aD != 3 || dtnVar4.G) {
            dtnVar = dtnVar4;
            break;
        }
        int i26 = 0;
        while (true) {
            if (i26 < i9) {
                int i27 = this.e + (z ? (i9 - 1) - i26 : i26);
                if (i27 < dtqVar4.aI) {
                    dtnVar = dtqVar4.aH[i27];
                    if (dtnVar.G) {
                        break;
                    } else {
                        i26++;
                    }
                }
            }
            dtnVar = dtnVar4;
            break;
        }
        int i28 = 0;
        dtn dtnVar7 = null;
        while (i28 < i9) {
            if (z) {
                i6 = (i9 - 1) - i28;
                z4 = true;
            } else {
                z4 = z6;
                i6 = i28;
            }
            int i29 = this.e + i6;
            if (i29 >= dtqVar4.aI) {
                return;
            }
            dtn dtnVar8 = dtqVar4.aH[i29];
            if (dtnVar8 != null) {
                int i30 = i9 - 1;
                if (i28 == 0) {
                    dtnVar8.q(dtnVar8.K, this.j, this.n);
                    i28 = 0;
                }
                if (i6 == 0) {
                    int i31 = dtqVar4.a;
                    float f2 = z4 ? 1.0f - dtqVar4.au : dtqVar4.au;
                    if (this.e == 0 && (i8 = dtqVar4.c) != -1) {
                        f2 = z4 ? 1.0f - dtqVar4.aw : dtqVar4.aw;
                        i7 = i8;
                    } else if (!z2 || (i7 = dtqVar4.as) == -1) {
                        i7 = i31;
                    } else {
                        float f3 = dtqVar4.ay;
                        f2 = z4 ? 1.0f - f3 : f3;
                    }
                    dtnVar8.ak = i7;
                    dtnVar8.af = f2;
                }
                if (i28 == i30) {
                    dtnVar8.q(dtnVar8.M, this.l, this.p);
                }
                if (dtnVar7 != null) {
                    int i32 = i13 + 1;
                    dtm dtmVar6 = dtnVar8.K;
                    int i33 = dtqVar4.aA;
                    dtm dtmVar7 = dtnVar7.M;
                    z5 = z3;
                    dtmVar6.l(dtmVar7, i33, Integer.MIN_VALUE, false);
                    if (i28 == i12) {
                        dtmVar6.g(this.n);
                    }
                    dtmVar7.l(dtmVar6, 0, Integer.MIN_VALUE, false);
                    if (i28 == i32) {
                        dtmVar7.g(this.p);
                    }
                } else {
                    z5 = z3;
                }
                if (dtnVar8 != dtnVar4) {
                    int i34 = dtqVar4.aD;
                    if (i34 == 3) {
                        if (dtnVar.G && dtnVar8 != dtnVar && dtnVar8.G) {
                            dtnVar8.O.l(dtnVar.O, 0, Integer.MIN_VALUE, false);
                        } else if (z5) {
                            dtnVar8.L.l(this.k, this.o, Integer.MIN_VALUE, false);
                            dtnVar8.N.l(this.m, this.q, Integer.MIN_VALUE, false);
                        } else {
                            dtnVar8.L.l(dtmVar5, 0, Integer.MIN_VALUE, false);
                            dtnVar8.N.l(dtnVar4.N, 0, Integer.MIN_VALUE, false);
                        }
                    } else if (i34 == 0) {
                        dtnVar8.L.l(dtmVar5, 0, Integer.MIN_VALUE, false);
                    } else if (i34 == 1) {
                        dtnVar8.N.l(dtnVar4.N, 0, Integer.MIN_VALUE, false);
                    } else if (z5) {
                        dtnVar8.L.l(this.k, this.o, Integer.MIN_VALUE, false);
                        dtnVar8.N.l(this.m, this.q, Integer.MIN_VALUE, false);
                    } else {
                        dtnVar8.L.l(dtmVar5, 0, Integer.MIN_VALUE, false);
                        dtnVar8.N.l(dtnVar4.N, 0, Integer.MIN_VALUE, false);
                    }
                }
                dtnVar7 = dtnVar8;
            } else {
                z5 = z3;
            }
            i28++;
            z3 = z5;
            z6 = false;
        }
    }

    public final void e(int i) {
        int i2 = this.g;
        if (i2 != 0) {
            int i3 = this.f;
            int i4 = i / i2;
            for (int i5 = 0; i5 < i3; i5++) {
                int i6 = this.e + i5;
                dtq dtqVar = this.h;
                if (i6 >= dtqVar.aI) {
                    break;
                }
                dtn dtnVar = dtqVar.aH[i6];
                if (this.i == 0) {
                    if (dtnVar != null && dtnVar.O() == 3 && dtnVar.t == 0) {
                        dtqVar.aa(dtnVar, 1, i4, dtnVar.P(), dtnVar.h());
                    }
                } else if (dtnVar != null && dtnVar.P() == 3 && dtnVar.u == 0) {
                    int i7 = i4;
                    dtqVar.aa(dtnVar, dtnVar.O(), dtnVar.j(), 1, i7);
                    i4 = i7;
                }
            }
            this.c = 0;
            this.d = 0;
            this.a = null;
            this.b = 0;
            int i8 = this.f;
            for (int i9 = 0; i9 < i8; i9++) {
                int i10 = this.e + i9;
                dtq dtqVar2 = this.h;
                if (i10 >= dtqVar2.aI) {
                    return;
                }
                dtn dtnVar2 = dtqVar2.aH[i10];
                if (this.i == 0) {
                    int iJ = dtnVar2.j();
                    int i11 = dtqVar2.aA;
                    if (dtnVar2.ai == 8) {
                        i11 = 0;
                    }
                    this.c += iJ + i11;
                    int iA = dtqVar2.a(dtnVar2, this.r);
                    if (this.a == null || this.b < iA) {
                        this.a = dtnVar2;
                        this.b = iA;
                        this.d = iA;
                    }
                } else {
                    int iC = dtqVar2.c(dtnVar2, this.r);
                    int iA2 = dtqVar2.a(dtnVar2, this.r);
                    int i12 = dtqVar2.aB;
                    if (dtnVar2.ai == 8) {
                        i12 = 0;
                    }
                    this.d += iA2 + i12;
                    if (this.a == null || this.b < iC) {
                        this.a = dtnVar2;
                        this.b = iC;
                        this.c = iC;
                    }
                }
            }
        }
    }

    public final void f(int i, dtm dtmVar, dtm dtmVar2, dtm dtmVar3, dtm dtmVar4, int i2, int i3, int i4, int i5, int i6) {
        this.i = i;
        this.j = dtmVar;
        this.k = dtmVar2;
        this.l = dtmVar3;
        this.m = dtmVar4;
        this.n = i2;
        this.o = i3;
        this.p = i4;
        this.q = i5;
        this.r = i6;
    }
}
