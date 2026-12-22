package defpackage;

import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaci {
    public static final aach a;
    private static final zre b;
    private final aacu c;

    static {
        abok abokVarN = zre.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zre zreVar = (zre) abokVarN.b;
        zreVar.a |= 1;
        zreVar.b = 0L;
        abokVarN.n();
        zre zreVar2 = (zre) abokVarN.b;
        zreVar2.a |= 2;
        zreVar2.c = 0;
        abokVarN.n();
        zre zreVar3 = (zre) abokVarN.b;
        zreVar3.a |= 4;
        zreVar3.d = 0;
        b = (zre) abokVarN.k();
        a = aach.a().a();
    }

    public aaci(String str, String str2) {
        abok abokVarN = aacw.DEFAULT_INSTANCE.n();
        abokVarN.n();
        aacw aacwVar = (aacw) abokVarN.b;
        str.getClass();
        aacwVar.a |= 1;
        aacwVar.b = str;
        if (str2 != null) {
            abokVarN.n();
            aacw aacwVar2 = (aacw) abokVarN.b;
            aacwVar2.a |= 2;
            aacwVar2.c = str2;
        }
        abok abokVarN2 = aacu.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        aacu aacuVar = (aacu) abokVarN2.b;
        aacw aacwVar3 = (aacw) abokVarN.k();
        aacwVar3.getClass();
        aacuVar.b = aacwVar3;
        aacuVar.a |= 1;
        abok abokVarN3 = aacz.DEFAULT_INSTANCE.n();
        abokVarN3.n();
        aacz aaczVar = (aacz) abokVarN3.b;
        aaczVar.b = 0;
        aaczVar.a |= 1;
        abokVarN2.n();
        aacu aacuVar2 = (aacu) abokVarN2.b;
        aacz aaczVar2 = (aacz) abokVarN3.k();
        aaczVar2.getClass();
        aacuVar2.c = aaczVar2;
        aacuVar2.a |= 2;
        this.c = (aacu) abokVarN2.k();
    }

    public static Object a(zck zckVar, zbs zbsVar) {
        return zckVar.k().d(zbsVar);
    }

    private final abok c(zrf zrfVar, int i, aach aachVar, Object... objArr) {
        abok abokVarN = aacy.DEFAULT_INSTANCE.n();
        abokVarN.n();
        aacy aacyVar = (aacy) abokVarN.b;
        aacyVar.b = i - 1;
        aacyVar.a |= 1;
        abokVarN.n();
        aacy aacyVar2 = (aacy) abokVarN.b;
        aacu aacuVar = this.c;
        aacuVar.getClass();
        aacyVar2.e = aacuVar;
        aacyVar2.a |= 32;
        abokVarN.n();
        aacy aacyVar3 = (aacy) abokVarN.b;
        zrfVar.getClass();
        aacyVar3.f = zrfVar;
        aacyVar3.a |= 64;
        if (i == 2) {
            if (aachVar.b) {
                abok abokVarN2 = aacx.DEFAULT_INSTANCE.n();
                for (int i2 = 0; i2 < objArr.length; i2++) {
                    Object obj = objArr[i2];
                    ymt ymtVarJ = obj == null ? ymt.j("null") : obj instanceof wuz ? ymt.j(((wuz) obj).b()) : ylm.a;
                    if (ymtVarJ.h()) {
                        abokVarN2.n();
                        aacx aacxVar = (aacx) abokVarN2.b;
                        abov abovVar = aacxVar.a;
                        if (!abovVar.c()) {
                            aacxVar.a = abop.E(abovVar);
                        }
                        aacxVar.a.g(i2);
                        Object objC = ymtVarJ.c();
                        abokVarN2.n();
                        aacx aacxVar2 = (aacx) abokVarN2.b;
                        abpe abpeVar = aacxVar2.b;
                        if (!abpeVar.c()) {
                            aacxVar2.b = abop.G(abpeVar);
                        }
                        aacxVar2.b.add(objC);
                    }
                }
                if (((aacx) abokVarN2.b).a.size() > 0) {
                    aacx aacxVar3 = (aacx) abokVarN2.k();
                    abokVarN.n();
                    aacy aacyVar4 = (aacy) abokVarN.b;
                    aacxVar3.getClass();
                    aacyVar4.i = aacxVar3;
                    aacyVar4.a |= 512;
                }
            }
            for (int i3 = 0; i3 < objArr.length; i3++) {
                Object obj2 = objArr[i3];
                if (obj2 != null) {
                    if (obj2 instanceof aacf) {
                    } else {
                        aacj aacjVar = (aacj) obj2.getClass().getAnnotation(aacj.class);
                        if (aacjVar == null || aacjVar.a() == aace.e) {
                        }
                    }
                    abok abokVarN3 = aada.DEFAULT_INSTANCE.n();
                    abokVarN3.n();
                    aada aadaVar = (aada) abokVarN3.b;
                    aadaVar.a |= 1;
                    aadaVar.b = i3;
                    String string = obj2.toString();
                    abokVarN3.n();
                    aada aadaVar2 = (aada) abokVarN3.b;
                    string.getClass();
                    aadaVar2.a |= 2;
                    aadaVar2.c = string;
                    aada aadaVar3 = (aada) abokVarN3.k();
                    abokVarN.n();
                    aacy aacyVar5 = (aacy) abokVarN.b;
                    aadaVar3.getClass();
                    abpe abpeVar2 = aacyVar5.h;
                    if (!abpeVar2.c()) {
                        aacyVar5.h = abop.G(abpeVar2);
                    }
                    aacyVar5.h.add(aadaVar3);
                }
            }
        }
        return abokVarN;
    }

    public final abok b(zck zckVar, int i, aach aachVar) {
        String name;
        zrf zrfVar;
        aeon aeonVar;
        if (zckVar.k().d(wut.a) != null) {
            abok abokVarN = zrf.DEFAULT_INSTANCE.n();
            zre zreVar = b;
            abokVarN.n();
            zrf zrfVar2 = (zrf) abokVarN.b;
            zreVar.getClass();
            zrfVar2.b = zreVar;
            zrfVar2.a |= 1;
            int iIntValue = zckVar.o().intValue();
            abokVarN.n();
            zrf zrfVar3 = (zrf) abokVarN.b;
            zrfVar3.a |= 4;
            zrfVar3.d = iIntValue;
            String strB = zckVar.f().b();
            abokVarN.n();
            zrf zrfVar4 = (zrf) abokVarN.b;
            strB.getClass();
            zrfVar4.a |= 8;
            zrfVar4.e = strB;
            String strD = zckVar.f().d();
            abokVarN.n();
            zrf zrfVar5 = (zrf) abokVarN.b;
            strD.getClass();
            zrfVar5.a |= 16;
            zrfVar5.f = strD;
            int iA = zckVar.f().a();
            abokVarN.n();
            zrf zrfVar6 = (zrf) abokVarN.b;
            zrfVar6.a |= 32;
            zrfVar6.g = iA;
            String strE = zckVar.f().e();
            if (strE != null) {
                abokVarN.n();
                zrf zrfVar7 = (zrf) abokVarN.b;
                zrfVar7.a |= 64;
                zrfVar7.h = strE;
            }
            String str = (String) zckVar.k().d(wut.b);
            if (str != null) {
                abokVarN.n();
                zrf zrfVar8 = (zrf) abokVarN.b;
                zrfVar8.a |= 2;
                zrfVar8.c = str;
            } else {
                abokVarN.n();
                zrf zrfVar9 = (zrf) abokVarN.b;
                zrfVar9.a |= 2;
                zrfVar9.c = "Unknown native thread";
            }
            zdm zdmVarL = zckVar.l();
            if (zdmVarL != null) {
                abokVarN.n();
                zrf zrfVar10 = (zrf) abokVarN.b;
                zrfVar10.a |= 256;
                zrfVar10.i = zdmVarL.b;
            } else {
                String string = zckVar.m().toString();
                abokVarN.n();
                zrf zrfVar11 = (zrf) abokVarN.b;
                string.getClass();
                zrfVar11.a |= 256;
                zrfVar11.i = string;
            }
            zrfVar = (zrf) abokVarN.k();
        } else {
            zdm zdmVarL2 = zckVar.l();
            if (zdmVarL2 != null) {
                name = zdmVarL2.b;
            } else {
                Object objM = zckVar.m();
                if (objM instanceof String) {
                    name = (String) objM;
                } else {
                    name = objM != null ? objM.getClass().getName() : "null";
                }
            }
            Throwable th = i == 2 ? (Throwable) a(zckVar, zbe.a) : null;
            zbj zbjVarF = zckVar.f();
            Level levelO = zckVar.o();
            String strB2 = zbjVarF.b();
            String strD2 = zbjVarF.d();
            int iA2 = zbjVarF.a();
            abok abokVarN2 = zrf.DEFAULT_INSTANCE.n();
            zre zreVar2 = b;
            abokVarN2.n();
            zrf zrfVar12 = (zrf) abokVarN2.b;
            zreVar2.getClass();
            zrfVar12.b = zreVar2;
            zrfVar12.a |= 1;
            String name2 = Thread.currentThread().getName();
            abokVarN2.n();
            zrf zrfVar13 = (zrf) abokVarN2.b;
            name2.getClass();
            zrfVar13.a |= 2;
            zrfVar13.c = name2;
            int iIntValue2 = levelO.intValue();
            abokVarN2.n();
            zrf zrfVar14 = (zrf) abokVarN2.b;
            zrfVar14.a |= 4;
            zrfVar14.d = iIntValue2;
            abokVarN2.n();
            zrf zrfVar15 = (zrf) abokVarN2.b;
            strB2.getClass();
            zrfVar15.a |= 8;
            zrfVar15.e = strB2;
            abokVarN2.n();
            zrf zrfVar16 = (zrf) abokVarN2.b;
            strD2.getClass();
            zrfVar16.a |= 16;
            zrfVar16.f = strD2;
            abokVarN2.n();
            zrf zrfVar17 = (zrf) abokVarN2.b;
            zrfVar17.a |= 32;
            zrfVar17.g = iA2;
            if (name != null) {
                abokVarN2.n();
                zrf zrfVar18 = (zrf) abokVarN2.b;
                zrfVar18.a |= 256;
                zrfVar18.i = name;
            }
            if (th != null) {
                abok abokVarM = aachVar.c ? xhm.m(th, false) : xhm.o(th);
                abokVarN2.n();
                zrf zrfVar19 = (zrf) abokVarN2.b;
                zrk zrkVar = (zrk) abokVarM.k();
                zrkVar.getClass();
                zrfVar19.j = zrkVar;
                zrfVar19.a |= 1024;
            }
            zrfVar = (zrf) abokVarN2.k();
        }
        abok abokVarC = zckVar.l() != null ? c(zrfVar, i, aachVar, zckVar.M()) : c(zrfVar, i, aachVar, new Object[0]);
        if (i == 2 && aachVar.a && (aeonVar = (aeon) a(zckVar, aack.b)) != null) {
            abokVarC.n();
            aacy aacyVar = (aacy) abokVarC.b;
            aacy aacyVar2 = aacy.DEFAULT_INSTANCE;
            aacyVar.d = aeonVar;
            aacyVar.a |= 4;
        }
        return abokVarC;
    }
}
