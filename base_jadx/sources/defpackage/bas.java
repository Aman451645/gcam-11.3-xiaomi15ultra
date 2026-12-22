package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bas implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ bas(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0314  */
    /* JADX WARN: Type inference failed for: r0v56, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [cic, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        dkq dkqVar;
        dpy dpyVar;
        int i = 6;
        boolean z = true;
        float fSin = 0.0f;
        int i2 = 0;
        dkq dkqVar2 = null;
        switch (this.$cid) {
            case 0:
                bab babVar = (bab) ((bau) this.a).a.a();
                int iB = babVar.b();
                while (i2 < iB) {
                    if (adyi.f(babVar.d(i2), obj)) {
                        return Integer.valueOf(i2);
                    }
                    i2++;
                }
                i2 = -1;
                return Integer.valueOf(i2);
            case 1:
                return new aie(this.a, 4);
            case 2:
                ?? r0 = this.a;
                return Boolean.valueOf(r0 != 0 ? r0.d(obj) : true);
            case 3:
                List list = (List) obj;
                bkb bkbVar = (bkb) this.a;
                bjm bjmVarD = bkbVar.d();
                dkt dktVar = bkbVar.b;
                float[] fArr = cqd.a;
                dkt dktVarX = dkt.x(dktVar, cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u), 0L, 0L, 0, 0L, 16777214);
                dqj dqjVar = bjmVarD.j;
                if (dqjVar == null || (dpyVar = bjmVarD.f) == null) {
                    dkqVar = null;
                } else {
                    djq djqVar = new djq(bjmVarD.a);
                    if (bjmVarD.m == null || bjmVarD.i == null) {
                        dkqVar = null;
                    } else {
                        long j = bjmVarD.k & (-8589934589L);
                        aduj adujVar = aduj.a;
                        dkqVar = new dkq(new dkp(djqVar, dktVarX, adujVar, bjmVarD.e, bjmVarD.d, bjmVarD.c, dpyVar, dqjVar, bjmVarD.n, bjmVarD.b, j), new djx(new djz(djqVar, dktVarX, adujVar, dpyVar, bjmVarD.n, bjmVarD.d, bjmVarD.b), j, bjmVarD.e, bjmVarD.c), bjmVarD.h);
                    }
                }
                if (dkqVar != null) {
                    list.add(dkqVar);
                    dkqVar2 = dkqVar;
                }
                return Boolean.valueOf(dkqVar2 != null);
            case 4:
                String str = ((djq) obj).b;
                bkb bkbVar2 = (bkb) this.a;
                bka bkaVar = bkbVar2.i;
                if (bkaVar == null) {
                    bka bkaVar2 = new bka(bkbVar2.a, str);
                    bjm bjmVar = new bjm(str, bkbVar2.b, bkbVar2.j, bkbVar2.c, bkbVar2.d, bkbVar2.e, bkbVar2.f);
                    bjmVar.d(bkbVar2.d().f);
                    bkaVar2.c = bjmVar;
                    bkbVar2.i = bkaVar2;
                } else if (!adyi.f(str, bkaVar.a)) {
                    bkaVar.a = str;
                    bjm bjmVar2 = bkaVar.c;
                    if (bjmVar2 != null) {
                        bjmVar2.f(str, bkbVar2.b, bkbVar2.j, bkbVar2.c, bkbVar2.d, bkbVar2.e, bkbVar2.f);
                    }
                }
                bkbVar2.h();
                return Boolean.TRUE;
            case 5:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                bkb bkbVar3 = (bkb) this.a;
                bka bkaVar3 = bkbVar3.i;
                if (bkaVar3 == null) {
                    z = false;
                } else {
                    bkaVar3.b = zBooleanValue;
                    bkbVar3.h();
                }
                return Boolean.valueOf(z);
            case 6:
                ((czc) obj).s((czd) this.a, 0, 0, 0.0f);
                return adtr.a;
            case 7:
                float fFloatValue = ((Float) obj).floatValue();
                bnc bncVar = (bnc) this.a;
                cav cavVar = bncVar.e;
                float fB = cavVar.b() + fFloatValue;
                float f = adyd.f(fB, bncVar.i, bncVar.j);
                float f2 = fB - f;
                bmm bmmVar = (bmm) bncVar.m.a();
                if (bmmVar != null) {
                    float f3 = bmmVar.a;
                    float f4 = f2 / f3;
                    if (f4 < -1.0f) {
                        f4 = -1.0f;
                    }
                    if (f4 > 1.0f) {
                        f4 = 1.0f;
                    }
                    fSin = (f3 / 10.0f) * ((float) Math.sin((f4 * 3.1415927f) / 2.0f));
                }
                bncVar.c.f(f + fSin);
                bncVar.d.f(f2);
                cavVar.f(fB);
                return adtr.a;
            case 8:
                Object obj2 = this.a;
                diy diyVar = (diy) obj;
                int i3 = bpg.a;
                dix dixVar = diu.a;
                List listSingletonList = Collections.singletonList(obj2);
                listSingletonList.getClass();
                diyVar.a(dixVar, listSingletonList);
                diyVar.a(diu.A, new dik(5));
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                ddi ddiVar = (ddi) obj;
                ddiVar.getClass();
                bws bwsVar = (bws) ddiVar;
                bwsVar.b = true;
                bwsVar.a.a(this.a);
                dem.m(bwsVar);
                return Boolean.FALSE;
            case Barcode.GEO /* 10 */:
                aejh aejhVar = cbw.j;
                ((bzh) this.a).a(obj);
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Throwable th = (Throwable) obj;
                CancellationException cancellationExceptionC = abgc.c("Recomposer effect job completed", th);
                Object obj3 = this.a;
                synchronized (((cbw) obj3).b) {
                    aedt aedtVar = ((cbw) obj3).c;
                    if (aedtVar != null) {
                        ((cbw) obj3).k.e(cbq.b);
                        aedtVar.s(cancellationExceptionC);
                        ((cbw) obj3).g = null;
                        aedtVar.p(new btf(obj3, th, i));
                    } else {
                        ((cbw) obj3).d = cancellationExceptionC;
                        ((cbw) obj3).k.e(cbq.a);
                    }
                }
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ccg ccgVar = (ccg) this.a;
                aegr aegrVar = ccgVar.c;
                aegrVar.getClass();
                if (!adyi.f(aegrVar, aegrVar)) {
                    cbl.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                acl aclVar = ccgVar.e;
                Object obj4 = ccgVar.b;
                if (aclVar != null) {
                    if (obj4 != null) {
                        cbl.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    aclVar.j(obj);
                } else if (obj4 == null) {
                    ccgVar.b = obj;
                } else {
                    acl aclVar2 = acm.a;
                    acl aclVar3 = new acl(6);
                    aclVar3.j(obj4);
                    aclVar3.j(obj);
                    ccgVar.e = aclVar3;
                    ccgVar.b = null;
                }
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                cic cicVar = ((cib) this.a).b;
                return Boolean.valueOf(cicVar != null ? cicVar.d(obj) : true);
            case 14:
                adxj adxjVar = cja.a;
                cis cisVar = (cis) this.a.a((ciz) obj);
                synchronized (cja.b) {
                    cja.c = cja.c.d(cisVar.v());
                }
                return cisVar;
            case 15:
                ((czc) obj).x((czd) this.a, 0, 0);
                return adtr.a;
            case 16:
                cpl cplVar = (cpl) obj;
                cpp cppVar = (cpp) this.a;
                cplVar.x(cppVar.a);
                cplVar.y(cppVar.b);
                cplVar.o(cppVar.c);
                cplVar.D(0.0f);
                cplVar.z(cppVar.d);
                cplVar.w(cppVar.e);
                cplVar.r(cppVar.f);
                cplVar.C(cppVar.g);
                cplVar.A(cppVar.h);
                cplVar.s(cppVar.i);
                cplVar.v(null);
                cplVar.p(cppVar.j);
                cplVar.B(cppVar.k);
                cplVar.t(cppVar.l);
                cplVar.q(cppVar.m);
                cplVar.u(cppVar.n);
                return adtr.a;
            case 17:
                double dDoubleValue = ((Double) obj).doubleValue();
                cqq cqqVar = (cqq) this.a;
                return Double.valueOf(adyd.c(cqqVar.k.a(dDoubleValue), cqqVar.e, cqqVar.f));
            case 18:
                double dDoubleValue2 = ((Double) obj).doubleValue();
                cqq cqqVar2 = (cqq) this.a;
                return Double.valueOf(cqqVar2.n.a(adyd.c(dDoubleValue2, cqqVar2.e, cqqVar2.f)));
            case 19:
                Object obj5 = this.a;
                cqy cqyVar = (cqy) obj;
                crd crdVar = (crd) obj5;
                coe coeVar = crdVar.t;
                if (crdVar.e && crdVar.q && coeVar != null) {
                    cqv cqvVarS = cqyVar.s();
                    long jA = cqvVarS.a();
                    cqvVarS.b().g();
                    try {
                        cqvVarS.c.l(coeVar);
                        ((crd) obj5).f(cqyVar);
                    } finally {
                        cqvVarS.b().e();
                        cqvVarS.h(jA);
                    }
                } else {
                    crdVar.f(cqyVar);
                }
                return adtr.a;
            default:
                csp cspVar = (csp) obj;
                crp crpVar = (crp) this.a;
                crpVar.e(cspVar);
                adxj adxjVar2 = crpVar.d;
                if (adxjVar2 != null) {
                    adxjVar2.a(cspVar);
                }
                return adtr.a;
        }
    }
}
