package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class egs implements egy {
    private final ego a;
    private final ehf b;
    private final boolean c;

    public egs(ehf ehfVar, ego egoVar) {
        this.b = ehfVar;
        this.c = egoVar instanceof efx;
        this.a = egoVar;
    }

    @Override // defpackage.egy
    public final int a(Object obj) {
        ehg ehgVarB = this.b.b(obj);
        int iL = ehgVarB.e;
        if (iL == -1) {
            iL = 0;
            for (int i = 0; i < ehgVarB.b; i++) {
                iL += 2 + efn.L(2, ehgVarB.c[i] >>> 3) + efn.E(3, (eff) ehgVarB.d[i]);
            }
            ehgVarB.e = iL;
        }
        if (this.c) {
            ehc ehcVar = dos.x(obj).b;
            if (ehcVar.size() > 0) {
                eha ehaVar = (eha) ehcVar.a(0);
                afbl afblVar = ehaVar.c;
                Object obj2 = ehaVar.a;
                throw null;
            }
        }
        return iL;
    }

    @Override // defpackage.egy
    public final int b(Object obj) {
        int iHashCode = this.b.b(obj).hashCode();
        return this.c ? (iHashCode * 53) + dos.x(obj).hashCode() : iHashCode;
    }

    @Override // defpackage.egy
    public final Object c() {
        ego egoVar = this.a;
        return egoVar instanceof efy ? ((efy) egoVar).l() : ((efw) egoVar.m()).e();
    }

    @Override // defpackage.egy
    public final void d(Object obj) {
        this.b.d(obj);
        dos.z(obj);
    }

    @Override // defpackage.egy
    public final void e(Object obj, Object obj2) {
        egz.i(this.b, obj, obj2);
        if (this.c) {
            egz.m(obj, obj2);
        }
    }

    @Override // defpackage.egy
    public final boolean f(Object obj, Object obj2) {
        ehf ehfVar = this.b;
        if (!ehfVar.b(obj).equals(ehfVar.b(obj2))) {
            return false;
        }
        if (this.c) {
            return dos.x(obj).equals(dos.x(obj2));
        }
        return true;
    }

    @Override // defpackage.egy
    public final boolean g(Object obj) {
        dos.x(obj).f();
        return true;
    }

    @Override // defpackage.egy
    public final void h(Object obj, xsx xsxVar, efr efrVar) {
        boolean zQ;
        ehf ehfVar = this.b;
        ehg ehgVarA = ehfVar.a(obj);
        dos.y(obj);
        while (xsxVar.f() != Integer.MAX_VALUE) {
            try {
                int i = xsxVar.b;
                int iL = 0;
                if (i == 11) {
                    dos dosVarB = null;
                    eff effVarR = null;
                    while (xsxVar.f() != Integer.MAX_VALUE) {
                        int i2 = xsxVar.b;
                        if (i2 == 16) {
                            iL = xsxVar.l();
                            dosVarB = efrVar.b(this.a, iL);
                        } else if (i2 == 26) {
                            if (dosVarB != null) {
                                throw null;
                            }
                            effVarR = xsxVar.r();
                        } else if (i2 == 12 || !xsxVar.Q()) {
                            break;
                        }
                    }
                    if (xsxVar.b != 12) {
                        throw new egg("Protocol message end-group tag did not match expected tag.");
                    }
                    if (effVarR != null) {
                        if (dosVarB != null) {
                            throw null;
                        }
                        ehgVarA.e((iL << 3) | 2, effVarR);
                    }
                    zQ = true;
                } else if ((i & 7) != 2) {
                    zQ = xsxVar.Q();
                } else {
                    if (efrVar.b(this.a, i >>> 3) != null) {
                        throw null;
                    }
                    zQ = ehfVar.f(ehgVarA, xsxVar, 0);
                }
                if (!zQ) {
                    break;
                }
            } catch (Throwable th) {
                ehfVar.e(obj, ehgVarA);
                throw th;
            }
        }
        ehfVar.e(obj, ehgVarA);
    }

    @Override // defpackage.egy
    public final void i(Object obj, nc ncVar) {
        Iterator itB = dos.x(obj).b();
        if (itB.hasNext()) {
            throw null;
        }
        ehg ehgVarB = this.b.b(obj);
        for (int i = 0; i < ehgVarB.b; i++) {
            int i2 = ehgVarB.c[i] >>> 3;
            Object obj2 = ehgVarB.d[i];
            if (obj2 instanceof eff) {
                ((efn) ncVar.a).p(i2, (eff) obj2);
            } else {
                ((efn) ncVar.a).o(i2, (ego) obj2);
            }
        }
    }
}
