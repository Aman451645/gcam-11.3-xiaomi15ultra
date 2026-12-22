package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aedj extends aede implements aecs {
    private final aebe a;
    public final aebh c;
    public final aebh d;

    public aedj() {
        aebi aebiVar = aebi.a;
        this.c = new aebh(null, aebiVar);
        this.d = new aebh(null, aebiVar);
        this.a = new aebe(false, aebiVar);
    }

    private final void x() {
        aemo aemoVarD;
        aedi aediVar = (aedi) this.d.a;
        if (aediVar == null || aediVar.g()) {
            return;
        }
        long jNanoTime = System.nanoTime();
        do {
            synchronized (aediVar) {
                aemo aemoVarB = aediVar.b();
                aemoVarD = null;
                if (aemoVarB != null) {
                    aedh aedhVar = (aedh) aemoVarB;
                    if (jNanoTime - aedhVar.b >= 0 && y(aedhVar)) {
                        aemoVarD = aediVar.d(0);
                    }
                }
            }
        } while (((aedh) aemoVarD) != null);
    }

    private final boolean y(Runnable runnable) {
        while (true) {
            aebh aebhVar = this.c;
            Object obj = aebhVar.a;
            if (v()) {
                return false;
            }
            int iD = abgc.d(obj);
            if (iD != -1) {
                if (iD == 0) {
                    obj.getClass();
                    aemb aembVar = (aemb) obj;
                    int iA = aembVar.a(runnable);
                    if (iA == 0) {
                        return true;
                    }
                    if (iA != 1) {
                        return false;
                    }
                    aebhVar.d(obj, aembVar.c());
                } else {
                    if (obj == aedk.b) {
                        return false;
                    }
                    aemb aembVar2 = new aemb(8, true);
                    obj.getClass();
                    aembVar2.a((Runnable) obj);
                    aembVar2.a(runnable);
                    if (aebhVar.d(obj, aembVar2)) {
                        return true;
                    }
                }
            } else if (aebhVar.d(null, runnable)) {
                return true;
            }
        }
    }

    @Override // defpackage.aech
    public final void a(advq advqVar, Runnable runnable) {
        i(runnable);
    }

    @Override // defpackage.aecs
    public final void c(long j, aebs aebsVar) {
        long jA = aedk.a(j);
        if (jA < 4611686018427387903L) {
            long jNanoTime = System.nanoTime();
            aedf aedfVar = new aedf(this, jA + jNanoTime, aebsVar);
            u(jNanoTime, aedfVar);
            ((aebt) aebsVar).A(new aebq(aedfVar, 2));
        }
    }

    public /* bridge */ aedb h(long j, Runnable runnable, advq advqVar) {
        return aecp.a.h(j, runnable, advqVar);
    }

    public void i(Runnable runnable) {
        x();
        if (y(runnable)) {
            s();
        } else {
            aeco.a.i(runnable);
        }
    }

    @Override // defpackage.aede
    public void k() {
        aemo aemoVarD;
        ThreadLocal threadLocal = aefc.a;
        aefc.a.set(null);
        this.a.a = 1;
        boolean z = aecm.a;
        while (true) {
            aebh aebhVar = this.c;
            Object obj = aebhVar.a;
            int iD = abgc.d(obj);
            if (iD != -1) {
                if (iD == 0) {
                    ((aemb) obj).d();
                    break;
                } else {
                    if (obj == aedk.b) {
                        break;
                    }
                    aemb aembVar = new aemb(8, true);
                    obj.getClass();
                    aembVar.a((Runnable) obj);
                    if (aebhVar.d(obj, aembVar)) {
                        break;
                    }
                }
            } else if (aebhVar.d(null, aedk.b)) {
                break;
            }
        }
        while (l() <= 0) {
        }
        long jNanoTime = System.nanoTime();
        while (true) {
            aedi aediVar = (aedi) this.d.a;
            if (aediVar == null) {
                return;
            }
            synchronized (aediVar) {
                aemoVarD = aediVar.a() > 0 ? aediVar.d(0) : null;
            }
            aedh aedhVar = (aedh) aemoVarD;
            if (aedhVar == null) {
                return;
            } else {
                j(jNanoTime, aedhVar);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.aede
    public final long l() {
        Runnable runnable;
        aedi aediVar;
        aedh aedhVar;
        long jNanoTime;
        if (r()) {
            return 0L;
        }
        x();
        aebh aebhVar = this.c;
        while (true) {
            Object obj = aebhVar.a;
            int iD = abgc.d(obj);
            runnable = null;
            if (iD == -1) {
                break;
            }
            if (iD == 0) {
                obj.getClass();
                aemb aembVar = (aemb) obj;
                Object objB = aembVar.b();
                if (objB != aemb.a) {
                    runnable = (Runnable) objB;
                    break;
                }
                aebhVar.d(obj, aembVar.c());
            } else {
                if (obj == aedk.b) {
                    break;
                }
                if (aebhVar.d(obj, null)) {
                    obj.getClass();
                    runnable = (Runnable) obj;
                    break;
                }
            }
        }
        if (runnable != null) {
            runnable.run();
            return 0L;
        }
        adug adugVar = this.b;
        if (((adugVar == null || adugVar.isEmpty()) ? Long.MAX_VALUE : 0L) == 0) {
            return 0L;
        }
        Object obj2 = aebhVar.a;
        if (obj2 == null) {
            aediVar = (aedi) this.d.a;
            if (aediVar != null && (aedhVar = (aedh) aediVar.c()) != null) {
                jNanoTime = aedhVar.b - System.nanoTime();
                if (jNanoTime >= 0) {
                    return jNanoTime;
                }
                return 0L;
            }
        } else if (obj2 instanceof aemb) {
            if (!((aemb) obj2).e()) {
                return 0L;
            }
            aediVar = (aedi) this.d.a;
            if (aediVar != null) {
                jNanoTime = aedhVar.b - System.nanoTime();
                if (jNanoTime >= 0) {
                    return jNanoTime;
                }
                return 0L;
            }
        } else if (obj2 != aedk.b) {
            return 0L;
        }
        return Long.MAX_VALUE;
    }

    protected final aedb t(long j, Runnable runnable) {
        long jA = aedk.a(j);
        if (jA >= 4611686018427387903L) {
            return aeen.a;
        }
        long jNanoTime = System.nanoTime();
        aedg aedgVar = new aedg(jA + jNanoTime, runnable);
        u(jNanoTime, aedgVar);
        return aedgVar;
    }

    public final void u(long j, aedh aedhVar) {
        if (!v()) {
            aebh aebhVar = this.d;
            aedi aediVar = (aedi) aebhVar.a;
            if (aediVar == null) {
                aebhVar.d(null, new aedi(j));
                Object obj = aebhVar.a;
                obj.getClass();
                aediVar = (aedi) obj;
            }
            synchronized (aedhVar) {
                if (aedhVar._heap == aedk.a) {
                    return;
                }
                synchronized (aediVar) {
                    aedh aedhVar2 = (aedh) aediVar.b();
                    if (!v()) {
                        if (aedhVar2 == null) {
                            aediVar.a = j;
                        } else {
                            long j2 = aedhVar2.b;
                            if (j2 - j < 0) {
                                j = j2;
                            }
                            long j3 = aediVar.a;
                            if (j - j3 > 0) {
                                aediVar.a = j;
                            } else {
                                j = j3;
                            }
                        }
                        if (aedhVar.b - j < 0) {
                            aedhVar.b = j;
                        }
                        boolean z = aecm.a;
                        aedhVar.d(aediVar);
                        aemo[] aemoVarArr = aediVar.b;
                        if (aemoVarArr == null) {
                            aemoVarArr = new aemo[4];
                            aediVar.b = aemoVarArr;
                        } else if (aediVar.a() >= aemoVarArr.length) {
                            Object[] objArrCopyOf = Arrays.copyOf(aemoVarArr, aediVar.a() << 1);
                            objArrCopyOf.getClass();
                            aemoVarArr = (aemo[]) objArrCopyOf;
                            aediVar.b = aemoVarArr;
                        }
                        int iA = aediVar.a();
                        aediVar.e(iA + 1);
                        aemoVarArr[iA] = aedhVar;
                        aedhVar.e(iA);
                        aediVar.f(iA);
                        aedi aediVar2 = (aedi) aebhVar.a;
                        if ((aediVar2 != null ? (aedh) aediVar2.c() : null) == aedhVar) {
                            s();
                            return;
                        }
                        return;
                    }
                }
            }
        }
        j(j, aedhVar);
    }

    public final boolean v() {
        return this.a.a();
    }

    protected final boolean w() {
        if (!q()) {
            return false;
        }
        aedi aediVar = (aedi) this.d.a;
        if (aediVar != null && !aediVar.g()) {
            return false;
        }
        Object obj = this.c.a;
        int iD = abgc.d(obj);
        if (iD != -1) {
            if (iD == 0) {
                return ((aemb) obj).e();
            }
            if (obj != aedk.b) {
                return false;
            }
        }
        return true;
    }
}
