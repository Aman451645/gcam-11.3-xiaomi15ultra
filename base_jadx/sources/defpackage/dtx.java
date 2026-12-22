package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dtx extends duh {
    ArrayList a;
    private int b;

    public dtx(dtn dtnVar, int i) {
        dtn dtnVar2;
        ArrayList arrayList;
        super(dtnVar);
        this.a = new ArrayList();
        this.f = i;
        dtn dtnVar3 = this.d;
        dtn dtnVarN = dtnVar3.n(i);
        while (true) {
            dtn dtnVar4 = dtnVarN;
            dtnVar2 = dtnVar3;
            dtnVar3 = dtnVar4;
            if (dtnVar3 == null) {
                break;
            } else {
                dtnVarN = dtnVar3.n(this.f);
            }
        }
        this.d = dtnVar2;
        this.a.add(dtnVar2.o(this.f));
        dtn dtnVarM = dtnVar2.m(this.f);
        while (true) {
            arrayList = this.a;
            if (dtnVarM == null) {
                break;
            }
            arrayList.add(dtnVarM.o(this.f));
            dtnVarM = dtnVarM.m(this.f);
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            duh duhVar = (duh) arrayList.get(i2);
            int i3 = this.f;
            if (i3 == 0) {
                duhVar.d.f = this;
            } else if (i3 == 1) {
                duhVar.d.g = this;
            }
        }
        if (this.f == 0 && ((dto) this.d.V).b && this.a.size() > 1) {
            ArrayList arrayList2 = this.a;
            this.d = ((duh) arrayList2.get(arrayList2.size() - 1)).d;
        }
        int i4 = this.f;
        dtn dtnVar5 = this.d;
        this.b = i4 == 0 ? dtnVar5.ak : dtnVar5.al;
    }

    private final dtn g() {
        for (int i = 0; i < this.a.size(); i++) {
            dtn dtnVar = ((duh) this.a.get(i)).d;
            if (dtnVar.ai != 8) {
                return dtnVar;
            }
        }
        return null;
    }

    private final dtn n() {
        dtn dtnVar;
        int size = this.a.size();
        do {
            size--;
            if (size < 0) {
                return null;
            }
            dtnVar = ((duh) this.a.get(size)).d;
        } while (dtnVar.ai == 8);
        return dtnVar;
    }

    @Override // defpackage.duh
    public final long a() {
        int size = this.a.size();
        long jA = 0;
        for (int i = 0; i < size; i++) {
            duh duhVar = (duh) this.a.get(i);
            jA = jA + ((long) duhVar.h.e) + duhVar.a() + ((long) duhVar.i.e);
        }
        return jA;
    }

    @Override // defpackage.duh
    public final void b() {
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((duh) arrayList.get(i)).b();
        }
        int size2 = this.a.size();
        if (size2 > 0) {
            dtn dtnVar = ((duh) this.a.get(0)).d;
            dtn dtnVar2 = ((duh) this.a.get(size2 - 1)).d;
            if (this.f == 0) {
                dtm dtmVar = dtnVar.K;
                dtm dtmVar2 = dtnVar2.M;
                dtz dtzVarL = l(dtmVar, 0);
                int iB = dtmVar.b();
                dtn dtnVarG = g();
                if (dtnVarG != null) {
                    iB = dtnVarG.K.b();
                }
                if (dtzVarL != null) {
                    j(this.h, dtzVarL, iB);
                }
                dtz dtzVarL2 = l(dtmVar2, 0);
                int iB2 = dtmVar2.b();
                dtn dtnVarN = n();
                if (dtnVarN != null) {
                    iB2 = dtnVarN.M.b();
                }
                if (dtzVarL2 != null) {
                    j(this.i, dtzVarL2, -iB2);
                }
            } else {
                dtm dtmVar3 = dtnVar.L;
                dtm dtmVar4 = dtnVar2.N;
                dtz dtzVarL3 = l(dtmVar3, 1);
                int iB3 = dtmVar3.b();
                dtn dtnVarG2 = g();
                if (dtnVarG2 != null) {
                    iB3 = dtnVarG2.L.b();
                }
                if (dtzVarL3 != null) {
                    j(this.h, dtzVarL3, iB3);
                }
                dtz dtzVarL4 = l(dtmVar4, 1);
                int iB4 = dtmVar4.b();
                dtn dtnVarN2 = n();
                if (dtnVarN2 != null) {
                    iB4 = dtnVarN2.N.b();
                }
                if (dtzVarL4 != null) {
                    j(this.i, dtzVarL4, -iB4);
                }
            }
            this.h.a = this;
            this.i.a = this;
        }
    }

    @Override // defpackage.duh
    public final void c() {
        for (int i = 0; i < this.a.size(); i++) {
            ((duh) this.a.get(i)).c();
        }
    }

    @Override // defpackage.duh
    public final void d() {
        this.l = null;
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((duh) arrayList.get(i)).d();
        }
    }

    @Override // defpackage.duh
    public final boolean e() {
        int size = this.a.size();
        for (int i = 0; i < size; i++) {
            if (!((duh) this.a.get(i)).e()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0190  */
    @Override // defpackage.duh, defpackage.dty
    public final void f() {
        int i;
        boolean z;
        float f;
        float f2;
        int i2;
        int i3;
        int i4;
        int i5;
        float f3;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z2;
        boolean z3;
        dtz dtzVar = this.h;
        if (!dtzVar.i) {
            return;
        }
        dtz dtzVar2 = this.i;
        if (!dtzVar2.i) {
            return;
        }
        dtn dtnVar = this.d.V;
        boolean z4 = dtnVar instanceof dto ? ((dto) dtnVar).b : false;
        int i10 = dtzVar2.f - dtzVar.f;
        int size = this.a.size();
        int i11 = 0;
        while (true) {
            i = 8;
            if (i11 >= size) {
                i11 = -1;
                break;
            } else if (((duh) this.a.get(i11)).d.ai != 8) {
                break;
            } else {
                i11++;
            }
        }
        int i12 = size - 1;
        int i13 = i12;
        while (true) {
            if (i13 < 0) {
                i13 = -1;
                break;
            } else if (((duh) this.a.get(i13)).d.ai != 8) {
                break;
            } else {
                i13--;
            }
        }
        int i14 = 0;
        while (true) {
            if (i14 >= 2) {
                z = z4;
                f = 0.0f;
                f2 = 0.0f;
                i2 = 0;
                i3 = 0;
                i4 = 0;
                break;
            }
            i3 = 0;
            int i15 = 0;
            f = 0.0f;
            int i16 = 0;
            int i17 = 0;
            f2 = 0.0f;
            while (i15 < size) {
                duh duhVar = (duh) this.a.get(i15);
                dtn dtnVar2 = duhVar.d;
                if (dtnVar2.ai != i) {
                    i17++;
                    if (i15 > 0 && i15 >= i11) {
                        i3 += duhVar.h.e;
                    }
                    dua duaVar = duhVar.e;
                    int i18 = duaVar.f;
                    z2 = z4;
                    int i19 = i3;
                    boolean z5 = duhVar.j != 3;
                    if (z5) {
                        int i20 = this.f;
                        if (i20 == 0) {
                            if (!dtnVar2.h.e.i) {
                                return;
                            }
                        } else if (i20 == 1 && !dtnVar2.i.e.i) {
                            return;
                        }
                        z3 = z5;
                    } else {
                        z3 = z5;
                        if (duhVar.c == 1 && i14 == 0) {
                            i18 = duaVar.m;
                            i16++;
                        } else if (duaVar.i) {
                        }
                        z3 = true;
                    }
                    if (z3) {
                        i3 = i19 + i18;
                    } else {
                        i16++;
                        float f4 = dtnVar2.am[this.f];
                        if (f4 >= 0.0f) {
                            f2 += f4;
                        }
                        i3 = i19;
                    }
                    if (i15 < i12 && i15 < i13) {
                        i3 += -duhVar.i.e;
                    }
                } else {
                    z2 = z4;
                }
                i15++;
                z4 = z2;
                i = 8;
            }
            z = z4;
            if (i3 < i10 || i16 == 0) {
                i2 = i16;
                i4 = i17;
                break;
            } else {
                i14++;
                z4 = z;
                i = 8;
            }
        }
        int i21 = dtzVar.f;
        if (z) {
            i21 = dtzVar2.f;
        }
        float f5 = 0.5f;
        if (i3 > i10) {
            int i22 = (int) (((i3 - i10) / 2.0f) + 0.5f);
            i21 = z ? i21 + i22 : i21 - i22;
        }
        if (i2 > 0) {
            float f6 = i10 - i3;
            float f7 = (f6 / i2) + 0.5f;
            int i23 = 0;
            int i24 = 0;
            while (i23 < size) {
                duh duhVar2 = (duh) this.a.get(i23);
                float f8 = f5;
                dtn dtnVar3 = duhVar2.d;
                int i25 = i21;
                int i26 = i2;
                if (dtnVar3.ai != 8 && duhVar2.j == 3) {
                    dua duaVar2 = duhVar2.e;
                    if (!duaVar2.i) {
                        int i27 = (int) f7;
                        if (f2 > f) {
                            i27 = (int) (((dtnVar3.am[this.f] * f6) / f2) + f8);
                        }
                        if (this.f == 0) {
                            i8 = dtnVar3.x;
                            i9 = dtnVar3.w;
                        } else {
                            i8 = dtnVar3.A;
                            i9 = dtnVar3.z;
                        }
                        int iMax = Math.max(i9, duhVar2.c == 1 ? Math.min(i27, duaVar2.m) : i27);
                        if (i8 > 0) {
                            iMax = Math.min(i8, iMax);
                        }
                        if (iMax != i27) {
                            i24++;
                            i27 = iMax;
                        }
                        duaVar2.c(i27);
                    }
                }
                i23++;
                f5 = f8;
                i21 = i25;
                i2 = i26;
                i3 = i3;
                f6 = f6;
            }
            i5 = i21;
            f3 = f5;
            int i28 = i2;
            int i29 = i3;
            if (i24 > 0) {
                i2 = i28 - i24;
                int i30 = 0;
                for (int i31 = 0; i31 < size; i31++) {
                    duh duhVar3 = (duh) this.a.get(i31);
                    if (duhVar3.d.ai != 8) {
                        if (i31 > 0 && i31 >= i11) {
                            i30 += duhVar3.h.e;
                        }
                        i30 += duhVar3.e.f;
                        if (i31 < i12 && i31 < i13) {
                            i30 += -duhVar3.i.e;
                        }
                    }
                }
                i3 = i30;
            } else {
                i2 = i28;
                i3 = i29;
            }
            i7 = 2;
            if (this.b == 2 && i24 == 0) {
                i6 = 0;
                this.b = 0;
            } else {
                i6 = 0;
            }
        } else {
            i5 = i21;
            f3 = 0.5f;
            i6 = 0;
            i7 = 2;
        }
        if (i3 > i10) {
            this.b = i7;
        }
        if (i4 > 0 && i2 == 0) {
            if (i11 == i13) {
                this.b = i7;
            }
            i2 = i6;
        }
        int i32 = this.b;
        if (i32 == 1) {
            int i33 = i4 > 1 ? (i10 - i3) / (i4 - 1) : i4 == 1 ? (i10 - i3) / 2 : i6;
            if (i2 > 0) {
                i33 = i6;
            }
            int i34 = i5;
            for (int i35 = i6; i35 < size; i35++) {
                duh duhVar4 = (duh) this.a.get(z ? size - (i35 + 1) : i35);
                if (duhVar4.d.ai == 8) {
                    duhVar4.h.c(i34);
                    duhVar4.i.c(i34);
                } else {
                    if (i35 > 0) {
                        i34 = z ? i34 - i33 : i34 + i33;
                    }
                    if (i35 > 0 && i35 >= i11) {
                        i34 = z ? i34 - duhVar4.h.e : i34 + duhVar4.h.e;
                    }
                    if (z) {
                        duhVar4.i.c(i34);
                    } else {
                        duhVar4.h.c(i34);
                    }
                    dua duaVar3 = duhVar4.e;
                    int i36 = duaVar3.f;
                    if (duhVar4.j == 3 && duhVar4.c == 1) {
                        i36 = duaVar3.m;
                    }
                    if (z) {
                        i34 -= i36;
                        duhVar4.h.c(i34);
                    } else {
                        i34 += i36;
                        duhVar4.i.c(i34);
                    }
                    duhVar4.g = true;
                    if (i35 < i12 && i35 < i13) {
                        i34 = z ? i34 - (-duhVar4.i.e) : i34 + (-duhVar4.i.e);
                    }
                }
            }
            return;
        }
        if (i32 == 0) {
            int i37 = (i10 - i3) / (i4 + 1);
            if (i2 > 0) {
                i37 = i6;
            }
            int i38 = i5;
            for (int i39 = i6; i39 < size; i39++) {
                duh duhVar5 = (duh) this.a.get(z ? size - (i39 + 1) : i39);
                if (duhVar5.d.ai == 8) {
                    duhVar5.h.c(i38);
                    duhVar5.i.c(i38);
                } else {
                    int i40 = z ? i38 - i37 : i38 + i37;
                    if (i39 > 0 && i39 >= i11) {
                        i40 = z ? i40 - duhVar5.h.e : i40 + duhVar5.h.e;
                    }
                    if (z) {
                        duhVar5.i.c(i40);
                    } else {
                        duhVar5.h.c(i40);
                    }
                    dua duaVar4 = duhVar5.e;
                    int iMin = duaVar4.f;
                    if (duhVar5.j == 3 && duhVar5.c == 1) {
                        iMin = Math.min(iMin, duaVar4.m);
                    }
                    if (z) {
                        i38 = i40 - iMin;
                        duhVar5.h.c(i38);
                    } else {
                        i38 = i40 + iMin;
                        duhVar5.i.c(i38);
                    }
                    if (i39 < i12 && i39 < i13) {
                        i38 = z ? i38 - (-duhVar5.i.e) : i38 + (-duhVar5.i.e);
                    }
                }
            }
            return;
        }
        if (i32 != 2) {
            return;
        }
        int i41 = i10 - i3;
        int i42 = this.f;
        dtn dtnVar4 = this.d;
        float f9 = i42 == 0 ? dtnVar4.af : dtnVar4.ag;
        if (z) {
            f9 = 1.0f - f9;
        }
        int i43 = (int) ((i41 * f9) + f3);
        if (i43 < 0 || i2 > 0) {
            i43 = i6;
        }
        int i44 = z ? i5 - i43 : i5 + i43;
        while (true) {
            int i45 = i6;
            if (i45 >= size) {
                return;
            }
            i6 = i45 + 1;
            duh duhVar6 = (duh) this.a.get(z ? size - i6 : i45);
            if (duhVar6.d.ai == 8) {
                duhVar6.h.c(i44);
                duhVar6.i.c(i44);
            } else {
                if (i45 > 0 && i45 >= i11) {
                    i44 = z ? i44 - duhVar6.h.e : i44 + duhVar6.h.e;
                }
                if (z) {
                    duhVar6.i.c(i44);
                } else {
                    duhVar6.h.c(i44);
                }
                dua duaVar5 = duhVar6.e;
                int i46 = duaVar5.f;
                if (duhVar6.j == 3 && duhVar6.c == 1) {
                    i46 = duaVar5.m;
                }
                if (z) {
                    i44 -= i46;
                    duhVar6.h.c(i44);
                } else {
                    i44 += i46;
                    duhVar6.i.c(i44);
                }
                if (i45 < i12 && i45 < i13) {
                    i44 = z ? i44 - (-duhVar6.i.e) : i44 + (-duhVar6.i.e);
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChainRun ");
        sb.append(this.f == 0 ? "horizontal : " : "vertical : ");
        ArrayList arrayList = this.a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            duh duhVar = (duh) arrayList.get(i);
            sb.append('<');
            sb.append(duhVar);
            sb.append("> ");
        }
        return sb.toString();
    }
}
