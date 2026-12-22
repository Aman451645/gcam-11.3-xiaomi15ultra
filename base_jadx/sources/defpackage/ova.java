package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ova implements nsf {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ixd a;

    public ova(ixd ixdVar, int i) {
        this.$cid = i;
        this.a = ixdVar;
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void a(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void b(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void c(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void e() {
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0053 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    @Override // defpackage.nsf
    public final void f(boolean z) {
        int i = this.$cid;
        if (i == 0) {
            if (z) {
                return;
            }
            ove oveVar = (ove) this.a;
            if (oveVar.j.c()) {
                oveVar.e();
                return;
            } else {
                oveVar.r.gv();
                return;
            }
        }
        if (i != 1) {
            ixd ixdVar = this.a;
            if (i == 2) {
                owe oweVar = (owe) ixdVar;
                if (oweVar.F || !oweVar.e()) {
                    return;
                }
                if (z) {
                    oweVar.E.e();
                } else {
                    oweVar.C = true;
                    oweVar.E.g();
                    oweVar.m.g();
                }
                oweVar.g.R(z);
                return;
            }
            oxg oxgVar = (oxg) ixdVar;
            phh phhVar = oxgVar.P;
            if (phhVar == null || !((pfs) phhVar.i().d()).a) {
                if (oxgVar.P != null && oxgVar.q.h() && ((Boolean) oxgVar.p.b.d()).booleanValue()) {
                    phh phhVar2 = oxgVar.P;
                    phhVar2.getClass();
                    if (((Boolean) ((uvk) phhVar2.g().h).c).booleanValue()) {
                        if (z) {
                            oxgVar.Z.gy();
                        } else {
                            oxgVar.y = true;
                            oxgVar.Z.gv();
                        }
                    }
                }
            } else if (z) {
                oxgVar.Z.gy();
            } else {
                oxgVar.y = true;
                oxgVar.Z.gv();
            }
            oxgVar.l.R(z);
            return;
        }
        ler lerVar = ((lev) this.a).x;
        lev levVar = lerVar.c;
        swj swjVar = levVar.b;
        if (!swjVar.aU() || lerVar.a == z) {
            return;
        }
        lerVar.a = z;
        swjVar.R(z);
        boolean z2 = false;
        if (!z && lerVar.b) {
            lerVar.b = false;
            return;
        }
        if (levVar.o) {
            return;
        }
        opf opfVar = levVar.u;
        rty rtyVar = null;
        if (opfVar == null) {
            adyi.c("captureButtonReadyState");
            opfVar = null;
        }
        if (opfVar.h() || levVar.G()) {
            levVar.p = true;
            boolean z3 = levVar.G() && z;
            if (!levVar.G() && !z) {
                z2 = true;
            }
            if (z3) {
                rty rtyVar2 = levVar.n;
                if (rtyVar2 == null) {
                    adyi.c("shutterLagTiming");
                } else {
                    rtyVar = rtyVar2;
                }
                rtyVar.e();
                levVar.g();
                lerVar.b = true;
                return;
            }
            if (z2) {
                rty rtyVar3 = levVar.n;
                if (rtyVar3 == null) {
                    adyi.c("shutterLagTiming");
                } else {
                    rtyVar = rtyVar3;
                }
                rtyVar.g();
                levVar.g();
            }
        }
    }

    @Override // defpackage.nsf
    public final void g(boolean z) {
        int i = this.$cid;
        if (i == 0) {
            if (z) {
                ove oveVar = (ove) this.a;
                if (oveVar.j.c()) {
                    return;
                }
                oveVar.m.a(true);
                return;
            }
            return;
        }
        if (i == 1) {
            if (z) {
                ((lev) this.a).A.a(true);
            }
        } else if (i != 2) {
            if (z) {
                ((oxg) this.a).R.a(true);
            }
        } else if (z) {
            owe oweVar = (owe) this.a;
            if (oweVar.e()) {
                oweVar.K.a(true);
            }
        }
    }

    @Override // defpackage.nsf
    public final void h(boolean z) {
        int i = this.$cid;
        if (i == 0) {
            if (z) {
                ove oveVar = (ove) this.a;
                if (oveVar.j.c()) {
                    return;
                }
                oveVar.m.a(false);
                return;
            }
            return;
        }
        if (i == 1) {
            if (z) {
                ((lev) this.a).A.a(false);
            }
        } else if (i != 2) {
            if (z) {
                ((oxg) this.a).R.a(false);
            }
        } else if (z) {
            owe oweVar = (owe) this.a;
            if (oweVar.e()) {
                oweVar.K.a(false);
            }
        }
    }
}
