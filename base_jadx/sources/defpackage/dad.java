package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dad {
    public boolean a;
    public acd b;
    public acd c;
    public acd d;
    public acd e;
    private final dcx f;

    public dad(dcx dcxVar) {
        this.f = dcxVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [ckz] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [cdg] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final void e(ckz ckzVar, cdt cdtVar, Set set) {
        if (!ckzVar.M().z) {
            cwj.d("visitSubtreeIf called on an unattached node");
        }
        cdg cdgVar = new cdg(new ckz[16]);
        ckz ckzVar2 = ckzVar.M().t;
        if (ckzVar2 == null) {
            cdt.G(cdgVar, ckzVar.M());
        } else {
            cdgVar.n(ckzVar2);
        }
        while (true) {
            int i = cdgVar.b;
            if (i == 0) {
                return;
            }
            ckz ckzVar3 = (ckz) cdgVar.c(i - 1);
            if ((ckzVar3.r & 32) != 0) {
                ckz ckzVar4 = ckzVar3;
                while (true) {
                    if (ckzVar4 != null && ckzVar4.z) {
                        if ((ckzVar4.q & 32) != 0) {
                            ?? W = ckzVar4;
                            ?? cdgVar2 = 0;
                            while (W != 0) {
                                if (W instanceof daf) {
                                    daf dafVar = (daf) W;
                                    if (dafVar instanceof dal) {
                                        dal dalVar = (dal) dafVar;
                                        if ((dalVar.a instanceof dac) && dalVar.c.contains(cdtVar)) {
                                            set.add(dafVar);
                                        }
                                    }
                                    if (dafVar.d().c(cdtVar)) {
                                        break;
                                    }
                                } else if ((W.q & 32) != 0 && (W instanceof das)) {
                                    ckz ckzVar5 = ((das) W).o;
                                    int i2 = 0;
                                    W = W;
                                    cdgVar2 = cdgVar2;
                                    while (ckzVar5 != null) {
                                        if ((ckzVar5.q & 32) != 0) {
                                            i2++;
                                            cdgVar2 = cdgVar2;
                                            if (i2 == 1) {
                                                W = ckzVar5;
                                            } else {
                                                if (cdgVar2 == 0) {
                                                    cdgVar2 = new cdg(new ckz[16]);
                                                }
                                                if (W != 0) {
                                                    cdgVar2.n(W);
                                                }
                                                cdgVar2.n(ckzVar5);
                                                W = 0;
                                            }
                                        }
                                        ckzVar5 = ckzVar5.t;
                                        W = W;
                                        cdgVar2 = cdgVar2;
                                    }
                                    if (i2 != 1) {
                                    }
                                }
                                W = cdt.w(cdgVar2);
                            }
                        }
                        ckzVar4 = ckzVar4.t;
                    }
                }
            }
            cdt.G(cdgVar, ckzVar3);
        }
    }

    public final void a() {
        if (this.a) {
            return;
        }
        this.a = true;
        this.f.H(new bxi(this, 9));
    }

    public final acd b() {
        acd acdVar = this.b;
        if (acdVar != null) {
            return acdVar;
        }
        acd acdVar2 = new acd(16);
        this.b = acdVar2;
        return acdVar2;
    }

    public final acd c() {
        acd acdVar = this.c;
        if (acdVar != null) {
            return acdVar;
        }
        acd acdVar2 = new acd(16);
        this.c = acdVar2;
        return acdVar2;
    }

    public final acd d() {
        acd acdVar = this.e;
        if (acdVar != null) {
            return acdVar;
        }
        acd acdVar2 = new acd(16);
        this.e = acdVar2;
        return acdVar2;
    }
}
