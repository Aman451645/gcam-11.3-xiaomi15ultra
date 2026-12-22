package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adgp implements adfa {
    public static adfi b(Throwable th) {
        return adfi.k.d(th).e("Authorization future failed");
    }

    @Override // defpackage.adfa
    public final abga a(adey adeyVar, addu adduVar, adez adezVar) {
        zvp zvpVarAx;
        zvp zvpVarAz;
        adfi adfiVarB;
        adqa adqaVar = (adqa) adeyVar;
        adgr adgrVar = (adgr) adqaVar.a.a().a(adgs.a);
        ConcurrentHashMap concurrentHashMap = adgrVar.b;
        addy addyVar = adqaVar.b;
        String str = addyVar.c;
        zvp zvpVar = (zvp) concurrentHashMap.get(str);
        if (zvpVar != null) {
            zvpVarAz = zek.az(zvpVar);
        } else {
            zwb zwbVar = new zwb();
            zvp zvpVar2 = (zvp) concurrentHashMap.putIfAbsent(str, zwbVar);
            if (zvpVar2 != null) {
                zvpVarAz = zek.az(zvpVar2);
            } else {
                if (adgrVar.d) {
                    zwbVar.cancel(false);
                } else {
                    try {
                        tpw tpwVar = adgrVar.e;
                        int i = adgrVar.a;
                        Object obj = tpwVar.a;
                        adga adgaVar = (adga) ((yvb) ((aexm) obj).a).getOrDefault(str, ((aexm) obj).b);
                        if (adgaVar instanceof adft) {
                            zvpVarAx = ((adft) adgaVar).b(i);
                        } else {
                            try {
                                zvpVarAx = zek.ay(adgaVar.a(i));
                            } catch (Exception e) {
                                zvpVarAx = zek.ax(e);
                            }
                        }
                        zwbVar.f(zvpVarAx);
                    } catch (Exception e2) {
                        zwbVar.e(e2);
                    }
                }
                zek.aI(zwbVar, new adgq(adgrVar, addyVar, str, zwbVar), zuj.INSTANCE);
                zvpVarAz = zek.az(zwbVar);
            }
        }
        if (!zvpVarAz.isDone()) {
            Executor executor = adgrVar.c;
            adhw adhwVar = new adhw();
            zek.aI(zvpVarAz, new pwl(adeyVar, adhwVar, adduVar, adezVar, 2), executor);
            return adhwVar;
        }
        try {
            adfiVarB = (adfi) zek.aG(zvpVarAz);
        } catch (CancellationException e3) {
            adfiVarB = b(e3);
        } catch (ExecutionException e4) {
            adfiVarB = b(e4.getCause());
        }
        if (adfiVarB.g()) {
            return adezVar.a(adeyVar, adduVar);
        }
        adeyVar.a(adfiVarB, new addu());
        return new abga();
    }
}
