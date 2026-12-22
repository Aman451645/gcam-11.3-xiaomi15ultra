package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dtk extends dts {
    public int a = 0;
    public boolean b = true;
    public int c = 0;
    boolean d = false;

    public final int a() {
        int i = this.a;
        if (i == 0 || i == 1) {
            return 0;
        }
        return (i == 2 || i == 3) ? 1 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x00dc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00de  */
    /* JADX WARN: Code duplicated, block: B:72:0x00df A[DONT_INVERT, PHI: r14
      0x00df: PHI (r14v8 boolean) = (r14v2 boolean), (r14v9 boolean) binds: [B:69:0x00da, B:71:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:73:0x00e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:74:0x00e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:76:0x00e7  */
    @Override // defpackage.dtn
    public final void b(dtf dtfVar, boolean z) {
        boolean z2;
        int i;
        int i2;
        int i3;
        dtm[] dtmVarArr = this.S;
        dtm dtmVar = this.K;
        dtmVarArr[0] = dtmVar;
        dtm dtmVar2 = this.L;
        int i4 = 2;
        dtmVarArr[2] = dtmVar2;
        dtm dtmVar3 = this.M;
        dtmVarArr[1] = dtmVar3;
        dtm dtmVar4 = this.N;
        dtmVarArr[3] = dtmVar4;
        int i5 = 0;
        while (true) {
            int length = dtmVarArr.length;
            if (i5 >= 6) {
                break;
            }
            dtm dtmVar5 = dtmVarArr[i5];
            dtmVar5.h = dtfVar.b(dtmVar5);
            i5++;
        }
        int i6 = this.a;
        if (i6 < 0 || i6 >= 4) {
            return;
        }
        dtm dtmVar6 = dtmVarArr[i6];
        if (!this.d) {
            c();
        }
        if (this.d) {
            this.d = false;
            int i7 = this.a;
            if (i7 == 0 || i7 == 1) {
                dtfVar.f(dtmVar.h, this.aa);
                dtfVar.f(dtmVar3.h, this.aa);
                return;
            } else {
                if (i7 == 2 || i7 == 3) {
                    dtfVar.f(dtmVar2.h, this.ab);
                    dtfVar.f(dtmVar4.h, this.ab);
                    return;
                }
                return;
            }
        }
        int i8 = 0;
        while (true) {
            if (i8 >= this.aK) {
                z2 = false;
                break;
            }
            dtn dtnVar = this.aJ[i8];
            if ((this.b || dtnVar.d()) && ((((i2 = this.a) == 0 || i2 == 1) && dtnVar.O() == 3 && dtnVar.K.e != null && dtnVar.M.e != null) || (((i3 = this.a) == 2 || i3 == 3) && dtnVar.P() == 3 && dtnVar.L.e != null && dtnVar.N.e != null))) {
                z2 = true;
                break;
            }
            i8++;
        }
        boolean z3 = dtmVar.h() || dtmVar3.h();
        boolean z4 = dtmVar2.h() || dtmVar4.h();
        if (z2) {
            i = 4;
        } else {
            int i9 = this.a;
            i = 5;
            if (i9 != 0) {
                if (i9 != 2) {
                    if ((i9 == 1 || !z3) && (i9 != 3 || !z4)) {
                        i = 4;
                    }
                } else if (!z4) {
                    z4 = false;
                    if (i9 == 1) {
                        i = 4;
                    } else {
                        i = 4;
                    }
                }
            } else if (!z3) {
                i9 = 0;
                z3 = false;
                if (i9 != 2) {
                    if (i9 == 1) {
                        i = 4;
                    } else {
                        i = 4;
                    }
                } else if (!z4) {
                    z4 = false;
                    if (i9 == 1) {
                        i = 4;
                    } else {
                        i = 4;
                    }
                }
            }
        }
        int i10 = 0;
        while (i10 < this.aK) {
            dtn dtnVar2 = this.aJ[i10];
            if (this.b || dtnVar2.d()) {
                dtm[] dtmVarArr2 = dtnVar2.S;
                dti dtiVarB = dtfVar.b(dtmVarArr2[this.a]);
                int i11 = this.a;
                dtm dtmVar7 = dtmVarArr2[i11];
                dtmVar7.h = dtiVarB;
                dtm dtmVar8 = dtmVar7.e;
                int i12 = (dtmVar8 == null || dtmVar8.d != this) ? 0 : dtmVar7.f;
                if (i11 == 0 || i11 == i4) {
                    dti dtiVar = dtmVar6.h;
                    int i13 = this.c - i12;
                    dte dteVarA = dtfVar.a();
                    dti dtiVarC = dtfVar.c();
                    dtiVarC.e = 0;
                    dteVarA.i(dtiVar, dtiVarB, dtiVarC, i13);
                    dtfVar.e(dteVarA);
                } else {
                    dti dtiVar2 = dtmVar6.h;
                    int i14 = this.c + i12;
                    dte dteVarA2 = dtfVar.a();
                    dti dtiVarC2 = dtfVar.c();
                    dtiVarC2.e = 0;
                    dteVarA2.h(dtiVar2, dtiVarB, dtiVarC2, i14);
                    dtfVar.e(dteVarA2);
                }
                dtfVar.m(dtmVar6.h, dtiVarB, this.c + i12, i);
            }
            i10++;
            i4 = 2;
        }
        int i15 = this.a;
        if (i15 == 0) {
            dtfVar.m(dtmVar3.h, dtmVar.h, 0, 8);
            dtfVar.m(dtmVar.h, this.V.M.h, 0, 4);
            dtfVar.m(dtmVar.h, this.V.K.h, 0, 0);
            return;
        }
        if (i15 == 1) {
            dtfVar.m(dtmVar.h, dtmVar3.h, 0, 8);
            dtfVar.m(dtmVar.h, this.V.K.h, 0, 4);
            dtfVar.m(dtmVar.h, this.V.M.h, 0, 0);
        } else if (i15 == 2) {
            dtfVar.m(dtmVar4.h, dtmVar2.h, 0, 8);
            dtfVar.m(dtmVar2.h, this.V.N.h, 0, 4);
            dtfVar.m(dtmVar2.h, this.V.L.h, 0, 0);
        } else if (i15 == 3) {
            dtfVar.m(dtmVar2.h, dtmVar4.h, 0, 8);
            dtfVar.m(dtmVar2.h, this.V.L.h, 0, 4);
            dtfVar.m(dtmVar2.h, this.V.N.h, 0, 0);
        }
    }

    public final boolean c() {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        boolean z = true;
        while (true) {
            i = this.aK;
            if (i4 >= i) {
                break;
            }
            dtn dtnVar = this.aJ[i4];
            if ((this.b || dtnVar.d()) && ((((i2 = this.a) == 0 || i2 == 1) && !dtnVar.e()) || (((i3 = this.a) == 2 || i3 == 3) && !dtnVar.f()))) {
                z = false;
            }
            i4++;
        }
        if (!z || i <= 0) {
            return false;
        }
        int iMax = 0;
        boolean z2 = false;
        for (int i5 = 0; i5 < this.aK; i5++) {
            dtn dtnVar2 = this.aJ[i5];
            if (this.b || dtnVar2.d()) {
                if (!z2) {
                    int i6 = this.a;
                    if (i6 == 0) {
                        iMax = dtnVar2.M(2).a();
                    } else if (i6 == 1) {
                        iMax = dtnVar2.M(4).a();
                    } else if (i6 == 2) {
                        iMax = dtnVar2.M(3).a();
                    } else if (i6 == 3) {
                        iMax = dtnVar2.M(5).a();
                    }
                }
                int i7 = this.a;
                if (i7 == 0) {
                    iMax = Math.min(iMax, dtnVar2.M(2).a());
                } else if (i7 == 1) {
                    iMax = Math.max(iMax, dtnVar2.M(4).a());
                } else if (i7 == 2) {
                    iMax = Math.min(iMax, dtnVar2.M(3).a());
                } else if (i7 == 3) {
                    iMax = Math.max(iMax, dtnVar2.M(5).a());
                }
                z2 = true;
            }
        }
        int i8 = iMax + this.c;
        int i9 = this.a;
        if (i9 == 0 || i9 == 1) {
            x(i8, i8);
        } else {
            y(i8, i8);
        }
        this.d = true;
        return true;
    }

    @Override // defpackage.dtn
    public final boolean d() {
        return true;
    }

    @Override // defpackage.dtn
    public final boolean e() {
        return this.d;
    }

    @Override // defpackage.dtn
    public final boolean f() {
        return this.d;
    }

    @Override // defpackage.dtn
    public final String toString() {
        String strConcat = "[Barrier] " + this.aj + " {";
        for (int i = 0; i < this.aK; i++) {
            dtn dtnVar = this.aJ[i];
            if (i > 0) {
                strConcat = strConcat.concat(", ");
            }
            strConcat = strConcat.concat(String.valueOf(dtnVar.aj));
        }
        return strConcat.concat("}");
    }
}
