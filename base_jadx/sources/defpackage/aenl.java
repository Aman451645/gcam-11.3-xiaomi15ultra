package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aenl extends aenp {
    public final aebh a = new aebh(aenm.a, aebi.a);

    public final boolean a() {
        return Math.max(this.d.b, 0) == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object b(advm advmVar) throws aecv {
        Object objA;
        aenr aenrVar;
        if (c()) {
            return adtr.a;
        }
        aebt aebtVarS = adyu.S(aarh.I(advmVar));
        try {
            aenk aenkVar = new aenk(this, aebtVarS);
            while (true) {
                int andDecrement = aebf.a.getAndDecrement(this.d);
                if (andDecrement <= 1) {
                    if (andDecrement > 0) {
                        aenkVar.e(adtr.a, this.e);
                        break;
                    }
                    aebh aebhVar = this.b;
                    aenr aenrVar2 = (aenr) aebhVar.a;
                    long jB = this.c.b();
                    aenn aennVar = aenn.a;
                    long j = aenq.f;
                    long j2 = jB / j;
                    while (true) {
                        objA = aelc.a(aenrVar2, j2, aennVar);
                        if (objA == aelc.a) {
                            break;
                        }
                        aeld aeldVarA = aemg.a(objA);
                        while (true) {
                            aeld aeldVar = (aeld) aebhVar.a;
                            aenrVar = aenrVar2;
                            if (aeldVar.b >= aeldVarA.b) {
                                break;
                            }
                            if (!aeldVarA.u()) {
                                break;
                            }
                            if (aebhVar.d(aeldVar, aeldVarA)) {
                                if (!aeldVar.s()) {
                                    break;
                                }
                                aeldVar.p();
                                break;
                            }
                            if (aeldVarA.s()) {
                                aeldVarA.p();
                            }
                            aenrVar2 = aenrVar;
                        }
                        aenrVar2 = aenrVar;
                    }
                    aenr aenrVar3 = (aenr) aemg.a(objA);
                    int i = (int) (jB % j);
                    aarl aarlVar = aenrVar3.c;
                    if (aarlVar.y(i).d(null, aenkVar)) {
                        aenkVar.a.E(aenrVar3, i);
                        break;
                    }
                    if (aarlVar.y(i).d(aenq.b, aenq.c)) {
                        int iD = abgf.d(aenkVar);
                        if (iD == 0) {
                            aenkVar.e(adtr.a, this.e);
                            break;
                        }
                        if (iD == 1) {
                            ((aeni) aenkVar).e = adtr.a;
                            break;
                        }
                        aenkVar.toString();
                        throw new IllegalStateException("unexpected: ".concat(aenkVar.toString()));
                    }
                    boolean z = aecm.a;
                }
            }
            Object objK = aebtVarS.k();
            advt advtVar = advt.a;
            if (objK == advtVar) {
                advmVar.getClass();
            } else {
                objK = adtr.a;
            }
            return objK != advtVar ? adtr.a : objK;
        } catch (Throwable th) {
            aebtVarS.B();
            throw th;
        }
    }

    public final boolean c() {
        while (true) {
            aebf aebfVar = this.d;
            int i = aebfVar.b;
            if (i > 1) {
                super.e();
            } else {
                if (i <= 0) {
                    return false;
                }
                if (aebfVar.d(1, 0)) {
                    boolean z = aecm.a;
                    this.a.c(null);
                    return true;
                }
            }
        }
    }

    public final void d() {
        while (a()) {
            aebh aebhVar = this.a;
            Object obj = aebhVar.a;
            aemi aemiVar = aenm.a;
            if (obj != aemiVar && aebhVar.d(obj, aemiVar)) {
                f();
                return;
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    public final String toString() {
        return "Mutex@" + aecn.b(this) + "[isLocked=" + a() + ",owner=" + this.a.a + ']';
    }
}
