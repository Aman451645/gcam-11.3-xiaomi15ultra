package defpackage;

import android.content.Context;
import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class www {
    public final wwu a;
    public final adsx b;
    public final xcd c;
    public final adsx d;
    public final acse e;
    private final wtu f;
    private final Executor g;

    /* JADX WARN: Type inference failed for: r4v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [adsx, java.lang.Object] */
    public www(wwu wwuVar, adsx adsxVar, wtu wtuVar, aenb aenbVar, adsx adsxVar2, Executor executor, acse acseVar, adsx adsxVar3) {
        this.a = wwuVar;
        this.f = wtuVar;
        this.b = adsxVar;
        this.g = executor;
        this.d = new ijg(adsxVar2, 5);
        Context contextB = ((nlm) aenbVar.a).b();
        Executor executor2 = (Executor) aenbVar.d.a();
        executor2.getClass();
        xcg xcgVar = (xcg) aenbVar.b.a();
        xcgVar.getClass();
        Boolean.TRUE.booleanValue();
        this.c = new xcd(contextB, executor2, xcgVar, acseVar, (ymt) ((acsq) aenbVar.e).a, adsxVar3, (xel) aenbVar.c.a());
        this.e = acseVar;
    }

    public final zvp a(final wwt wwtVar) {
        return this.f.a ? zek.aw() : zek.aD(new zuc() { // from class: wwv
            /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, ynq] */
            /* JADX WARN: Type inference failed for: r4v34, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r4v9, types: [java.lang.Object, ynq] */
            /* JADX WARN: Type inference failed for: r5v5, types: [zaz, zbp] */
            /* JADX WARN: Type inference failed for: r6v28, types: [adsx, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r6v32, types: [adsx, java.lang.Object] */
            @Override // defpackage.zuc
            public final zvp a() {
                aepk aepkVarA;
                String strC;
                int i;
                wwt wwtVar2 = wwtVar;
                boolean z = wwtVar2.g;
                www wwwVar = this.a;
                if (z) {
                    abok abokVarN = aepk.DEFAULT_INSTANCE.n();
                    abokVarN.n();
                    aepk aepkVar = (aepk) abokVarN.b;
                    aepkVar.d = 2;
                    aepkVar.a |= 2;
                    aepkVarA = (aepk) abokVarN.k();
                } else {
                    aepkVarA = wwwVar.c.a(wwtVar2.f);
                }
                xcf xcfVar = xcf.a;
                if (aepkVarA.b != 2 || ((Integer) aepkVarA.c).intValue() != -1) {
                    if ((aepkVarA.b == 4 ? (aepj) aepkVarA.c : aepj.DEFAULT_INSTANCE).b != -1) {
                        wwz wwzVar = (wwz) wwwVar.b.a();
                        aeqd aeqdVar = wwtVar2.c;
                        abok abokVarI = aeqdVar.I();
                        abok abokVarN2 = aepm.DEFAULT_INSTANCE.n();
                        int i2 = wwzVar.l;
                        abokVarN2.n();
                        aepm aepmVar = (aepm) abokVarN2.b;
                        aepmVar.d = i2 - 1;
                        aepmVar.a |= 4;
                        String str = wwzVar.b;
                        if (str != null) {
                            abokVarN2.n();
                            aepm aepmVar2 = (aepm) abokVarN2.b;
                            aepmVar2.a |= 1;
                            aepmVar2.b = str;
                        }
                        abokVarN2.n();
                        aepm aepmVar3 = (aepm) abokVarN2.b;
                        aepmVar3.a |= 8;
                        aepmVar3.e = 998281900L;
                        String str2 = wwzVar.d;
                        if (str2 != null) {
                            abokVarN2.n();
                            aepm aepmVar4 = (aepm) abokVarN2.b;
                            aepmVar4.a |= 2;
                            aepmVar4.c = str2;
                        }
                        aeos aeosVar = aeqdVar.e;
                        if (aeosVar == null) {
                            aeosVar = aeos.DEFAULT_INSTANCE;
                        }
                        aepi aepiVar = aeosVar.c;
                        if (aepiVar == null) {
                            aepiVar = aepi.DEFAULT_INSTANCE;
                        }
                        aeph aephVar = aepiVar.b;
                        if (aephVar == null) {
                            aephVar = aeph.DEFAULT_INSTANCE;
                        }
                        if ((aephVar.a & 8) == 0 || !((Boolean) wwzVar.g.a()).booleanValue()) {
                            strC = wwzVar.c;
                        } else {
                            aeos aeosVar2 = aeqdVar.e;
                            if (aeosVar2 == null) {
                                aeosVar2 = aeos.DEFAULT_INSTANCE;
                            }
                            aepi aepiVar2 = aeosVar2.c;
                            if (aepiVar2 == null) {
                                aepiVar2 = aepi.DEFAULT_INSTANCE;
                            }
                            aeph aephVar2 = aepiVar2.b;
                            if (aephVar2 == null) {
                                aephVar2 = aeph.DEFAULT_INSTANCE;
                            }
                            strC = wvu.c(str, aephVar2.e);
                        }
                        if (strC != null) {
                            abokVarN2.n();
                            aepm aepmVar5 = (aepm) abokVarN2.b;
                            aepmVar5.a |= 16;
                            aepmVar5.f = strC;
                        }
                        abfb abfbVar = wwzVar.m;
                        int i3 = aeqdVar.a;
                        if ((i3 & 64) != 0 || (((i3 & ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) != 0 && ((Boolean) abfbVar.c.a()).booleanValue()) || ((Boolean) abfbVar.b.a()).booleanValue())) {
                            ymt ymtVar = (ymt) ((yjg) abfbVar.a).a.iF();
                            if (ymtVar.h()) {
                                String str3 = (String) ymtVar.c();
                                if (str3.equals("com.android.vending")) {
                                    abokVarN2.n();
                                    aepm aepmVar6 = (aepm) abokVarN2.b;
                                    aepmVar6.a |= 64;
                                    aepmVar6.g = true;
                                } else {
                                    abokVarN2.n();
                                    aepm aepmVar7 = (aepm) abokVarN2.b;
                                    aepmVar7.a |= 128;
                                    aepmVar7.h = str3;
                                }
                            }
                        }
                        abokVarI.n();
                        aeqd aeqdVar2 = (aeqd) abokVarI.b;
                        aepm aepmVar8 = (aepm) abokVarN2.k();
                        aepmVar8.getClass();
                        aeqdVar2.s = aepmVar8;
                        aeqdVar2.a |= 8388608;
                        if (vsv.g(wwzVar.a)) {
                            abok abokVarN3 = aept.DEFAULT_INSTANCE.n();
                            long freeSpace = wwzVar.e.a().getFreeSpace() / 1024;
                            abokVarN3.n();
                            aept aeptVar = (aept) abokVarN3.b;
                            aeptVar.a |= 1;
                            aeptVar.b = freeSpace;
                            long jLongValue = ((Long) wwzVar.f.iF()).longValue();
                            abokVarN3.n();
                            aept aeptVar2 = (aept) abokVarN3.b;
                            aeptVar2.a |= 2;
                            aeptVar2.c = jLongValue;
                            abokVarI.n();
                            aeqd aeqdVar3 = (aeqd) abokVarI.b;
                            aept aeptVar3 = (aept) abokVarN3.k();
                            aeptVar3.getClass();
                            aeqdVar3.u = aeptVar3;
                            aeqdVar3.a |= 33554432;
                        }
                        RuntimeException runtimeException = null;
                        if (wwtVar2.k != null && wwzVar.h.h()) {
                            int i4 = wwtVar2.l;
                            ArrayList arrayList = new ArrayList();
                            Collections.sort(arrayList, new wbq(3));
                            abok abokVarN4 = aeps.DEFAULT_INSTANCE.n();
                            ArrayList arrayList2 = new ArrayList();
                            int iMax = Math.max(arrayList.size() - i4, 0);
                            if (iMax < arrayList.size()) {
                                Object obj = ((yjg) arrayList.get(iMax)).a;
                                throw null;
                            }
                            wuu wuuVar = new wuu((aeps) abokVarN4.k(), yuu.j(arrayList2));
                            aeps aepsVar = wuuVar.a;
                            abokVarI.n();
                            aeqd aeqdVar4 = (aeqd) abokVarI.b;
                            aeqdVar4.p = aepsVar;
                            aeqdVar4.a |= 4194304;
                            yuu yuuVar = wuuVar.b;
                            abokVarI.n();
                            aeqd aeqdVar5 = (aeqd) abokVarI.b;
                            abpe abpeVar = aeqdVar5.q;
                            if (!abpeVar.c()) {
                                aeqdVar5.q = abop.G(abpeVar);
                            }
                            abnb.e(yuuVar, aeqdVar5.q);
                        }
                        ymt ymtVar2 = wwzVar.i;
                        if (ymtVar2.h() && wwtVar2.i && (i = wwtVar2.j) > 0) {
                            if (((Boolean) wwzVar.k.a()).booleanValue()) {
                                yuu yuuVarC = ((xbg) ymtVar2.c()).c();
                                if (!yuuVarC.isEmpty()) {
                                    abokVarI.aE(zek.z(wwz.a(yuuVarC, i), new wej(10)));
                                }
                            } else {
                                yuu yuuVarD = ((xbg) ymtVar2.c()).d();
                                if (!yuuVarD.isEmpty()) {
                                    abokVarI.aE(zek.z(wwz.a(yuuVarD, i), new wej(11)));
                                }
                            }
                        }
                        if (wwtVar2.h != null) {
                            throw null;
                        }
                        ymt ymtVar3 = wwzVar.j;
                        if (ymtVar3.h()) {
                            yuu yuuVarA = ((wwr) ymtVar3.c()).a();
                            abokVarI.n();
                            aeqd aeqdVar6 = (aeqd) abokVarI.b;
                            abpe abpeVar2 = aeqdVar6.r;
                            if (!abpeVar2.c()) {
                                aeqdVar6.r = abop.G(abpeVar2);
                            }
                            abnb.e(yuuVarA, aeqdVar6.r);
                        }
                        abok abokVarI2 = ((aeqd) abokVarI.k()).I();
                        abokVarI2.n();
                        aeqd aeqdVar7 = (aeqd) abokVarI2.b;
                        aepkVarA.getClass();
                        aeqdVar7.n = aepkVarA;
                        aeqdVar7.a |= 2097152;
                        String str4 = wwtVar2.a;
                        if (wwtVar2.b) {
                            if (str4 != null) {
                                abokVarI2.n();
                                aeqd aeqdVar8 = (aeqd) abokVarI2.b;
                                aeqdVar8.a |= 4;
                                aeqdVar8.d = str4;
                            } else {
                                abokVarI2.n();
                                aeqd aeqdVar9 = (aeqd) abokVarI2.b;
                                aeqdVar9.a &= -5;
                                aeqdVar9.d = aeqd.DEFAULT_INSTANCE.d;
                            }
                        } else if (str4 != null) {
                            abokVarI2.n();
                            aeqd aeqdVar10 = (aeqd) abokVarI2.b;
                            aeqdVar10.a |= 2;
                            aeqdVar10.c = str4;
                        } else {
                            abokVarI2.n();
                            aeqd aeqdVar11 = (aeqd) abokVarI2.b;
                            aeqdVar11.a &= -3;
                            aeqdVar11.c = aeqd.DEFAULT_INSTANCE.c;
                        }
                        wwwVar.d.a();
                        abom abomVar = (abom) aeon.DEFAULT_INSTANCE.n();
                        aeon aeonVar = wwtVar2.d;
                        adsx adsxVarB = ((wvw) wwwVar.e.a()).b();
                        if (aeonVar != null) {
                            abomVar.s(aeonVar);
                        } else if (adsxVarB != null) {
                            try {
                                abomVar.s((abop) adsxVarB.a());
                            } catch (RuntimeException e) {
                                ((zaz) ((zaz) wts.a.c().i(e)).O((char) 8130)).s("Failed to get metric extension from configuration object");
                            }
                        }
                        aeon aeonVar2 = (aeon) abomVar.k();
                        if (true == aeonVar2.equals(aeon.DEFAULT_INSTANCE)) {
                            aeonVar2 = null;
                        }
                        if (aeonVar2 != null) {
                            abokVarI2.n();
                            aeqd aeqdVar12 = (aeqd) abokVarI2.b;
                            aeqdVar12.v = aeonVar2;
                            aeqdVar12.a |= 67108864;
                        }
                        String str5 = wwtVar2.e;
                        if (str5 != null) {
                            abok abokVarN5 = aepl.DEFAULT_INSTANCE.n();
                            abokVarN5.n();
                            aepl aeplVar = (aepl) abokVarN5.b;
                            aeplVar.a |= 1;
                            aeplVar.b = str5;
                            abokVarI2.n();
                            aeqd aeqdVar13 = (aeqd) abokVarI2.b;
                            aepl aeplVar2 = (aepl) abokVarN5.k();
                            aeplVar2.getClass();
                            aeqdVar13.w = aeplVar2;
                            aeqdVar13.a |= 134217728;
                        }
                        wwu wwuVar = wwwVar.a;
                        aeqd aeqdVar14 = (aeqd) abokVarI2.k();
                        yuu yuuVar2 = (yuu) wwuVar.a.iF();
                        yup yupVarE = yuu.e(yuuVar2.size());
                        int size = yuuVar2.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            try {
                                yupVarE.h(((xco) yuuVar2.get(i5)).b(aeqdVar14));
                            } catch (RuntimeException e2) {
                                ((zaz) ((zaz) wts.a.c().i(e2)).O((char) 8129)).s("One transmitter failed to send message");
                                if (runtimeException == null) {
                                    runtimeException = e2;
                                } else {
                                    runtimeException.addSuppressed(e2);
                                }
                            }
                        }
                        if (runtimeException != null) {
                            throw runtimeException;
                        }
                        zvp zvpVarA = zek.bl(yupVarE.g()).a(new wdq(8), zuj.INSTANCE);
                        wwwVar.c.c.a();
                        return zvpVarA;
                    }
                }
                return zvl.a;
            }
        }, this.g);
    }

    public final boolean b(String str) {
        return !c(str).f();
    }

    public final xcf c(String str) {
        if (this.f.a) {
            return xcf.b;
        }
        xcd xcdVar = this.c;
        if (xcdVar.c.b()) {
            return xcf.b;
        }
        return xcdVar.b ? xcdVar.a.d(str) : xcf.b;
    }
}
