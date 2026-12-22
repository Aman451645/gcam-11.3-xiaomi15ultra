package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oxw implements vay {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ixd a;
    private boolean b = true;

    public oxw(ixd ixdVar, int i) {
        this.$cid = i;
        this.a = ixdVar;
    }

    @Override // defpackage.vay
    public final /* synthetic */ void a(Object obj) {
        boolean z;
        int i = this.$cid;
        if (i == 0) {
            ixd ixdVar = this.a;
            synchronized (((oxy) ixdVar).g) {
                if (this.b) {
                    this.b = false;
                    return;
                }
                rge rgeVar = (rge) ((oxy) ixdVar).i.d();
                rge rgeVar2 = rge.c;
                boolean z2 = rgeVar.equals(rgeVar2) && !((oxy) ixdVar).k.equals(rgeVar2);
                z = !rgeVar.equals(rgeVar2) && ((oxy) ixdVar).k.equals(rgeVar2);
                if (z2 || z) {
                    ((oxy) ixdVar).e(jfv.e);
                }
                ((oxy) ixdVar).k = rgeVar;
                return;
            }
        }
        if (i == 1) {
            ixd ixdVar2 = this.a;
            synchronized (((orm) ixdVar2).c) {
                if (this.b) {
                    this.b = false;
                    return;
                } else {
                    if (!((orm) ixdVar2).d) {
                        ((orm) ixdVar2).c(jfv.e);
                    }
                    return;
                }
            }
        }
        if (i == 2) {
            ixd ixdVar3 = this.a;
            oxy oxyVar = (oxy) ixdVar3;
            synchronized (oxyVar.g) {
                if (this.b) {
                    this.b = false;
                    return;
                }
                joh johVarG = ((oxy) ixdVar3).q.g(tfc.VIDEO);
                if (johVarG instanceof jod) {
                    ((oxy) ixdVar3).d.a((uws) johVarG.d());
                }
                if (!((oxy) ixdVar3).l) {
                    ((oxy) ixdVar3).e(jfv.e);
                }
                oxyVar.d();
                return;
            }
        }
        if (i == 3) {
            ixd ixdVar4 = this.a;
            synchronized (((oxy) ixdVar4).g) {
                if (this.b) {
                    this.b = false;
                    return;
                } else {
                    ((oxy) ixdVar4).e(jfv.h);
                    return;
                }
            }
        }
        if (i == 4) {
            ixd ixdVar5 = this.a;
            synchronized (((oxy) ixdVar5).g) {
                if (this.b) {
                    this.b = false;
                    return;
                }
                if (((oxy) ixdVar5).f.i()) {
                    jph jphVar = ((oxy) ixdVar5).c;
                    jphVar.c.a(jpd.DEFAULT);
                    ymt ymtVar = jphVar.b;
                    if (ymtVar.h()) {
                        ((jua) ymtVar.c()).c();
                    }
                    jphVar.f.set(true);
                    ((oxy) ixdVar5).e(jfv.l);
                }
                return;
            }
        }
        if (i != 5) {
            ixd ixdVar6 = this.a;
            synchronized (((oye) ixdVar6).c) {
                if (this.b) {
                    this.b = false;
                    return;
                } else {
                    ((oye) ixdVar6).c(jfv.d);
                    return;
                }
            }
        }
        ixd ixdVar7 = this.a;
        synchronized (((oye) ixdVar7).c) {
            if (this.b) {
                this.b = false;
                return;
            }
            rge rgeVar3 = (rge) ((oye) ixdVar7).a.d();
            rge rgeVar4 = rge.c;
            boolean z3 = rgeVar3.equals(rgeVar4) && !((oye) ixdVar7).e.equals(rgeVar4);
            z = !rgeVar3.equals(rgeVar4) && ((oye) ixdVar7).e.equals(rgeVar4);
            if (z3 || z) {
                ((oye) ixdVar7).c(jfv.e);
            }
            ((oye) ixdVar7).e = rgeVar3;
        }
    }
}
