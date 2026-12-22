package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dcl implements dcn {
    @Override // defpackage.dcn
    public final int a() {
        return 16;
    }

    @Override // defpackage.dcn
    public final void b(dbp dbpVar, long j, dbb dbbVar, int i, boolean z) {
        dbpVar.E(j, dbbVar, i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [ckz] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // defpackage.dcn
    public final boolean c(dbb dbbVar, dbp dbpVar) {
        dco dcoVarQ = dbpVar.q();
        int i = dcp.a;
        ckz ckzVarAe = dcoVarQ.ae(false);
        if (ckzVarAe == null || !ckzVarAe.z) {
            return false;
        }
        if (!ckzVarAe.M().z) {
            cwj.d("visitLocalDescendants called on an unattached node");
        }
        ckz ckzVarM = ckzVarAe.M();
        if ((ckzVarM.r & 16) == 0) {
            return false;
        }
        while (ckzVarM != null) {
            if ((ckzVarM.q & 16) != 0) {
                ?? W = ckzVarM;
                ?? cdgVar = 0;
                while (W != 0) {
                    if (W instanceof ddc) {
                        if (((ddc) W).C()) {
                            dbbVar.a = dbbVar.a() - 1;
                            return true;
                        }
                    } else if ((W.q & 16) != 0 && (W instanceof das)) {
                        ckz ckzVar = ((das) W).o;
                        int i2 = 0;
                        W = W;
                        cdgVar = cdgVar;
                        while (ckzVar != null) {
                            if ((ckzVar.q & 16) != 0) {
                                i2++;
                                cdgVar = cdgVar;
                                if (i2 == 1) {
                                    W = ckzVar;
                                } else {
                                    if (cdgVar == 0) {
                                        cdgVar = new cdg(new ckz[16]);
                                    }
                                    if (W != 0) {
                                        cdgVar.n(W);
                                    }
                                    cdgVar.n(ckzVar);
                                    W = 0;
                                }
                            }
                            ckzVar = ckzVar.t;
                            W = W;
                            cdgVar = cdgVar;
                        }
                        if (i2 != 1) {
                        }
                    }
                    W = cdt.w(cdgVar);
                }
            }
            ckzVarM = ckzVarM.t;
        }
        return false;
    }

    @Override // defpackage.dcn
    public final /* synthetic */ boolean d(ckz ckzVar) {
        return true;
    }

    @Override // defpackage.dcn
    public final boolean e(dbp dbpVar) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [ckz] */
    /* JADX WARN: Type inference failed for: r7v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [ckz] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // defpackage.dcn
    public final void f(ckz ckzVar) {
        ?? cdgVar = 0;
        while (ckzVar != 0) {
            if (ckzVar instanceof ddc) {
                ((ddc) ckzVar).D();
            } else if ((ckzVar.q & 16) != 0 && (ckzVar instanceof das)) {
                ckz ckzVar2 = ((das) ckzVar).o;
                int i = 0;
                cdgVar = cdgVar;
                ckzVar = ckzVar;
                while (ckzVar2 != null) {
                    if ((ckzVar2.q & 16) != 0) {
                        i++;
                        cdgVar = cdgVar;
                        if (i == 1) {
                            ckzVar = ckzVar2;
                        } else {
                            if (cdgVar == 0) {
                                cdgVar = new cdg(new ckz[16]);
                            }
                            if (ckzVar != 0) {
                                cdgVar.n(ckzVar);
                            }
                            cdgVar.n(ckzVar2);
                            ckzVar = 0;
                        }
                    }
                    ckzVar2 = ckzVar2.t;
                    cdgVar = cdgVar;
                    ckzVar = ckzVar;
                }
                if (i != 1) {
                }
            }
            ckzVar = cdt.w(cdgVar);
        }
    }
}
