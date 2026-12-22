package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class due extends duh {
    private static final int[] a = new int[2];

    public due(dtn dtnVar) {
        super(dtnVar);
        this.h.l = 4;
        this.i.l = 5;
        this.f = 0;
    }

    private static final void n(int[] iArr, int i, int i2, int i3, int i4, float f, int i5) {
        int i6 = i4 - i3;
        int i7 = i2 - i;
        if (i5 != -1) {
            if (i5 != 0) {
                iArr[0] = i7;
                iArr[1] = (int) ((i7 * f) + 0.5f);
                return;
            } else {
                iArr[0] = (int) ((i6 * f) + 0.5f);
                iArr[1] = i6;
                return;
            }
        }
        float f2 = (i7 / f) + 0.5f;
        int i8 = (int) ((i6 * f) + 0.5f);
        if (i8 <= i7) {
            iArr[0] = i8;
            iArr[1] = i6;
            return;
        }
        int i9 = (int) f2;
        if (i9 <= i6) {
            iArr[0] = i7;
            iArr[1] = i9;
        }
    }

    @Override // defpackage.duh
    public final void b() {
        dtn dtnVar;
        dtn dtnVar2;
        dtn dtnVar3;
        dtn dtnVar4 = this.d;
        if (dtnVar4.e) {
            this.e.c(dtnVar4.j());
        }
        dua duaVar = this.e;
        if (!duaVar.i) {
            int iO = this.d.O();
            this.j = iO;
            if (iO != 3) {
                if (this.j == 4 && (dtnVar3 = this.d.V) != null && (dtnVar3.O() == 1 || dtnVar3.O() == 4)) {
                    int iJ = (dtnVar3.j() - this.d.K.b()) - this.d.M.b();
                    j(this.h, dtnVar3.h.h, this.d.K.b());
                    j(this.i, dtnVar3.h.i, -this.d.M.b());
                    duaVar.c(iJ);
                    return;
                }
                if (this.j == 1) {
                    duaVar.c(this.d.j());
                }
            }
        } else if (this.j == 4 && (dtnVar = this.d.V) != null && (dtnVar.O() == 1 || dtnVar.O() == 4)) {
            j(this.h, dtnVar.h.h, this.d.K.b());
            j(this.i, dtnVar.h.i, -this.d.M.b());
            return;
        }
        if (duaVar.i) {
            dtn dtnVar5 = this.d;
            if (dtnVar5.e) {
                dtm[] dtmVarArr = dtnVar5.S;
                dtm dtmVar = dtmVarArr[0];
                if (dtmVar.e == null) {
                    dtm dtmVar2 = dtmVarArr[1];
                    if (dtmVar2.e != null) {
                        dtz dtzVarK = k(dtmVar2);
                        if (dtzVarK != null) {
                            dtz dtzVar = this.i;
                            j(dtzVar, dtzVarK, -this.d.S[1].b());
                            j(this.h, dtzVar, -duaVar.f);
                            return;
                        }
                        return;
                    }
                    if ((dtnVar5 instanceof dts) || dtnVar5.V == null || dtnVar5.M(7).e != null) {
                        return;
                    }
                    dtn dtnVar6 = this.d;
                    dtz dtzVar2 = dtnVar6.V.h.h;
                    dtz dtzVar3 = this.h;
                    j(dtzVar3, dtzVar2, dtnVar6.k());
                    j(this.i, dtzVar3, duaVar.f);
                    return;
                }
                if (dtmVarArr[1].e == null) {
                    dtz dtzVarK2 = k(dtmVar);
                    if (dtzVarK2 != null) {
                        dtz dtzVar4 = this.h;
                        j(dtzVar4, dtzVarK2, this.d.S[0].b());
                        j(this.i, dtzVar4, duaVar.f);
                        return;
                    }
                    return;
                }
                if (dtnVar5.J()) {
                    this.h.e = this.d.S[0].b();
                    this.i.e = -this.d.S[1].b();
                    return;
                }
                dtz dtzVarK3 = k(this.d.S[0]);
                if (dtzVarK3 != null) {
                    j(this.h, dtzVarK3, this.d.S[0].b());
                }
                dtz dtzVarK4 = k(this.d.S[1]);
                if (dtzVarK4 != null) {
                    j(this.i, dtzVarK4, -this.d.S[1].b());
                }
                this.h.b = true;
                this.i.b = true;
                return;
            }
        }
        if (this.j == 3) {
            dtn dtnVar7 = this.d;
            int i = dtnVar7.t;
            if (i == 2) {
                dtn dtnVar8 = dtnVar7.V;
                if (dtnVar8 != null) {
                    dua duaVar2 = dtnVar8.i.e;
                    duaVar.k.add(duaVar2);
                    duaVar2.j.add(duaVar);
                    duaVar.b = true;
                    dtz dtzVar5 = this.h;
                    List list = duaVar.j;
                    list.add(dtzVar5);
                    list.add(this.i);
                }
            } else if (i == 3) {
                if (dtnVar7.u == 3) {
                    this.h.a = this;
                    this.i.a = this;
                    duf dufVar = dtnVar7.i;
                    dufVar.h.a = this;
                    dufVar.i.a = this;
                    duaVar.a = this;
                    if (dtnVar7.K()) {
                        List list2 = duaVar.k;
                        list2.add(this.d.i.e);
                        this.d.i.e.j.add(duaVar);
                        duf dufVar2 = this.d.i;
                        dufVar2.e.a = this;
                        list2.add(dufVar2.h);
                        list2.add(this.d.i.i);
                        this.d.i.h.j.add(duaVar);
                        this.d.i.i.j.add(duaVar);
                    } else {
                        boolean zJ = this.d.J();
                        dtn dtnVar9 = this.d;
                        if (zJ) {
                            dtnVar9.i.e.k.add(duaVar);
                            duaVar.j.add(this.d.i.e);
                        } else {
                            dtnVar9.i.e.k.add(duaVar);
                        }
                    }
                } else {
                    dua duaVar3 = dtnVar7.i.e;
                    duaVar.k.add(duaVar3);
                    duaVar3.j.add(duaVar);
                    this.d.i.h.j.add(duaVar);
                    this.d.i.i.j.add(duaVar);
                    duaVar.b = true;
                    dtz dtzVar6 = this.h;
                    List list3 = duaVar.j;
                    list3.add(dtzVar6);
                    dtz dtzVar7 = this.i;
                    list3.add(dtzVar7);
                    dtzVar6.k.add(duaVar);
                    dtzVar7.k.add(duaVar);
                }
            }
        }
        dtn dtnVar10 = this.d;
        dtm[] dtmVarArr2 = dtnVar10.S;
        dtm dtmVar3 = dtmVarArr2[0];
        if (dtmVar3.e == null) {
            dtm dtmVar4 = dtmVarArr2[1];
            if (dtmVar4.e != null) {
                dtz dtzVarK5 = k(dtmVar4);
                if (dtzVarK5 != null) {
                    dtz dtzVar8 = this.i;
                    j(dtzVar8, dtzVarK5, -this.d.S[1].b());
                    i(this.h, dtzVar8, -1, duaVar);
                    return;
                }
                return;
            }
            if ((dtnVar10 instanceof dts) || (dtnVar2 = dtnVar10.V) == null) {
                return;
            }
            dtz dtzVar9 = dtnVar2.h.h;
            dtz dtzVar10 = this.h;
            j(dtzVar10, dtzVar9, dtnVar10.k());
            i(this.i, dtzVar10, 1, duaVar);
            return;
        }
        if (dtmVarArr2[1].e == null) {
            dtz dtzVarK6 = k(dtmVar3);
            if (dtzVarK6 != null) {
                dtz dtzVar11 = this.h;
                j(dtzVar11, dtzVarK6, this.d.S[0].b());
                i(this.i, dtzVar11, 1, duaVar);
                return;
            }
            return;
        }
        if (dtnVar10.J()) {
            this.h.e = this.d.S[0].b();
            this.i.e = -this.d.S[1].b();
            return;
        }
        dtz dtzVarK7 = k(this.d.S[0]);
        dtz dtzVarK8 = k(this.d.S[1]);
        if (dtzVarK7 != null) {
            dtzVarK7.a(this);
        }
        if (dtzVarK8 != null) {
            dtzVarK8.a(this);
        }
        this.k = 4;
    }

    @Override // defpackage.duh
    public final void c() {
        dtz dtzVar = this.h;
        if (dtzVar.i) {
            this.d.aa = dtzVar.f;
        }
    }

    @Override // defpackage.duh
    public final void d() {
        this.l = null;
        this.h.b();
        this.i.b();
        this.e.b();
        this.g = false;
    }

    @Override // defpackage.duh
    public final boolean e() {
        return this.j != 3 || this.d.t == 0;
    }

    @Override // defpackage.duh, defpackage.dty
    public final void f() {
        float f;
        int i = this.k;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 3) {
            dtn dtnVar = this.d;
            m(dtnVar.K, dtnVar.M, 0);
            return;
        }
        dua duaVar = this.e;
        if (!duaVar.i && this.j == 3) {
            dtn dtnVar2 = this.d;
            int i3 = dtnVar2.t;
            if (i3 == 2) {
                dtn dtnVar3 = dtnVar2.V;
                if (dtnVar3 != null) {
                    dua duaVar2 = dtnVar3.h.e;
                    if (duaVar2.i) {
                        duaVar.c((int) ((duaVar2.f * dtnVar2.y) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                int i4 = dtnVar2.u;
                if (i4 == 0 || i4 == 3) {
                    duf dufVar = dtnVar2.i;
                    dtz dtzVar = dufVar.h;
                    dtz dtzVar2 = dufVar.i;
                    boolean z = dtnVar2.K.e != null;
                    boolean z2 = dtnVar2.L.e != null;
                    boolean z3 = dtnVar2.M.e != null;
                    boolean z4 = dtnVar2.N.e != null;
                    int i5 = dtnVar2.Z;
                    if (z && z2 && z3 && z4) {
                        float f2 = dtnVar2.Y;
                        if (dtzVar.i && dtzVar2.i) {
                            dtz dtzVar3 = this.h;
                            if (dtzVar3.c) {
                                dtz dtzVar4 = this.i;
                                if (dtzVar4.c) {
                                    int i6 = ((dtz) dtzVar3.k.get(0)).f + dtzVar3.e;
                                    int i7 = ((dtz) dtzVar4.k.get(0)).f - dtzVar4.e;
                                    int i8 = dtzVar.f + dtzVar.e;
                                    int i9 = dtzVar2.f - dtzVar2.e;
                                    int[] iArr = a;
                                    n(iArr, i6, i7, i8, i9, f2, i5);
                                    duaVar.c(iArr[0]);
                                    this.d.i.e.c(iArr[1]);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        dtz dtzVar5 = this.h;
                        if (dtzVar5.i) {
                            dtz dtzVar6 = this.i;
                            if (dtzVar6.i) {
                                if (!dtzVar.c || !dtzVar2.c) {
                                    return;
                                }
                                int i10 = dtzVar5.f + dtzVar5.e;
                                int i11 = dtzVar6.f - dtzVar6.e;
                                int i12 = ((dtz) dtzVar.k.get(0)).f + dtzVar.e;
                                int i13 = ((dtz) dtzVar2.k.get(0)).f - dtzVar2.e;
                                int[] iArr2 = a;
                                n(iArr2, i10, i11, i12, i13, f2, i5);
                                duaVar.c(iArr2[0]);
                                this.d.i.e.c(iArr2[1]);
                            }
                        }
                        if (!dtzVar5.c) {
                            return;
                        }
                        dtz dtzVar7 = this.i;
                        if (!dtzVar7.c || !dtzVar.c || !dtzVar2.c) {
                            return;
                        }
                        int i14 = ((dtz) dtzVar5.k.get(0)).f + dtzVar5.e;
                        int i15 = ((dtz) dtzVar7.k.get(0)).f - dtzVar7.e;
                        int i16 = ((dtz) dtzVar.k.get(0)).f + dtzVar.e;
                        int i17 = ((dtz) dtzVar2.k.get(0)).f - dtzVar2.e;
                        int[] iArr3 = a;
                        n(iArr3, i14, i15, i16, i17, f2, i5);
                        duaVar.c(iArr3[0]);
                        this.d.i.e.c(iArr3[1]);
                    } else if (z && z3) {
                        dtz dtzVar8 = this.h;
                        if (!dtzVar8.c) {
                            return;
                        }
                        dtz dtzVar9 = this.i;
                        if (!dtzVar9.c) {
                            return;
                        }
                        float f3 = dtnVar2.Y;
                        int i18 = (((dtz) dtzVar9.k.get(0)).f - dtzVar9.e) - (((dtz) dtzVar8.k.get(0)).f + dtzVar8.e);
                        if (i5 == -1 || i5 == 0) {
                            int iH = h(i18, 0);
                            int i19 = (int) ((iH * f3) + 0.5f);
                            int iH2 = h(i19, 1);
                            if (i19 != iH2) {
                                iH = (int) ((iH2 / f3) + 0.5f);
                            }
                            duaVar.c(iH);
                            this.d.i.e.c(iH2);
                        } else {
                            int iH3 = h(i18, 0);
                            int i20 = (int) ((iH3 / f3) + 0.5f);
                            int iH4 = h(i20, 1);
                            if (i20 != iH4) {
                                iH3 = (int) ((iH4 * f3) + 0.5f);
                            }
                            duaVar.c(iH3);
                            this.d.i.e.c(iH4);
                        }
                    } else if (z2 && z4) {
                        if (!dtzVar.c || !dtzVar2.c) {
                            return;
                        }
                        float f4 = dtnVar2.Y;
                        int i21 = (((dtz) dtzVar2.k.get(0)).f - dtzVar2.e) - (((dtz) dtzVar.k.get(0)).f + dtzVar.e);
                        if (i5 != 0) {
                            int iH5 = h(i21, 1);
                            int i22 = (int) ((iH5 / f4) + 0.5f);
                            int iH6 = h(i22, 0);
                            if (i22 != iH6) {
                                iH5 = (int) ((iH6 * f4) + 0.5f);
                            }
                            duaVar.c(iH6);
                            this.d.i.e.c(iH5);
                        } else {
                            int iH7 = h(i21, 1);
                            int i23 = (int) ((iH7 * f4) + 0.5f);
                            int iH8 = h(i23, 0);
                            if (i23 != iH8) {
                                iH7 = (int) ((iH8 / f4) + 0.5f);
                            }
                            duaVar.c(iH8);
                            this.d.i.e.c(iH7);
                        }
                    }
                } else {
                    int i24 = dtnVar2.Z;
                    if (i24 == -1 || i24 != 0) {
                        float f5 = dtnVar2.i.e.f;
                        float f6 = dtnVar2.Y;
                        f = f5 * f6;
                    } else {
                        f = dtnVar2.i.e.f / dtnVar2.Y;
                    }
                    duaVar.c((int) (f + 0.5f));
                }
            }
        }
        dtz dtzVar10 = this.h;
        if (dtzVar10.c) {
            dtz dtzVar11 = this.i;
            if (dtzVar11.c) {
                if (dtzVar10.i && dtzVar11.i && duaVar.i) {
                    return;
                }
                if (!duaVar.i && this.j == 3) {
                    dtn dtnVar4 = this.d;
                    if (dtnVar4.t == 0 && !dtnVar4.J()) {
                        dtz dtzVar12 = (dtz) dtzVar10.k.get(0);
                        dtz dtzVar13 = (dtz) dtzVar11.k.get(0);
                        int i25 = dtzVar12.f + dtzVar10.e;
                        int i26 = dtzVar13.f + dtzVar11.e;
                        dtzVar10.c(i25);
                        dtzVar11.c(i26);
                        duaVar.c(i26 - i25);
                        return;
                    }
                }
                if (!duaVar.i && this.j == 3 && this.c == 1) {
                    List list = dtzVar10.k;
                    if (list.size() > 0) {
                        List list2 = dtzVar11.k;
                        if (list2.size() > 0) {
                            dtz dtzVar14 = (dtz) list.get(0);
                            int iMin = Math.min((((dtz) list2.get(0)).f + dtzVar11.e) - (dtzVar14.f + dtzVar10.e), duaVar.m);
                            dtn dtnVar5 = this.d;
                            int i27 = dtnVar5.x;
                            int iMax = Math.max(dtnVar5.w, iMin);
                            if (i27 > 0) {
                                iMax = Math.min(i27, iMax);
                            }
                            duaVar.c(iMax);
                        }
                    }
                }
                if (duaVar.i) {
                    dtz dtzVar15 = (dtz) dtzVar10.k.get(0);
                    dtz dtzVar16 = (dtz) dtzVar11.k.get(0);
                    int i28 = dtzVar15.f;
                    int i29 = dtzVar10.e + i28;
                    int i30 = dtzVar16.f;
                    int i31 = dtzVar11.e + i30;
                    float f7 = this.d.af;
                    if (dtzVar15 == dtzVar16) {
                        f7 = 0.5f;
                    } else {
                        i28 = i29;
                        i30 = i31;
                    }
                    dtzVar10.c((int) (i28 + 0.5f + (((i30 - i28) - duaVar.f) * f7)));
                    dtzVar11.c(dtzVar10.f + duaVar.f);
                }
            }
        }
    }

    public final void g() {
        this.g = false;
        dtz dtzVar = this.h;
        dtzVar.b();
        dtzVar.i = false;
        dtz dtzVar2 = this.i;
        dtzVar2.b();
        dtzVar2.i = false;
        this.e.i = false;
    }

    public final String toString() {
        return "HorizontalRun ".concat(String.valueOf(this.d.aj));
    }
}
