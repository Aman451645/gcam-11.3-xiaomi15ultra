package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aelj {
    public static final aemi a = new aemi("UNDEFINED");
    public static final aemi b = new aemi("REUSABLE_CLAIMED");

    public static final void a(advm advmVar, Object obj) throws aecv {
        if (!(advmVar instanceof aeli)) {
            advmVar.w(obj);
            return;
        }
        aeli aeliVar = (aeli) advmVar;
        Object objP = adyu.P(obj);
        aech aechVar = aeliVar.a;
        advq advqVarJk = aeliVar.jk();
        try {
            boolean zGa = aechVar.ga(advqVarJk);
            if (zGa) {
                aeliVar.c = objP;
                aeliVar.e = 1;
                aech aechVar2 = aeliVar.a;
                advq advqVarJk2 = aeliVar.jk();
                try {
                    aechVar2.a(advqVarJk2, aeliVar);
                    return;
                } catch (Throwable th) {
                    throw new aecv(th, aechVar2, advqVarJk2);
                }
            }
            boolean z = aecm.a;
            ThreadLocal threadLocal = aefc.a;
            aede aedeVarA = aefc.a();
            if (aedeVarA.p()) {
                aeliVar.c = objP;
                aeliVar.e = 1;
                aedeVarA.n(aeliVar);
                return;
            }
            aedeVarA.o(true);
            try {
                aedt aedtVar = (aedt) aeliVar.jk().get(aedt.d);
                if (aedtVar == null || aedtVar.t()) {
                    advm advmVar2 = aeliVar.b;
                    Object obj2 = aeliVar.d;
                    advq advqVarJk3 = advmVar2.jk();
                    Object objB = aemk.b(advqVarJk3, obj2);
                    aefh aefhVarC = objB != aemk.a ? aecg.c(advmVar2, advqVarJk3, objB) : null;
                    try {
                        advmVar2.w(obj);
                        if (aefhVarC == null || aefhVarC.X()) {
                            aemk.c(advqVarJk3, objB);
                        }
                    } catch (Throwable th2) {
                        if (aefhVarC == null || aefhVarC.X()) {
                            aemk.c(advqVarJk3, objB);
                        }
                        throw th2;
                    }
                } else {
                    aeliVar.w(new adtg(aedtVar.n()));
                }
                while (aedeVarA.r()) {
                }
            } catch (Throwable th3) {
                try {
                    aeliVar.H(th3);
                } finally {
                    aedeVarA.m(true);
                }
            }
        } catch (Throwable th4) {
            throw new aecv(th4, aechVar, advqVarJk);
        }
    }
}
