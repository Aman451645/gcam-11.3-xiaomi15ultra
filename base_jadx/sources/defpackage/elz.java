package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class elz {
    public elz(byte[] bArr, byte[] bArr2) {
    }

    public static eme a(gie gieVar) {
        gib gibVarB = gieVar.al().b("androidx.lifecycle.internal.SavedStateHandlesProvider");
        if (gibVarB == null) {
            return null;
        }
        if (gibVarB instanceof eme) {
            return (eme) gibVarB;
        }
        throw new IllegalStateException("The registered SavedStateProvider under SAVED_STATE_KEY is not of type SavedStateHandleController");
    }

    public static void b(gie gieVar, ems emsVar) {
        adys adysVar = new adys();
        adysVar.a = a(gieVar);
        if (adysVar.a == null) {
            adysVar.a = new eme(gieVar, emsVar);
            gieVar.al().c("androidx.lifecycle.internal.SavedStateHandlesProvider", (gib) adysVar.a);
            if (gieVar.G().c.a(elb.c)) {
                ((eme) adysVar.a).c();
            } else {
                gieVar.G().b(new mi(adysVar, 3, null));
            }
        }
    }

    public static Object c(ggc ggcVar, boolean z, advm advmVar) {
        ggk ggkVar = (ggk) advmVar.jk().get(ggk.b);
        advq advqVar = ggkVar != null ? ggkVar.a : null;
        if (!ggcVar.r()) {
            advq advqVarK = ggcVar.k();
            if (advqVar == null) {
                advqVar = advr.a;
            }
            return advqVarK.plus(advqVar);
        }
        if (advqVar != null) {
            return ggcVar.k().plus(advqVar);
        }
        if (!z) {
            return ggcVar.k();
        }
        advq advqVar2 = ggcVar.b;
        if (advqVar2 != null) {
            return advqVar2;
        }
        adyi.c("transactionContext");
        return null;
    }

    public static Object d(ggc ggcVar, boolean z, boolean z2, adxj adxjVar) {
        ggcVar.l();
        if (ggcVar.r() && !ggcVar.s()) {
            advq advqVar = (advq) ggcVar.g.get();
            if ((advqVar != null ? (ggk) advqVar.get(ggk.b) : null) != null) {
                throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
            }
        }
        advq advqVar2 = (advq) ggcVar.g.get();
        if (advqVar2 == null) {
            advqVar2 = advr.a;
        }
        return f(new gho(advqVar2, ggcVar, z2, z, adxjVar, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [adxj] */
    /* JADX WARN: Type inference failed for: r14v2 */
    public static Object e(ggc ggcVar, boolean z, boolean z2, adxj adxjVar, advm advmVar) throws Throwable {
        ghq ghqVar;
        boolean z3;
        Object objC;
        boolean z4;
        ?? r14;
        Object obj;
        if (advmVar instanceof ghq) {
            ghqVar = (ghq) advmVar;
            int i = ghqVar.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                ghqVar.f = i - Integer.MIN_VALUE;
            } else {
                ghqVar = new ghq(advmVar);
            }
        } else {
            ghqVar = new ghq(advmVar);
        }
        ghq ghqVar2 = ghqVar;
        Object obj2 = ghqVar2.e;
        advt advtVar = advt.a;
        int i2 = ghqVar2.f;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    z3 = ghqVar2.d;
                    boolean z5 = ghqVar2.c;
                    Object obj3 = ghqVar2.b;
                    Object obj4 = ghqVar2.a;
                    aarh.ck(obj2);
                    z4 = z5;
                    r14 = obj3;
                    objC = obj2;
                    obj = obj4;
                } else if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
            aarh.ck(obj2);
            return obj2;
        }
        aarh.ck(obj2);
        if (ggcVar.r() && ggcVar.t() && ggcVar.s()) {
            ghr ghrVar = new ghr(z2, z, ggcVar, null, adxjVar, 0);
            ghqVar2.f = 1;
            Object objW = ggcVar.w(ghrVar, ghqVar2);
            if (objW != advtVar) {
                return objW;
            }
        } else {
            ggc ggcVar2 = ggcVar;
            z3 = z2;
            ghqVar2.a = ggcVar2;
            ghqVar2.b = adxjVar;
            ghqVar2.c = z;
            ghqVar2.d = z3;
            ghqVar2.f = 2;
            objC = c(ggcVar2, z3, ghqVar2);
            if (objC != advtVar) {
                z4 = z;
                r14 = adxjVar;
                obj = ggcVar2;
            }
        }
        return advtVar;
        ghp ghpVar = new ghp((advm) null, (ggc) obj, z4, z3, (adxj) r14, 0);
        ghqVar2.a = null;
        ghqVar2.b = null;
        ghqVar2.f = 3;
        Object objO = adyi.o((advq) objC, ghpVar, ghqVar2);
        if (objO != advtVar) {
            return objO;
        }
        return advtVar;
    }

    public static Object f(adxn adxnVar) {
        Thread.interrupted();
        return adyu.T(advr.a, new ur(adxnVar, (advm) null, 2));
    }

    public static /* synthetic */ String g(int i) {
        if (i == 1) {
            return "NOT_REQUIRED";
        }
        if (i == 2) {
            return "CONNECTED";
        }
        if (i == 3) {
            return "UNMETERED";
        }
        if (i != 4) {
            return i != 5 ? "TEMPORARILY_UNMETERED" : "METERED";
        }
        return "NOT_ROAMING";
    }

    public static grf h(ekz ekzVar, final String str, final Executor executor, final adwy adwyVar) {
        executor.getClass();
        final elq elqVar = new elq(grf.b);
        return new grg(dvc.z(new dsu() { // from class: grh
            @Override // defpackage.dsu
            public final Object a(dss dssVar) {
                executor.execute(new gso(str, adwyVar, elqVar, dssVar, 1));
                return adtr.a;
            }
        }));
    }
}
