package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dub {
    public static final dtw a = new dtw();
    public static int b = 0;
    public static int c = 0;

    public static void a(int i, dtn dtnVar, dum dumVar, boolean z) {
        dtm dtmVar;
        dtm dtmVar2;
        float f;
        boolean z2;
        boolean z3;
        dtm dtmVar3;
        dtm dtmVar4;
        if (dtnVar.o) {
            return;
        }
        boolean z4 = true;
        b++;
        if (!(dtnVar instanceof dto) && dtnVar.L() && c(dtnVar)) {
            dto.aa(dtnVar, dumVar, new dtw());
        }
        dtm dtmVarM = dtnVar.M(2);
        dtm dtmVarM2 = dtnVar.M(4);
        int iA = dtmVarM.a();
        int iA2 = dtmVarM2.a();
        HashSet<dtm> hashSet = dtmVarM.a;
        if (hashSet != null && dtmVarM.c) {
            for (dtm dtmVar5 : hashSet) {
                int i2 = i + 1;
                dtn dtnVar2 = dtmVar5.d;
                boolean zC = c(dtnVar2);
                if (dtnVar2.L() && zC) {
                    f = 0.0f;
                    dto.aa(dtnVar2, dumVar, new dtw());
                } else {
                    f = 0.0f;
                }
                dtm dtmVar6 = dtnVar2.K;
                if ((dtmVar5 == dtmVar6 && (dtmVar4 = dtnVar2.M.e) != null && dtmVar4.c) || (dtmVar5 == dtnVar2.M && (dtmVar3 = dtmVar6.e) != null && dtmVar3.c)) {
                    z3 = z4;
                    z2 = z3;
                } else {
                    z2 = z4;
                    z3 = false;
                }
                if (dtnVar2.O() != 3 || zC) {
                    if (!dtnVar2.L()) {
                        if (dtmVar5 == dtmVar6 && dtnVar2.M.e == null) {
                            int iB = dtmVar6.b() + iA;
                            dtnVar2.x(iB, dtnVar2.j() + iB);
                            a(i2, dtnVar2, dumVar, z);
                        } else {
                            dtm dtmVar7 = dtnVar2.M;
                            if (dtmVar5 == dtmVar7 && dtmVar6.e == null) {
                                int iB2 = iA - dtmVar7.b();
                                dtnVar2.x(iB2 - dtnVar2.j(), iB2);
                                a(i2, dtnVar2, dumVar, z);
                            } else if (z3 && !dtnVar2.J()) {
                                e(i2, dumVar, dtnVar2, z);
                            }
                        }
                    }
                } else if (dtnVar2.O() == 3 && dtnVar2.x >= 0 && dtnVar2.w >= 0 && ((dtnVar2.ai == 8 || (dtnVar2.t == 0 && dtnVar2.Y == f)) && !dtnVar2.J() && !dtnVar2.H && z3 && !dtnVar2.J())) {
                    f(i2, dtnVar, dumVar, dtnVar2, z);
                }
                z4 = z2;
            }
        }
        boolean z5 = z4;
        if (dtnVar instanceof dtr) {
            return;
        }
        HashSet<dtm> hashSet2 = dtmVarM2.a;
        if (hashSet2 != null && dtmVarM2.c) {
            for (dtm dtmVar8 : hashSet2) {
                int i3 = i + 1;
                dtn dtnVar3 = dtmVar8.d;
                boolean zC2 = c(dtnVar3);
                if (dtnVar3.L() && zC2) {
                    dto.aa(dtnVar3, dumVar, new dtw());
                }
                dtm dtmVar9 = dtnVar3.K;
                boolean z6 = ((dtmVar8 == dtmVar9 && (dtmVar2 = dtnVar3.M.e) != null && dtmVar2.c) || (dtmVar8 == dtnVar3.M && (dtmVar = dtmVar9.e) != null && dtmVar.c)) ? z5 : false;
                if (dtnVar3.O() != 3 || zC2) {
                    if (!dtnVar3.L()) {
                        if (dtmVar8 == dtmVar9 && dtnVar3.M.e == null) {
                            int iB3 = dtmVar9.b() + iA2;
                            dtnVar3.x(iB3, dtnVar3.j() + iB3);
                            a(i3, dtnVar3, dumVar, z);
                        } else {
                            dtm dtmVar10 = dtnVar3.M;
                            if (dtmVar8 == dtmVar10 && dtmVar9.e == null) {
                                int iB4 = iA2 - dtmVar10.b();
                                dtnVar3.x(iB4 - dtnVar3.j(), iB4);
                                a(i3, dtnVar3, dumVar, z);
                            } else if (z6 && !dtnVar3.J()) {
                                e(i3, dumVar, dtnVar3, z);
                            }
                        }
                    }
                } else if (dtnVar3.O() == 3 && dtnVar3.x >= 0 && dtnVar3.w >= 0 && (dtnVar3.ai == 8 || (dtnVar3.t == 0 && dtnVar3.Y == 0.0f))) {
                    if (!dtnVar3.J() && !dtnVar3.H && z6 && !dtnVar3.J()) {
                        f(i3, dtnVar, dumVar, dtnVar3, z);
                    }
                }
            }
        }
        dtnVar.o = z5;
    }

    public static void b(int i, dtn dtnVar, dum dumVar) {
        dtm dtmVar;
        dtm dtmVar2;
        dtm dtmVar3;
        dtm dtmVar4;
        dtm dtmVar5;
        if (dtnVar.p) {
            return;
        }
        c++;
        if (!(dtnVar instanceof dto) && dtnVar.L() && c(dtnVar)) {
            dto.aa(dtnVar, dumVar, new dtw());
        }
        dtm dtmVarM = dtnVar.M(3);
        dtm dtmVarM2 = dtnVar.M(5);
        int iA = dtmVarM.a();
        int iA2 = dtmVarM2.a();
        HashSet<dtm> hashSet = dtmVarM.a;
        if (hashSet != null && dtmVarM.c) {
            for (dtm dtmVar6 : hashSet) {
                int i2 = i + 1;
                dtn dtnVar2 = dtmVar6.d;
                boolean zC = c(dtnVar2);
                if (dtnVar2.L() && zC) {
                    dto.aa(dtnVar2, dumVar, new dtw());
                }
                dtm dtmVar7 = dtnVar2.L;
                boolean z = (dtmVar6 == dtmVar7 && (dtmVar5 = dtnVar2.N.e) != null && dtmVar5.c) || (dtmVar6 == dtnVar2.N && (dtmVar4 = dtmVar7.e) != null && dtmVar4.c);
                if (dtnVar2.P() != 3 || zC) {
                    if (!dtnVar2.L()) {
                        if (dtmVar6 == dtmVar7 && dtnVar2.N.e == null) {
                            int iB = dtmVar7.b() + iA;
                            dtnVar2.y(iB, dtnVar2.h() + iB);
                            b(i2, dtnVar2, dumVar);
                        } else {
                            dtm dtmVar8 = dtnVar2.N;
                            if (dtmVar6 == dtmVar8 && dtmVar7.e == null) {
                                int iB2 = iA - dtmVar8.b();
                                dtnVar2.y(iB2 - dtnVar2.h(), iB2);
                                b(i2, dtnVar2, dumVar);
                            } else if (z && !dtnVar2.K()) {
                                g(i2, dumVar, dtnVar2);
                            }
                        }
                    }
                } else if (dtnVar2.P() == 3 && dtnVar2.A >= 0 && dtnVar2.z >= 0 && (dtnVar2.ai == 8 || (dtnVar2.u == 0 && dtnVar2.Y == 0.0f))) {
                    if (!dtnVar2.K() && !dtnVar2.H && z && !dtnVar2.K()) {
                        h(i2, dtnVar, dumVar, dtnVar2);
                    }
                }
            }
        }
        if (dtnVar instanceof dtr) {
            return;
        }
        HashSet<dtm> hashSet2 = dtmVarM2.a;
        if (hashSet2 != null && dtmVarM2.c) {
            for (dtm dtmVar9 : hashSet2) {
                int i3 = i + 1;
                dtn dtnVar3 = dtmVar9.d;
                boolean zC2 = c(dtnVar3);
                if (dtnVar3.L() && zC2) {
                    dto.aa(dtnVar3, dumVar, new dtw());
                }
                dtm dtmVar10 = dtnVar3.L;
                boolean z2 = (dtmVar9 == dtmVar10 && (dtmVar3 = dtnVar3.N.e) != null && dtmVar3.c) || (dtmVar9 == dtnVar3.N && (dtmVar2 = dtmVar10.e) != null && dtmVar2.c);
                if (dtnVar3.P() != 3 || zC2) {
                    if (!dtnVar3.L()) {
                        if (dtmVar9 == dtmVar10 && dtnVar3.N.e == null) {
                            int iB3 = dtmVar10.b() + iA2;
                            dtnVar3.y(iB3, dtnVar3.h() + iB3);
                            b(i3, dtnVar3, dumVar);
                        } else {
                            dtm dtmVar11 = dtnVar3.N;
                            if (dtmVar9 == dtmVar11 && dtmVar10.e == null) {
                                int iB4 = iA2 - dtmVar11.b();
                                dtnVar3.y(iB4 - dtnVar3.h(), iB4);
                                b(i3, dtnVar3, dumVar);
                            } else if (z2 && !dtnVar3.K()) {
                                g(i3, dumVar, dtnVar3);
                            }
                        }
                    }
                } else if (dtnVar3.P() == 3 && dtnVar3.A >= 0 && dtnVar3.z >= 0 && (dtnVar3.ai == 8 || (dtnVar3.u == 0 && dtnVar3.Y == 0.0f))) {
                    if (!dtnVar3.K() && !dtnVar3.H && z2 && !dtnVar3.K()) {
                        h(i3, dtnVar, dumVar, dtnVar3);
                    }
                }
            }
        }
        dtm dtmVarM3 = dtnVar.M(6);
        if (dtmVarM3.a != null && dtmVarM3.c) {
            int iA3 = dtmVarM3.a();
            for (dtm dtmVar12 : dtmVarM3.a) {
                int i4 = i + 1;
                dtn dtnVar4 = dtmVar12.d;
                boolean zC3 = c(dtnVar4);
                if (dtnVar4.L() && zC3) {
                    dto.aa(dtnVar4, dumVar, new dtw());
                }
                if (dtnVar4.P() != 3 || zC3) {
                    if (!dtnVar4.L() && dtmVar12 == (dtmVar = dtnVar4.O)) {
                        int iB5 = dtmVar12.b() + iA3;
                        if (dtnVar4.G) {
                            int i5 = iB5 - dtnVar4.ac;
                            int i6 = dtnVar4.X + i5;
                            dtnVar4.ab = i5;
                            dtnVar4.L.f(i5);
                            dtnVar4.N.f(i6);
                            dtmVar.f(iB5);
                            dtnVar4.n = true;
                        }
                        b(i4, dtnVar4, dumVar);
                    }
                }
            }
        }
        dtnVar.p = true;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    public static boolean c(dtn dtnVar) {
        boolean z;
        boolean z2;
        int iO = dtnVar.O();
        int iP = dtnVar.P();
        dtn dtnVar2 = dtnVar.V;
        if (dtnVar2 == null) {
            dtnVar2 = null;
        }
        if (dtnVar2 != null) {
            dtnVar2.O();
            dtnVar2.P();
        }
        if (iO == 1 || dtnVar.e() || iO == 2) {
            z = true;
        } else {
            if (iO == 3) {
                if (dtnVar.t != 0 || dtnVar.Y != 0.0f || !dtnVar.H(0)) {
                }
                z = true;
            } else {
                if (iO == 3) {
                }
                z = false;
            }
            if (dtnVar.t == 1 && dtnVar.I(0, dtnVar.j())) {
                z = true;
            } else {
                z = false;
            }
        }
        if (iP == 1 || dtnVar.f() || iP == 2) {
            z2 = true;
        } else {
            if (iP == 3) {
                if (dtnVar.u != 0 || dtnVar.Y != 0.0f || !dtnVar.H(1)) {
                }
                z2 = true;
            } else {
                if (iP == 3) {
                }
                z2 = false;
            }
            if (dtnVar.u == 1 && dtnVar.I(1, dtnVar.h())) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        if (dtnVar.Y <= 0.0f) {
            if (z || !z2) {
            }
        } else if (!z && !z2) {
            z = false;
            z2 = false;
            return z ? false : false;
        }
        return true;
    }

    public static void d(dtk dtkVar, dum dumVar, int i, boolean z) {
        if (dtkVar.c()) {
            if (i == 0) {
                a(1, dtkVar, dumVar, z);
            } else {
                b(1, dtkVar, dumVar);
            }
        }
    }

    private static void e(int i, dum dumVar, dtn dtnVar, boolean z) {
        float f = dtnVar.af;
        dtm dtmVar = dtnVar.K;
        int iA = dtmVar.e.a();
        dtm dtmVar2 = dtnVar.M;
        int iA2 = dtmVar2.e.a();
        int iB = dtmVar.b() + iA;
        int iB2 = iA2 - dtmVar2.b();
        if (iA == iA2) {
            f = 0.5f;
        } else {
            iA = iB;
            iA2 = iB2;
        }
        int iJ = dtnVar.j();
        int i2 = (iA2 - iA) - iJ;
        if (iA > iA2) {
            i2 = (iA - iA2) - iJ;
        }
        int i3 = ((int) (i2 > 0 ? (f * i2) + 0.5f : f * i2)) + iA;
        int i4 = i3 + iJ;
        if (iA > iA2) {
            i4 = i3 - iJ;
        }
        dtnVar.x(i3, i4);
        a(i + 1, dtnVar, dumVar, z);
    }

    private static void f(int i, dtn dtnVar, dum dumVar, dtn dtnVar2, boolean z) {
        float f = dtnVar2.af;
        dtm dtmVar = dtnVar2.K;
        int iA = dtmVar.e.a() + dtmVar.b();
        dtm dtmVar2 = dtnVar2.M;
        int iA2 = dtmVar2.e.a() - dtmVar2.b();
        if (iA2 >= iA) {
            int iJ = dtnVar2.j();
            int i2 = iA2 - iA;
            if (dtnVar2.ai != 8) {
                int i3 = dtnVar2.t;
                if (i3 == 2) {
                    iJ = (int) (dtnVar2.af * 0.5f * (dtnVar instanceof dto ? dtnVar.j() : dtnVar.V.j()));
                } else if (i3 == 0) {
                    iJ = i2;
                }
                iJ = Math.max(dtnVar2.w, iJ);
                int i4 = dtnVar2.x;
                if (i4 > 0) {
                    iJ = Math.min(i4, iJ);
                }
            }
            int i5 = iA + ((int) ((f * (i2 - iJ)) + 0.5f));
            dtnVar2.x(i5, iJ + i5);
            a(i + 1, dtnVar2, dumVar, z);
        }
    }

    private static void g(int i, dum dumVar, dtn dtnVar) {
        float f = dtnVar.ag;
        dtm dtmVar = dtnVar.L;
        int iA = dtmVar.e.a();
        dtm dtmVar2 = dtnVar.N;
        int iA2 = dtmVar2.e.a();
        int iB = dtmVar.b() + iA;
        int iB2 = iA2 - dtmVar2.b();
        if (iA == iA2) {
            f = 0.5f;
        } else {
            iA = iB;
            iA2 = iB2;
        }
        int iH = dtnVar.h();
        int i2 = (iA2 - iA) - iH;
        if (iA > iA2) {
            i2 = (iA - iA2) - iH;
        }
        int i3 = (int) (i2 > 0 ? (f * i2) + 0.5f : f * i2);
        int i4 = iA + i3;
        int i5 = i4 + iH;
        if (iA > iA2) {
            i4 = iA - i3;
            i5 = i4 - iH;
        }
        dtnVar.y(i4, i5);
        b(i + 1, dtnVar, dumVar);
    }

    private static void h(int i, dtn dtnVar, dum dumVar, dtn dtnVar2) {
        float f = dtnVar2.ag;
        dtm dtmVar = dtnVar2.L;
        int iA = dtmVar.e.a() + dtmVar.b();
        dtm dtmVar2 = dtnVar2.N;
        int iA2 = dtmVar2.e.a() - dtmVar2.b();
        if (iA2 >= iA) {
            int iH = dtnVar2.h();
            int i2 = iA2 - iA;
            if (dtnVar2.ai != 8) {
                int i3 = dtnVar2.u;
                if (i3 == 2) {
                    iH = (int) (f * 0.5f * (dtnVar instanceof dto ? dtnVar.h() : dtnVar.V.h()));
                } else if (i3 == 0) {
                    iH = i2;
                }
                iH = Math.max(dtnVar2.z, iH);
                int i4 = dtnVar2.A;
                if (i4 > 0) {
                    iH = Math.min(i4, iH);
                }
            }
            int i5 = iA + ((int) ((f * (i2 - iH)) + 0.5f));
            dtnVar2.y(i5, iH + i5);
            b(i + 1, dtnVar2, dumVar);
        }
    }
}
