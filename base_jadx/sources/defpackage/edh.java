package defpackage;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class edh implements ecd {
    public final eed a;
    public final ebw b;
    public final aeck c;
    public final aehb d;
    public final adtc e;
    public final adtc f;
    public final edx g;
    public final lqc h;
    public final pjc i;
    private int j;
    private aedt k;
    private final aenl l;

    public edh(eed eedVar, List list, ebw ebwVar, advq advqVar) {
        ebwVar.getClass();
        this.a = eedVar;
        this.b = ebwVar;
        aedt aedtVar = (aedt) advqVar.get(aedt.d);
        if (aedtVar == null) {
            Objects.toString(advqVar);
            throw new IllegalStateException("Missing Job on Coroutine context: ".concat(advqVar.toString()));
        }
        aeck aeckVarF = aecn.f(advqVar.plus(aedtVar));
        this.c = aeckVarF;
        this.d = new aegu(new ggv(this, (advm) null, 1));
        this.l = new aenl();
        this.i = new pjc((char[]) null, (byte[]) null);
        this.g = new edx(this, list, ((aele) aeckVarF).a);
        int i = 14;
        this.e = new adtj(new cuo(this, i));
        this.f = new adtj(new cuo(this, 15));
        this.h = new lqc(aeckVarF, new csr(this, i), new dit(18), new th(this, (advm) null, 3));
    }

    @Override // defpackage.ecd
    public final Object a(adxn adxnVar, advm advmVar) {
        aecn.q(((aele) this.c).a);
        return eac.j(new bgz(this, adxnVar, (advm) null, 6), advmVar);
    }

    @Override // defpackage.ecd
    public final aehb b() {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(advm advmVar) {
        ecn ecnVar;
        aenl aenlVar;
        if (advmVar instanceof ecn) {
            ecnVar = (ecn) advmVar;
            int i = ecnVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ecnVar.c = i - Integer.MIN_VALUE;
            } else {
                ecnVar = new ecn(this, advmVar);
            }
        } else {
            ecnVar = new ecn(this, advmVar);
        }
        Object obj = ecnVar.a;
        advt advtVar = advt.a;
        int i2 = ecnVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            aenl aenlVar2 = this.l;
            ecnVar.d = aenlVar2;
            ecnVar.c = 1;
            if (aenlVar2.b(ecnVar) == advtVar) {
                return advtVar;
            }
            aenlVar = aenlVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aenlVar = ecnVar.d;
            aarh.ck(obj);
        }
        try {
            int i3 = this.j - 1;
            this.j = i3;
            if (i3 == 0) {
                aedt aedtVar = this.k;
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
                this.k = null;
            }
            return adtr.a;
        } finally {
            aenlVar.d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(advm advmVar) {
        ecq ecqVar;
        aenl aenlVar;
        if (advmVar instanceof ecq) {
            ecqVar = (ecq) advmVar;
            int i = ecqVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ecqVar.c = i - Integer.MIN_VALUE;
            } else {
                ecqVar = new ecq(this, advmVar);
            }
        } else {
            ecqVar = new ecq(this, advmVar);
        }
        Object obj = ecqVar.a;
        advt advtVar = advt.a;
        int i2 = ecqVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            aenl aenlVar2 = this.l;
            ecqVar.d = aenlVar2;
            ecqVar.c = 1;
            if (aenlVar2.b(ecqVar) == advtVar) {
                return advtVar;
            }
            aenlVar = aenlVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aenlVar = ecqVar.d;
            aarh.ck(obj);
        }
        try {
            int i3 = this.j + 1;
            this.j = i3;
            if (i3 == 1) {
                this.k = adyi.s(this.c, null, 0, new bpi(this, (advm) null, 16, (char[]) null), 3);
            }
            return adtr.a;
        } finally {
            aenlVar.d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(boolean z, advm advmVar) throws Throwable {
        ecu ecuVar;
        Object objH;
        adtf adtfVar;
        eec eecVar;
        if (advmVar instanceof ecu) {
            ecuVar = (ecu) advmVar;
            int i = ecuVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                ecuVar.h = i - Integer.MIN_VALUE;
            } else {
                ecuVar = new ecu(this, advmVar);
            }
        } else {
            ecuVar = new ecu(this, advmVar);
        }
        Object objQ = ecuVar.f;
        advt advtVar = advt.a;
        int i2 = ecuVar.h;
        if (i2 == 0) {
            aarh.ck(objQ);
            objH = this.i.H();
            if (objH instanceof eef) {
                throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
            }
            ksz kszVarM = m();
            ecuVar.b = objH;
            ecuVar.a = z;
            ecuVar.h = 1;
            objQ = kszVarM.q();
            if (objQ == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    int i3 = ecuVar.e;
                    int i4 = ecuVar.d;
                    boolean z2 = ecuVar.a;
                    Object obj = ecuVar.c;
                    Object obj2 = ecuVar.b;
                    aarh.ck(objQ);
                    adtfVar = (adtf) objQ;
                    eecVar = (eec) adtfVar.a;
                    if (((Boolean) adtfVar.b).booleanValue()) {
                        return eecVar;
                    }
                    this.i.I(eecVar);
                    return eecVar;
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                int i5 = ecuVar.e;
                int i6 = ecuVar.d;
                boolean z3 = ecuVar.a;
                Object obj3 = ecuVar.c;
                Object obj4 = ecuVar.b;
                aarh.ck(objQ);
                adtfVar = (adtf) objQ;
                eecVar = (eec) adtfVar.a;
                if (((Boolean) adtfVar.b).booleanValue()) {
                    return eecVar;
                }
                this.i.I(eecVar);
                return eecVar;
            }
            z = ecuVar.a;
            objH = ecuVar.b;
            aarh.ck(objQ);
        }
        int iIntValue = ((Number) objQ).intValue();
        boolean z4 = objH instanceof ebx;
        int i7 = z4 ? ((ebx) objH).c : -1;
        if (z4 && iIntValue == i7) {
            return objH;
        }
        ecx ecxVar = new ecx(this, i7, null);
        if (z) {
            ksz kszVarM2 = m();
            ecv ecvVar = new ecv(this, ecxVar, null);
            ecuVar.b = null;
            ecuVar.c = null;
            ecuVar.a = true;
            ecuVar.d = iIntValue;
            ecuVar.e = i7;
            ecuVar.h = 2;
            objQ = kszVarM2.o(ecvVar, ecuVar);
            if (objQ == advtVar) {
                return advtVar;
            }
            adtfVar = (adtf) objQ;
            eecVar = (eec) adtfVar.a;
            if (((Boolean) adtfVar.b).booleanValue()) {
                return eecVar;
            }
            this.i.I(eecVar);
            return eecVar;
        }
        ksz kszVarM3 = m();
        ecw ecwVar = new ecw(this, ecxVar, null);
        ecuVar.b = null;
        ecuVar.c = null;
        ecuVar.a = false;
        ecuVar.d = iIntValue;
        ecuVar.e = i7;
        ecuVar.h = 3;
        objQ = kszVarM3.p(ecwVar, ecuVar);
        if (objQ == advtVar) {
            return advtVar;
        }
        adtfVar = (adtf) objQ;
        eecVar = (eec) adtfVar.a;
        if (((Boolean) adtfVar.b).booleanValue()) {
            return eecVar;
        }
        this.i.I(eecVar);
        return eecVar;
    }

    public final Object f(advm advmVar) {
        return eac.j(new agu(this, (advm) null, 8, (byte[]) null), advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [adxn] */
    public final Object g(boolean z, adxn adxnVar, advm advmVar) throws Throwable {
        ecy ecyVar;
        Object obj;
        if (advmVar instanceof ecy) {
            ecyVar = (ecy) advmVar;
            int i = ecyVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                ecyVar.e = i - Integer.MIN_VALUE;
            } else {
                ecyVar = new ecy(this, advmVar);
            }
        } else {
            ecyVar = new ecy(this, advmVar);
        }
        Object obj2 = ecyVar.c;
        advt advtVar = advt.a;
        int i2 = ecyVar.e;
        if (i2 == 0) {
            aarh.ck(obj2);
            ecyVar.b = adxnVar;
            ecyVar.a = z;
            ecyVar.e = 1;
            obj2 = null;
            obj = adxnVar;
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj2);
                return obj2;
            }
            z = ecyVar.a;
            Object obj3 = ecyVar.b;
            aarh.ck(obj2);
            obj = obj3;
        }
        boolean z2 = z;
        aeck aeckVar = this.c;
        mos mosVar = new mos(this, (gjr) obj2, z2, (adxn) obj, (advm) null, 1);
        ecyVar.b = null;
        ecyVar.a = z2;
        ecyVar.e = 2;
        Object objO = adyi.o(((aele) aeckVar).a, mosVar, ecyVar);
        return objO == advtVar ? advtVar : objO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(Object obj, boolean z, advm advmVar) {
        ede edeVar;
        adyq adyqVar;
        if (advmVar instanceof ede) {
            edeVar = (ede) advmVar;
            int i = edeVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                edeVar.c = i - Integer.MIN_VALUE;
            } else {
                edeVar = new ede(this, advmVar);
            }
        } else {
            edeVar = new ede(this, advmVar);
        }
        Object obj2 = edeVar.a;
        advt advtVar = advt.a;
        int i2 = edeVar.c;
        if (i2 == 0) {
            aarh.ck(obj2);
            adyq adyqVar2 = new adyq();
            edp edpVarI = i();
            edg edgVar = new edg(this, adyqVar2, obj, z, null);
            edeVar.d = adyqVar2;
            edeVar.c = 1;
            if (edpVarI.c(edgVar, edeVar) == advtVar) {
                return advtVar;
            }
            adyqVar = adyqVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adyqVar = edeVar.d;
            aarh.ck(obj2);
        }
        return new Integer(adyqVar.a);
    }

    public final edp i() {
        return (edp) this.e.a();
    }

    public final Object j(adxn adxnVar, advq advqVar, gjr gjrVar, advm advmVar) {
        return m().o(new joj(this, gjrVar, advqVar, adxnVar, (advm) null, 1), advmVar);
    }

    public final Object k(advm advmVar) {
        Object objJ = eac.j(new ect(this, null), advmVar);
        return objJ != advt.a ? adtr.a : objJ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(advm advmVar) throws Throwable {
        edc edcVar;
        if (advmVar instanceof edc) {
            edcVar = (edc) advmVar;
            int i = edcVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                edcVar.c = i - Integer.MIN_VALUE;
            } else {
                edcVar = new edc(this, advmVar);
            }
        } else {
            edcVar = new edc(this, advmVar);
        }
        Object obj = edcVar.a;
        Object obj2 = advt.a;
        int i2 = edcVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                if (this.i.H() instanceof eds) {
                    return this.i.H();
                }
                edcVar.c = 1;
                if (k(edcVar) != obj2) {
                }
                return obj2;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
                return obj;
            }
            aarh.ck(obj);
            edcVar.c = 2;
            Object objE = e(false, edcVar);
            if (objE != obj2) {
                return objE;
            }
            return obj2;
        } catch (Throwable th) {
            return new edv(th, -1);
        }
    }

    public final ksz m() {
        return (ksz) this.f.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(aciy aciyVar, advm advmVar) {
        eco ecoVar;
        if (advmVar instanceof eco) {
            ecoVar = (eco) advmVar;
            int i = ecoVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                ecoVar.c = i - Integer.MIN_VALUE;
            } else {
                ecoVar = new eco(this, advmVar);
            }
        } else {
            ecoVar = new eco(this, advmVar);
        }
        Object obj = ecoVar.a;
        advt advtVar = advt.a;
        int i2 = ecoVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            Object obj2 = aciyVar.e;
            ecp ecpVar = new ecp(this, aciyVar, null);
            ecoVar.c = 1;
            if (eac.j(ecpVar, ecoVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }
}
