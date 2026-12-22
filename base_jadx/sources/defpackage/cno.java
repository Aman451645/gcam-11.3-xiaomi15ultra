package defpackage;

import android.os.Trace;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cno extends ckz implements daq, dcs, daf, ddk, dar {
    public final boolean a;
    public boolean b;
    public boolean c;
    private final adxn d;
    private int e;

    public /* synthetic */ cno(int i, boolean z, adxn adxnVar, int i2) {
        this.a = ((i2 & 2) == 0) & z;
        this.d = (i2 & 4) != 0 ? null : adxnVar;
        this.e = 1 == (i2 & 1) ? 1 : i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [ckz] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [cdg] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [cdg] */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final cne b() {
        boolean z;
        dcj dcjVar;
        cnf cnfVar = new cnf();
        int i = this.e;
        if (i == 1) {
            z = true;
        } else if (i == 0) {
            z = !(((ctz) ((pjc) cdt.H(this, dfq.h)).a.a()).a == 1);
        } else {
            if (i != 2) {
                throw new IllegalStateException("Unknown Focusability");
            }
            z = false;
        }
        cnfVar.a = z;
        ckz ckzVar = this.p;
        if (!ckzVar.z) {
            cwj.d("visitAncestors called on an unattached node");
        }
        ckz ckzVar2 = this.p;
        dbp dbpVarA = cdt.A(this);
        loop0: while (dbpVarA != null) {
            if ((dbpVarA.v.f.r & 3072) != 0) {
                while (ckzVar2 != null) {
                    int i2 = ckzVar2.q;
                    if ((i2 & 3072) != 0) {
                        if (ckzVar2 != ckzVar && (i2 & 1024) != 0) {
                            break loop0;
                        }
                        if ((i2 & 2048) != 0) {
                            ?? W = ckzVar2;
                            ?? cdgVar = 0;
                            while (W != 0) {
                                if (W instanceof cng) {
                                    ((cng) W).c(cnfVar);
                                } else if ((W.q & 2048) != 0 && (W instanceof das)) {
                                    ckz ckzVar3 = ((das) W).o;
                                    int i3 = 0;
                                    W = W;
                                    cdgVar = cdgVar;
                                    while (ckzVar3 != null) {
                                        if ((ckzVar3.q & 2048) != 0) {
                                            i3++;
                                            cdgVar = cdgVar;
                                            if (i3 == 1) {
                                                W = ckzVar3;
                                            } else {
                                                if (cdgVar == 0) {
                                                    cdgVar = new cdg(new ckz[16]);
                                                }
                                                if (W != 0) {
                                                    cdgVar.n(W);
                                                }
                                                cdgVar.n(ckzVar3);
                                                W = 0;
                                            }
                                        }
                                        ckzVar3 = ckzVar3.t;
                                        W = W;
                                        cdgVar = cdgVar;
                                    }
                                    if (i3 != 1) {
                                    }
                                }
                                W = cdt.w(cdgVar);
                            }
                        }
                    }
                    ckzVar2 = ckzVar2.s;
                }
            }
            dbpVarA = dbpVarA.l();
            ckzVar2 = (dbpVarA == null || (dcjVar = dbpVarA.v) == null) ? null : dcjVar.e;
        }
        return cnfVar;
    }

    @Override // defpackage.daf
    public final /* synthetic */ dae d() {
        return dab.a;
    }

    public final cnm f() {
        cno cnoVarB;
        dcj dcjVar;
        if (!this.z || (cnoVarB = ((def) cdt.C(this)).F.b()) == null) {
            return cnm.d;
        }
        if (this == cnoVarB) {
            return cnm.a;
        }
        if (cnoVarB.z) {
            if (!cnoVarB.p.z) {
                cwj.d("visitAncestors called on an unattached node");
            }
            ckz ckzVar = cnoVarB.p.s;
            dbp dbpVarA = cdt.A(cnoVarB);
            while (dbpVarA != null) {
                if ((dbpVarA.v.f.r & 1024) != 0) {
                    while (ckzVar != null) {
                        if ((ckzVar.q & 1024) != 0) {
                            ckz ckzVarW = ckzVar;
                            cdg cdgVar = null;
                            while (ckzVarW != null) {
                                if (ckzVarW instanceof cno) {
                                    if (this == ((cno) ckzVarW)) {
                                        return cnm.b;
                                    }
                                } else if ((ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                                    int i = 0;
                                    for (ckz ckzVar2 = ((das) ckzVarW).o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                                        if ((ckzVar2.q & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                ckzVarW = ckzVar2;
                                            } else {
                                                if (cdgVar == null) {
                                                    cdgVar = new cdg(new ckz[16]);
                                                }
                                                if (ckzVarW != null) {
                                                    cdgVar.n(ckzVarW);
                                                }
                                                cdgVar.n(ckzVar2);
                                                ckzVarW = null;
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                ckzVarW = cdt.w(cdgVar);
                            }
                        }
                        ckzVar = ckzVar.s;
                    }
                }
                dbpVarA = dbpVarA.l();
                ckzVar = (dbpVarA == null || (dcjVar = dbpVarA.v) == null) ? null : dcjVar.e;
            }
        }
        return cnm.d;
    }

    @Override // defpackage.ckz
    public final void fD() {
    }

    @Override // defpackage.ckz
    public final void fy() {
        if (f().b()) {
            ((def) cdt.C(this)).F.k(true, true, 8);
        }
    }

    @Override // defpackage.ddk
    public final void fz() {
    }

    public final cnu g(cxj cxjVar) {
        cnu cnuVar = ((cnf) b()).l;
        if (cnuVar != cnd.a) {
            return cxjVar != null ? cnuVar.f(cxjVar.j(cdt.y(this), 0L, true)) : cnuVar;
        }
        return cxjVar != null ? cxjVar.q(cdt.y(this), false) : cbl.n(0L, dff.B(cdt.y(this).h()));
    }

    public final void h() {
        cne cneVar;
        int iOrdinal = f().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new adtd();
                }
                return;
            }
        }
        adys adysVar = new adys();
        dem.p(this, new bxn(adysVar, this, 5));
        Object obj = adysVar.a;
        if (obj == null) {
            adyi.c("focusProperties");
            cneVar = null;
        } else {
            cneVar = (cne) obj;
        }
        if (!cneVar.e() || chw.p(this)) {
            ((def) cdt.C(this)).F.k(true, true, 8);
        }
    }

    public final boolean i(int i) {
        int iT = chw.t(this, i);
        int i2 = iT - 1;
        if (iT == 0) {
            throw null;
        }
        if (i2 == 0) {
            return chw.q(this);
        }
        if (i2 == 1) {
            return false;
        }
        if (i2 != 2) {
            throw new adtd();
        }
        return true;
    }

    public final boolean j(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            return ((cnf) b()).a ? i(i) : cox.i(this, i, new cna(i, 2));
        } finally {
            Trace.endSection();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [ckz] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [ckz] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [cdg] */
    /* JADX WARN: Type inference failed for: r6v5 */
    public final void k(cnm cnmVar, cnm cnmVar2) {
        dcj dcjVar;
        adxn adxnVar;
        cnc cncVar = ((def) cdt.C(this)).F;
        cno cnoVarB = cncVar.b();
        if (!adyi.f(cnmVar, cnmVar2) && (adxnVar = this.d) != null) {
            adxnVar.b(cnmVar, cnmVar2);
        }
        ckz ckzVar = this.p;
        if (!ckzVar.z) {
            cwj.d("visitAncestors called on an unattached node");
        }
        ckz ckzVar2 = this.p;
        dbp dbpVarA = cdt.A(this);
        while (dbpVarA != null) {
            if ((dbpVarA.v.f.r & 5120) != 0) {
                while (ckzVar2 != null) {
                    int i = ckzVar2.q;
                    if ((i & 5120) != 0) {
                        if (ckzVar2 != ckzVar && (i & 1024) != 0) {
                            return;
                        }
                        if ((i & 4096) != 0) {
                            ?? W = ckzVar2;
                            ?? cdgVar = 0;
                            while (W != 0) {
                                if (W instanceof cmu) {
                                    cmu cmuVar = (cmu) W;
                                    if (cnoVarB == cncVar.b()) {
                                        cmuVar.fE(cnmVar2);
                                    }
                                } else if ((W.q & 4096) != 0 && (W instanceof das)) {
                                    ckz ckzVar3 = ((das) W).o;
                                    int i2 = 0;
                                    W = W;
                                    cdgVar = cdgVar;
                                    while (ckzVar3 != null) {
                                        if ((ckzVar3.q & 4096) != 0) {
                                            i2++;
                                            cdgVar = cdgVar;
                                            if (i2 == 1) {
                                                W = ckzVar3;
                                            } else {
                                                if (cdgVar == 0) {
                                                    cdgVar = new cdg(new ckz[16]);
                                                }
                                                if (W != 0) {
                                                    cdgVar.n(W);
                                                }
                                                cdgVar.n(ckzVar3);
                                                W = 0;
                                            }
                                        }
                                        ckzVar3 = ckzVar3.t;
                                        W = W;
                                        cdgVar = cdgVar;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                W = cdt.w(cdgVar);
                            }
                        }
                    }
                    ckzVar2 = ckzVar2.s;
                }
            }
            dbpVarA = dbpVarA.l();
            ckzVar2 = (dbpVarA == null || (dcjVar = dbpVarA.v) == null) ? null : dcjVar.e;
        }
    }

    @Override // defpackage.ckz
    public final void q() {
        int iOrdinal = f().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                cnc cncVar = ((def) cdt.C(this)).F;
                cno cnoVarL = chw.l(this);
                if (cnoVarL == null || !cnoVarL.a) {
                    return;
                }
                cncVar.l();
                cncVar.f();
                return;
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new adtd();
                }
                return;
            }
        }
        cnc cncVar2 = ((def) cdt.C(this)).F;
        cncVar2.k(true, false, 8);
        if (this.a) {
            cncVar2.l();
        }
        cncVar2.f();
    }

    @Override // defpackage.dcs
    public final void r() {
        h();
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public cno() {
        this(0, 0 == true ? 1 : 0, null, 15);
    }
}
