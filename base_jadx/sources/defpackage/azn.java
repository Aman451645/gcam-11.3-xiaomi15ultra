package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class azn extends ckz implements dbi, dar {
    public static final azl a = new azl();
    public azo b;
    public ara c;
    public pjc d;

    public azn(azo azoVar, pjc pjcVar, ara araVar) {
        this.b = azoVar;
        this.d = pjcVar;
        this.c = araVar;
    }

    public final boolean d(azj azjVar, int i) {
        if (i == 5 || i == 6) {
            if (this.c == ara.b) {
                return false;
            }
        } else if (i == 3 || i == 4) {
            if (this.c == ara.a) {
                return false;
            }
        } else if (i != 1 && i != 2) {
            throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
        }
        if (g(i)) {
            if (azjVar.b >= this.b.b() - 1) {
                return false;
            }
        } else if (azjVar.a <= 0) {
            return false;
        }
        return true;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.k(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.l(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        czd czdVarX = cyfVar.x(j);
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new bat(czdVarX, 1));
    }

    public final boolean g(int i) {
        if (i == 1) {
            return false;
        }
        if (i != 2) {
            if (i == 5) {
                return false;
            }
            if (i != 6) {
                if (i == 3) {
                    int iOrdinal = cdt.A(this).s.ordinal();
                    if (iOrdinal == 0) {
                        return false;
                    }
                    if (iOrdinal != 1) {
                        throw new adtd();
                    }
                } else {
                    if (i != 4) {
                        throw new IllegalStateException("Lazy list does not support beyond bounds layout for the specified direction");
                    }
                    int iOrdinal2 = cdt.A(this).s.ordinal();
                    if (iOrdinal2 != 0) {
                        if (iOrdinal2 != 1) {
                            throw new adtd();
                        }
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.m(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.n(new dbh(this), cxgVar, cxfVar, i);
    }
}
