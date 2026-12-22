package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dbt {
    public final dbp a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public int g;
    public int h;
    public boolean i;
    public boolean j;
    public int k;
    public boolean l;
    public boolean m;
    public int n;
    public dca p;
    public int q = 5;
    public final dcc o = new dcc(this);

    public dbt(dbp dbpVar) {
        this.a = dbpVar;
    }

    public final dco a() {
        return this.a.v.d;
    }

    public final dpw b() {
        dcc dccVar = this.o;
        if (dccVar.j) {
            return new dpw(dccVar.d);
        }
        return null;
    }

    public final dpw c() {
        dca dcaVar = this.p;
        if (dcaVar != null) {
            return dcaVar.l;
        }
        return null;
    }

    public final void d() {
        this.o.x = true;
        dca dcaVar = this.p;
        if (dcaVar != null) {
            dcaVar.r = true;
        }
    }

    public final void e() {
        this.e = true;
        this.f = true;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    public final void f() {
        int iAv = this.a.av();
        if (iAv == 3) {
            if (this.o.y) {
                j(true);
            } else {
                i(true);
            }
        } else if (iAv == 4) {
            iAv = 4;
            if (this.o.y) {
                j(true);
            } else {
                i(true);
            }
        }
        if (iAv == 4) {
            dca dcaVar = this.p;
            if (dcaVar == null || !dcaVar.s) {
                k(true);
            } else {
                l(true);
            }
        }
    }

    public final void g(int i) {
        int i2 = this.k;
        this.k = i;
        if ((i2 == 0) != (i == 0)) {
            dbp dbpVarL = this.a.l();
            dbt dbtVar = dbpVarL != null ? dbpVarL.w : null;
            if (dbtVar != null) {
                if (i == 0) {
                    dbtVar.g(dbtVar.k - 1);
                } else {
                    dbtVar.g(dbtVar.k + 1);
                }
            }
        }
    }

    public final void h(int i) {
        int i2 = this.n;
        this.n = i;
        if ((i2 == 0) != (i == 0)) {
            dbp dbpVarL = this.a.l();
            dbt dbtVar = dbpVarL != null ? dbpVarL.w : null;
            if (dbtVar != null) {
                if (i == 0) {
                    dbtVar.h(dbtVar.n - 1);
                } else {
                    dbtVar.h(dbtVar.n + 1);
                }
            }
        }
    }

    public final void i(boolean z) {
        if (this.j != z) {
            this.j = z;
            boolean z2 = this.i;
            if (z) {
                if (z2) {
                    return;
                }
                g(this.k + 1);
            } else {
                if (z2) {
                    return;
                }
                g(this.k - 1);
            }
        }
    }

    public final void j(boolean z) {
        if (this.i != z) {
            this.i = z;
            boolean z2 = this.j;
            if (z) {
                if (z2) {
                    return;
                }
                g(this.k + 1);
            } else {
                if (z2) {
                    return;
                }
                g(this.k - 1);
            }
        }
    }

    public final void k(boolean z) {
        if (this.m != z) {
            this.m = z;
            boolean z2 = this.l;
            if (z) {
                if (z2) {
                    return;
                }
                h(this.n + 1);
            } else {
                if (z2) {
                    return;
                }
                h(this.n - 1);
            }
        }
    }

    public final void l(boolean z) {
        if (this.l != z) {
            this.l = z;
            boolean z2 = this.m;
            if (z) {
                if (z2) {
                    return;
                }
                h(this.n + 1);
            } else {
                if (z2) {
                    return;
                }
                h(this.n - 1);
            }
        }
    }

    public final void m() {
        dcc dccVar = this.o;
        if ((dccVar.r != null || dccVar.s().g() != null) && dccVar.q) {
            dccVar.q = false;
            dccVar.r = dccVar.s().g();
            dbp dbpVarL = this.a.l();
            if (dbpVarL != null) {
                dbpVarL.X(false, true, true);
            }
        }
        dca dcaVar = this.p;
        if (dcaVar != null) {
            if (dcaVar.u == null) {
                dbz dbzVarE = dcaVar.t().E();
                dbzVarE.getClass();
                if (dbzVarE.g() == null) {
                    return;
                }
            }
            if (dcaVar.t) {
                dcaVar.t = false;
                dbz dbzVarE2 = dcaVar.t().E();
                dbzVarE2.getClass();
                dcaVar.u = dbzVarE2.g();
                dbp dbpVar = this.a;
                if (cdt.r(dbpVar)) {
                    dbp dbpVarL2 = dbpVar.l();
                    if (dbpVarL2 != null) {
                        dbpVarL2.X(false, true, true);
                        return;
                    }
                    return;
                }
                dbp dbpVarL3 = dbpVar.l();
                if (dbpVarL3 != null) {
                    dbpVarL3.V(false, true, true);
                }
            }
        }
    }

    public final boolean n() {
        return this.o.v;
    }
}
