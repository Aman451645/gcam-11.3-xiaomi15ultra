package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class auo extends ckz implements dbi {
    public float a;
    public boolean b;

    public auo(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    private final long d(long j, boolean z) {
        int iA = dpw.a(j);
        if (iA != Integer.MAX_VALUE) {
            int iRound = Math.round(iA * this.a);
            if (iRound > 0 && (!z || atz.i(j, iRound, iA))) {
                return (((long) iRound) << 32) | ((long) iA);
            }
        }
        return 0L;
    }

    private final long g(long j, boolean z) {
        int iB = dpw.b(j);
        if (iB != Integer.MAX_VALUE) {
            int iRound = Math.round(iB / this.a);
            if (iRound > 0 && (!z || atz.i(j, iB, iRound))) {
                return (((long) iB) << 32) | (((long) iRound) & 4294967295L);
            }
        }
        return 0L;
    }

    private final long h(long j, boolean z) {
        int iC = dpw.c(j);
        int iRound = Math.round(iC * this.a);
        if (iRound <= 0 || (z && !atz.i(j, iRound, iC))) {
            return 0L;
        }
        return (((long) iRound) << 32) | ((long) iC);
    }

    private final long k(long j, boolean z) {
        int iD = dpw.d(j);
        int iRound = Math.round(iD / this.a);
        if (iRound <= 0 || (z && !atz.i(j, iD, iRound))) {
            return 0L;
        }
        return (((long) iD) << 32) | (((long) iRound) & 4294967295L);
    }

    @Override // defpackage.dbi
    public final int e(cxg cxgVar, cxf cxfVar, int i) {
        if (i == Integer.MAX_VALUE) {
            return cxfVar.c(Integer.MAX_VALUE);
        }
        return Math.round(i / this.a);
    }

    @Override // defpackage.dbi
    public final int f(cxg cxgVar, cxf cxfVar, int i) {
        if (i == Integer.MAX_VALUE) {
            return cxfVar.d(Integer.MAX_VALUE);
        }
        return Math.round(i * this.a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0089  */
    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        long jD;
        if (this.b) {
            jD = d(j, true);
            if (jD == 0) {
                jD = g(j, true);
                if (jD == 0) {
                    jD = h(j, true);
                    if (jD == 0) {
                        jD = k(j, true);
                        if (jD == 0) {
                            jD = d(j, false);
                            if (jD == 0) {
                                jD = g(j, false);
                                if (jD == 0) {
                                    jD = h(j, false);
                                    if (jD == 0) {
                                        jD = k(j, false);
                                        if (jD == 0) {
                                            jD = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            jD = g(j, true);
            if (jD == 0) {
                jD = d(j, true);
                if (jD == 0) {
                    jD = k(j, true);
                    if (jD == 0) {
                        jD = h(j, true);
                        if (jD == 0) {
                            jD = g(j, false);
                            if (jD == 0) {
                                jD = d(j, false);
                                if (jD == 0) {
                                    jD = k(j, false);
                                    if (jD == 0) {
                                        jD = h(j, false);
                                        if (jD == 0) {
                                            jD = 0;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (jD != 0) {
            j = dpx.m((int) (jD >> 32), (int) (jD & 4294967295L));
        }
        czd czdVarX = cyfVar.x(j);
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new apg(czdVarX, 9));
    }

    @Override // defpackage.dbi
    public final int i(cxg cxgVar, cxf cxfVar, int i) {
        if (i == Integer.MAX_VALUE) {
            return cxfVar.e(Integer.MAX_VALUE);
        }
        return Math.round(i / this.a);
    }

    @Override // defpackage.dbi
    public final int j(cxg cxgVar, cxf cxfVar, int i) {
        if (i == Integer.MAX_VALUE) {
            return cxfVar.f(Integer.MAX_VALUE);
        }
        return Math.round(i * this.a);
    }
}
