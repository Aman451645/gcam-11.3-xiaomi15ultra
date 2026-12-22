package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class duf extends duh {
    public final dtz a;
    public dua b;

    public duf(dtn dtnVar) {
        super(dtnVar);
        dtz dtzVar = new dtz(this);
        this.a = dtzVar;
        this.b = null;
        this.h.l = 6;
        this.i.l = 7;
        dtzVar.l = 8;
        this.f = 1;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0269  */
    /* JADX WARN: Code duplicated, block: B:102:0x026f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0275  */
    /* JADX WARN: Code duplicated, block: B:105:0x0293  */
    /* JADX WARN: Code duplicated, block: B:107:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:109:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:113:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:114:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:118:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:123:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:125:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:126:0x0313  */
    /* JADX WARN: Code duplicated, block: B:128:0x031a  */
    /* JADX WARN: Code duplicated, block: B:130:0x0320  */
    /* JADX WARN: Code duplicated, block: B:132:0x033b  */
    /* JADX WARN: Code duplicated, block: B:133:0x0343  */
    /* JADX WARN: Code duplicated, block: B:135:0x0349  */
    /* JADX WARN: Code duplicated, block: B:137:0x034f  */
    /* JADX WARN: Code duplicated, block: B:138:0x0361  */
    /* JADX WARN: Code duplicated, block: B:144:0x0381  */
    /* JADX WARN: Code duplicated, block: B:147:0x038c  */
    /* JADX WARN: Code duplicated, block: B:149:0x0394  */
    /* JADX WARN: Code duplicated, block: B:151:0x039a  */
    /* JADX WARN: Code duplicated, block: B:154:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.duh
    public final void b() {
        dtn dtnVar;
        dtn dtnVar2;
        dtm[] dtmVarArr;
        dtm dtmVar;
        dtm dtmVar2;
        dtm dtmVar3;
        dtn dtnVar3;
        dtz dtzVar;
        dtn dtnVar4;
        due dueVar;
        dtz dtzVarK;
        dtz dtzVarK2;
        dtz dtzVar2;
        dtz dtzVarK3;
        dtz dtzVar3;
        dtn dtnVar5;
        due dueVar2;
        dtz dtzVarK4;
        dtz dtzVarK5;
        dtn dtnVar6;
        dtn dtnVar7 = this.d;
        if (dtnVar7.e) {
            this.e.c(dtnVar7.h());
        }
        dua duaVar = this.e;
        if (!duaVar.i) {
            this.j = this.d.P();
            if (this.d.G) {
                this.b = new dua(this);
            }
            if (this.j != 3) {
                if (this.j == 4 && (dtnVar6 = this.d.V) != null && dtnVar6.P() == 1) {
                    int iH = (dtnVar6.h() - this.d.L.b()) - this.d.N.b();
                    j(this.h, dtnVar6.i.h, this.d.L.b());
                    j(this.i, dtnVar6.i.i, -this.d.N.b());
                    duaVar.c(iH);
                    return;
                }
                if (this.j == 1) {
                    duaVar.c(this.d.h());
                }
            }
        } else if (this.j == 4 && (dtnVar = this.d.V) != null && dtnVar.P() == 1) {
            j(this.h, dtnVar.i.h, this.d.L.b());
            j(this.i, dtnVar.i.i, -this.d.N.b());
            return;
        }
        if (!duaVar.i) {
            if (this.j == 3) {
                dtn dtnVar8 = this.d;
                int i = dtnVar8.u;
                if (i == 2) {
                    dtn dtnVar9 = dtnVar8.V;
                    if (dtnVar9 != null) {
                        dua duaVar2 = dtnVar9.i.e;
                        duaVar.k.add(duaVar2);
                        duaVar2.j.add(duaVar);
                        duaVar.b = true;
                        List list = duaVar.j;
                        list.add(this.h);
                        list.add(this.i);
                    }
                } else if (i == 3 && !dtnVar8.K()) {
                    dtn dtnVar10 = this.d;
                    if (dtnVar10.t != 3) {
                        dua duaVar3 = dtnVar10.h.e;
                        duaVar.k.add(duaVar3);
                        duaVar3.j.add(duaVar);
                        duaVar.b = true;
                        List list2 = duaVar.j;
                        list2.add(this.h);
                        list2.add(this.i);
                    }
                }
            }
            dtnVar2 = this.d;
            dtmVarArr = dtnVar2.S;
            dtmVar = dtmVarArr[2];
            if (dtmVar.e != null) {
                dtmVar2 = dtmVarArr[3];
                if (dtmVar2.e != null) {
                    dtzVarK2 = k(dtmVar2);
                    if (dtzVarK2 != null) {
                        dtz dtzVar4 = this.i;
                        j(dtzVar4, dtzVarK2, -this.d.S[3].b());
                        dtzVar2 = this.h;
                        i(dtzVar2, dtzVar4, -1, duaVar);
                        if (this.d.G) {
                            i(this.a, dtzVar2, 1, this.b);
                        }
                    }
                } else {
                    dtmVar3 = dtmVarArr[4];
                    if (dtmVar3.e != null) {
                        dtzVarK = k(dtmVar3);
                        if (dtzVarK != null) {
                            dtz dtzVar5 = this.a;
                            j(dtzVar5, dtzVarK, 0);
                            dtz dtzVar6 = this.h;
                            i(dtzVar6, dtzVar5, -1, this.b);
                            i(this.i, dtzVar6, 1, duaVar);
                        }
                    } else if (!(dtnVar2 instanceof dts) && (dtnVar3 = dtnVar2.V) != null) {
                        dtz dtzVar7 = dtnVar3.i.h;
                        dtzVar = this.h;
                        j(dtzVar, dtzVar7, dtnVar2.l());
                        i(this.i, dtzVar, 1, duaVar);
                        if (this.d.G) {
                            i(this.a, dtzVar, 1, this.b);
                        }
                        if (this.j == 3) {
                            dtnVar4 = this.d;
                            if (dtnVar4.Y > 0.0f) {
                                dueVar = dtnVar4.h;
                                if (dueVar.j == 3) {
                                    dueVar.e.j.add(duaVar);
                                    duaVar.k.add(this.d.h.e);
                                    duaVar.a = this;
                                }
                            }
                        }
                    }
                }
            } else if (dtmVarArr[3].e != null) {
                if (dtnVar2.K()) {
                    this.h.e = this.d.S[2].b();
                    this.i.e = -this.d.S[3].b();
                } else {
                    dtzVarK4 = k(this.d.S[2]);
                    dtzVarK5 = k(this.d.S[3]);
                    if (dtzVarK4 != null) {
                        dtzVarK4.a(this);
                    }
                    if (dtzVarK5 != null) {
                        dtzVarK5.a(this);
                    }
                    this.k = 4;
                }
                if (this.d.G) {
                    i(this.a, this.h, 1, this.b);
                }
            } else {
                dtzVarK3 = k(dtmVar);
                if (dtzVarK3 != null) {
                    dtzVar3 = this.h;
                    j(dtzVar3, dtzVarK3, this.d.S[2].b());
                    i(this.i, dtzVar3, 1, duaVar);
                    if (this.d.G) {
                        i(this.a, dtzVar3, 1, this.b);
                    }
                    if (this.j == 3) {
                        dtnVar5 = this.d;
                        if (dtnVar5.Y > 0.0f) {
                            dueVar2 = dtnVar5.h;
                            if (dueVar2.j == 3) {
                                dueVar2.e.j.add(duaVar);
                                duaVar.k.add(this.d.h.e);
                                duaVar.a = this;
                            }
                        }
                    }
                }
            }
            if (duaVar.k.size() == 0) {
                duaVar.c = true;
            }
        }
        dtn dtnVar11 = this.d;
        if (dtnVar11.e) {
            dtm[] dtmVarArr2 = dtnVar11.S;
            dtm dtmVar4 = dtmVarArr2[2];
            if (dtmVar4.e != null) {
                if (dtmVarArr2[3].e == null) {
                    dtz dtzVarK6 = k(dtmVar4);
                    if (dtzVarK6 != null) {
                        dtz dtzVar8 = this.h;
                        j(dtzVar8, dtzVarK6, this.d.S[2].b());
                        j(this.i, dtzVar8, duaVar.f);
                        dtn dtnVar12 = this.d;
                        if (dtnVar12.G) {
                            j(this.a, dtzVar8, dtnVar12.ac);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (dtnVar11.K()) {
                    this.h.e = this.d.S[2].b();
                    this.i.e = -this.d.S[3].b();
                } else {
                    dtz dtzVarK7 = k(this.d.S[2]);
                    if (dtzVarK7 != null) {
                        j(this.h, dtzVarK7, this.d.S[2].b());
                    }
                    dtz dtzVarK8 = k(this.d.S[3]);
                    if (dtzVarK8 != null) {
                        j(this.i, dtzVarK8, -this.d.S[3].b());
                    }
                    this.h.b = true;
                    this.i.b = true;
                }
                dtn dtnVar13 = this.d;
                if (dtnVar13.G) {
                    j(this.a, this.h, dtnVar13.ac);
                    return;
                }
                return;
            }
            dtm dtmVar5 = dtmVarArr2[3];
            if (dtmVar5.e != null) {
                dtz dtzVarK9 = k(dtmVar5);
                if (dtzVarK9 != null) {
                    dtz dtzVar9 = this.i;
                    j(dtzVar9, dtzVarK9, -this.d.S[3].b());
                    j(this.h, dtzVar9, -duaVar.f);
                }
                dtn dtnVar14 = this.d;
                if (dtnVar14.G) {
                    j(this.a, this.h, dtnVar14.ac);
                    return;
                }
                return;
            }
            dtm dtmVar6 = dtmVarArr2[4];
            if (dtmVar6.e != null) {
                dtz dtzVarK10 = k(dtmVar6);
                if (dtzVarK10 != null) {
                    dtz dtzVar10 = this.a;
                    j(dtzVar10, dtzVarK10, 0);
                    dtz dtzVar11 = this.h;
                    j(dtzVar11, dtzVar10, -this.d.ac);
                    j(this.i, dtzVar11, duaVar.f);
                    return;
                }
                return;
            }
            if ((dtnVar11 instanceof dts) || dtnVar11.V == null || dtnVar11.M(7).e != null) {
                return;
            }
            dtn dtnVar15 = this.d;
            dtz dtzVar12 = dtnVar15.V.i.h;
            dtz dtzVar13 = this.h;
            j(dtzVar13, dtzVar12, dtnVar15.l());
            j(this.i, dtzVar13, duaVar.f);
            dtn dtnVar16 = this.d;
            if (dtnVar16.G) {
                j(this.a, dtzVar13, dtnVar16.ac);
                return;
            }
            return;
        }
        duaVar.a(this);
        dtnVar2 = this.d;
        dtmVarArr = dtnVar2.S;
        dtmVar = dtmVarArr[2];
        if (dtmVar.e != null) {
            dtmVar2 = dtmVarArr[3];
            if (dtmVar2.e != null) {
                dtzVarK2 = k(dtmVar2);
                if (dtzVarK2 != null) {
                    dtz dtzVar14 = this.i;
                    j(dtzVar14, dtzVarK2, -this.d.S[3].b());
                    dtzVar2 = this.h;
                    i(dtzVar2, dtzVar14, -1, duaVar);
                    if (this.d.G) {
                        i(this.a, dtzVar2, 1, this.b);
                    }
                }
            } else {
                dtmVar3 = dtmVarArr[4];
                if (dtmVar3.e != null) {
                    dtzVarK = k(dtmVar3);
                    if (dtzVarK != null) {
                        dtz dtzVar15 = this.a;
                        j(dtzVar15, dtzVarK, 0);
                        dtz dtzVar16 = this.h;
                        i(dtzVar16, dtzVar15, -1, this.b);
                        i(this.i, dtzVar16, 1, duaVar);
                    }
                } else if (!(dtnVar2 instanceof dts)) {
                    dtz dtzVar17 = dtnVar3.i.h;
                    dtzVar = this.h;
                    j(dtzVar, dtzVar17, dtnVar2.l());
                    i(this.i, dtzVar, 1, duaVar);
                    if (this.d.G) {
                        i(this.a, dtzVar, 1, this.b);
                    }
                    if (this.j == 3) {
                        dtnVar4 = this.d;
                        if (dtnVar4.Y > 0.0f) {
                            dueVar = dtnVar4.h;
                            if (dueVar.j == 3) {
                                dueVar.e.j.add(duaVar);
                                duaVar.k.add(this.d.h.e);
                                duaVar.a = this;
                            }
                        }
                    }
                }
            }
        } else if (dtmVarArr[3].e != null) {
            if (dtnVar2.K()) {
                this.h.e = this.d.S[2].b();
                this.i.e = -this.d.S[3].b();
            } else {
                dtzVarK4 = k(this.d.S[2]);
                dtzVarK5 = k(this.d.S[3]);
                if (dtzVarK4 != null) {
                    dtzVarK4.a(this);
                }
                if (dtzVarK5 != null) {
                    dtzVarK5.a(this);
                }
                this.k = 4;
            }
            if (this.d.G) {
                i(this.a, this.h, 1, this.b);
            }
        } else {
            dtzVarK3 = k(dtmVar);
            if (dtzVarK3 != null) {
                dtzVar3 = this.h;
                j(dtzVar3, dtzVarK3, this.d.S[2].b());
                i(this.i, dtzVar3, 1, duaVar);
                if (this.d.G) {
                    i(this.a, dtzVar3, 1, this.b);
                }
                if (this.j == 3) {
                    dtnVar5 = this.d;
                    if (dtnVar5.Y > 0.0f) {
                        dueVar2 = dtnVar5.h;
                        if (dueVar2.j == 3) {
                            dueVar2.e.j.add(duaVar);
                            duaVar.k.add(this.d.h.e);
                            duaVar.a = this;
                        }
                    }
                }
            }
        }
        if (duaVar.k.size() == 0) {
            duaVar.c = true;
        }
    }

    @Override // defpackage.duh
    public final void c() {
        dtz dtzVar = this.h;
        if (dtzVar.i) {
            this.d.ab = dtzVar.f;
        }
    }

    @Override // defpackage.duh
    public final void d() {
        this.l = null;
        this.h.b();
        this.i.b();
        this.a.b();
        this.e.b();
        this.g = false;
    }

    @Override // defpackage.duh
    public final boolean e() {
        return this.j != 3 || this.d.u == 0;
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
            m(dtnVar.L, dtnVar.N, 1);
            return;
        }
        dua duaVar = this.e;
        if (duaVar.c && !duaVar.i && this.j == 3) {
            dtn dtnVar2 = this.d;
            int i3 = dtnVar2.u;
            if (i3 == 2) {
                dtn dtnVar3 = dtnVar2.V;
                if (dtnVar3 != null) {
                    dua duaVar2 = dtnVar3.i.e;
                    if (duaVar2.i) {
                        duaVar.c((int) ((duaVar2.f * dtnVar2.B) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                dua duaVar3 = dtnVar2.h.e;
                if (duaVar3.i) {
                    int i4 = dtnVar2.Z;
                    if (i4 == -1 || i4 != 0) {
                        float f2 = duaVar3.f;
                        float f3 = dtnVar2.Y;
                        f = f2 / f3;
                    } else {
                        f = duaVar3.f * dtnVar2.Y;
                    }
                    duaVar.c((int) (f + 0.5f));
                }
            }
        }
        dtz dtzVar = this.h;
        if (dtzVar.c) {
            dtz dtzVar2 = this.i;
            if (dtzVar2.c) {
                if (dtzVar.i && dtzVar2.i && duaVar.i) {
                    return;
                }
                if (!duaVar.i && this.j == 3) {
                    dtn dtnVar4 = this.d;
                    if (dtnVar4.t == 0 && !dtnVar4.K()) {
                        dtz dtzVar3 = (dtz) dtzVar.k.get(0);
                        dtz dtzVar4 = (dtz) dtzVar2.k.get(0);
                        int i5 = dtzVar3.f + dtzVar.e;
                        int i6 = dtzVar4.f + dtzVar2.e;
                        dtzVar.c(i5);
                        dtzVar2.c(i6);
                        duaVar.c(i6 - i5);
                        return;
                    }
                }
                if (!duaVar.i && this.j == 3 && this.c == 1) {
                    List list = dtzVar.k;
                    if (list.size() > 0) {
                        List list2 = dtzVar2.k;
                        if (list2.size() > 0) {
                            dtz dtzVar5 = (dtz) list.get(0);
                            dtz dtzVar6 = (dtz) list2.get(0);
                            int i7 = dtzVar5.f + dtzVar.e;
                            int i8 = dtzVar6.f + dtzVar2.e;
                            int i9 = duaVar.m;
                            int i10 = i8 - i7;
                            if (i10 < i9) {
                                duaVar.c(i10);
                            } else {
                                duaVar.c(i9);
                            }
                        }
                    }
                }
                if (duaVar.i) {
                    List list3 = dtzVar.k;
                    if (list3.size() > 0) {
                        List list4 = dtzVar2.k;
                        if (list4.size() > 0) {
                            dtz dtzVar7 = (dtz) list3.get(0);
                            dtz dtzVar8 = (dtz) list4.get(0);
                            int i11 = dtzVar7.f;
                            int i12 = dtzVar.e + i11;
                            int i13 = dtzVar8.f;
                            int i14 = dtzVar2.e + i13;
                            float f4 = this.d.ag;
                            if (dtzVar7 == dtzVar8) {
                                f4 = 0.5f;
                            } else {
                                i11 = i12;
                                i13 = i14;
                            }
                            dtzVar.c((int) (i11 + 0.5f + (((i13 - i11) - duaVar.f) * f4)));
                            dtzVar2.c(dtzVar.f + duaVar.f);
                        }
                    }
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
        dtz dtzVar3 = this.a;
        dtzVar3.b();
        dtzVar3.i = false;
        this.e.i = false;
    }

    public final String toString() {
        return "VerticalRun ".concat(String.valueOf(this.d.aj));
    }
}
