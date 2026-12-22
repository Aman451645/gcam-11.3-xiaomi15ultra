package defpackage;

import android.content.Context;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vze implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;
    private final acst l;
    private final acst m;
    private final acst n;
    private final acst o;
    private final acst p;
    private final acst q;
    private final acst r;
    private final acst s;

    public vze(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17, acst acstVar18, acst acstVar19) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
        this.m = acstVar13;
        this.n = acstVar14;
        this.o = acstVar15;
        this.p = acstVar16;
        this.q = acstVar17;
        this.r = acstVar18;
        this.s = acstVar19;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        wea wekVar;
        Context contextB = ((nlm) this.a).b();
        zvr zvrVar = (zvr) this.b.a();
        yuu yuuVar = (yuu) this.c.a();
        txk txkVar = (txk) this.d.a();
        ablo abloVar = (ablo) this.e.a();
        wfl wflVar = (wfl) this.f.a();
        ymt ymtVarB = ((iwn) this.g).b();
        ynq ynqVar = (ynq) this.h.a();
        ymt ymtVar = (ymt) ((acsq) this.i).a;
        wdc wdcVar = (wdc) this.j.a();
        txk txkVar2 = (txk) this.k.a();
        vyy vyyVar = (vyy) this.l.a();
        xof xofVar = (xof) this.m.a();
        ymt ymtVar2 = (ymt) ((acsq) this.n).a;
        vww vwwVar = (vww) this.o.a();
        ymt ymtVar3 = (ymt) ((acsq) this.p).a;
        ymt ymtVarB2 = ((iwn) this.q).b();
        ymt ymtVar4 = (ymt) ((acsq) this.r).a;
        ymt ymtVarB3 = ((iwn) this.s).b();
        vxw vxwVar = new vxw();
        vxwVar.b = contextB.getApplicationContext();
        zvrVar.getClass();
        vxwVar.c = zvrVar;
        List list = vxwVar.d;
        list.addAll(yuuVar);
        vxwVar.e = ymt.i(txkVar);
        vxwVar.w = abloVar;
        vxwVar.f = wflVar;
        vxwVar.g = ymtVarB;
        vxwVar.h = xzh.af(ynqVar);
        vxwVar.j = ymtVar;
        wdcVar.getClass();
        vxwVar.k = new ymz(wdcVar);
        txkVar2.getClass();
        vxwVar.l = new ymz(txkVar2);
        vyyVar.getClass();
        vxwVar.m = new ymz(vyyVar);
        vxwVar.n = ymtVar2;
        vxwVar.o = ymtVarB2;
        vxwVar.i = xofVar;
        vwwVar.getClass();
        vxwVar.p = new ymz(vwwVar);
        vxwVar.r = ymtVar3;
        vxwVar.s = ymtVar4;
        vxwVar.u = ymtVarB3;
        vxwVar.b.getClass();
        vxwVar.e.getClass();
        vxwVar.w.getClass();
        vxwVar.i.getClass();
        vxwVar.f.getClass();
        vxwVar.g.getClass();
        vxwVar.h.getClass();
        vxwVar.r.getClass();
        zwa zwaVar = new zwa(vxwVar.c);
        if (vxwVar.k.h()) {
            vxt vxtVar = new vxt(vxwVar, 0);
            int i = yir.a;
            zwj zwjVar = new zwj(new zuq(yhu.d(), vxtVar, 1));
            zwaVar.execute(zwjVar);
            vxu vxuVar = new vxu(0);
            zwjVar.c(new zvd(zwjVar, new yip(yhu.d(), vxuVar)), zuj.INSTANCE);
        }
        wdd wddVar = vxwVar.a;
        wddVar.a = new wdc(vxwVar.b);
        wddVar.c = new wdf(zwaVar, vxwVar.c);
        wddVar.b = new wde(vxwVar.j, vxwVar.h);
        vww vwwVar2 = (vww) vxwVar.p.e(new vxv());
        if (vxwVar.l.h()) {
            wekVar = new wei(vxwVar.b, (txk) vxwVar.l.c(), new wde(vwwVar2, ynd.a), vwwVar2, vxwVar.n);
        } else {
            wekVar = new wek();
        }
        wea weaVar = wekVar;
        vxwVar.q = new ymz(new wde(vxwVar.b, (byte[]) null));
        wddVar.d = new wdh(vxwVar.w, vxwVar.f, weaVar, vxwVar.g, vxwVar.m, vxwVar.n, vxwVar.v, vxwVar.q, vwwVar2, vxwVar.s, vxwVar.t);
        wddVar.e = new wdk(vxwVar.c, vxwVar.i);
        aarh.D(wddVar.a, wdc.class);
        aarh.D(wddVar.b, wde.class);
        aarh.D(wddVar.c, wdf.class);
        aarh.D(wddVar.d, wdh.class);
        aarh.D(wddVar.e, wdk.class);
        Object obj = wddVar.a;
        Object obj2 = wddVar.b;
        Object obj3 = wddVar.c;
        Object obj4 = wddVar.d;
        Object obj5 = wddVar.e;
        acst acstVarC = acso.c(new vmh(obj4, 18));
        acst acstVarC2 = acso.c(new wdj(obj4, 6));
        nlm nlmVar = new nlm(obj, 5);
        acst acstVarC3 = acso.c(new wdj(obj4, 1));
        acst acstVarC4 = acso.c(new vmh(obj4, 20));
        wcy wcyVar = new wcy(nlmVar, acstVarC2, acstVarC3, acstVarC4);
        acst acstVarC5 = acso.c(new vim(nlmVar, acstVarC3, 18));
        acst acstVarC6 = acso.c(new wdj(obj4, 4));
        wcd wcdVar = new wcd(acstVarC4);
        wdk wdkVar = (wdk) obj5;
        acst acstVarC7 = acso.c(new vfu(wdkVar, nlmVar, acstVarC5, acstVarC6, acstVarC, wcdVar, acstVarC3, 6));
        acst acstVarC8 = acso.c(new vmh(obj3, 16));
        acst acstVarC9 = acso.c(new vgc((acst) nlmVar, acstVarC2, acstVarC7, acstVarC8, acstVarC4, 5, (short[]) null));
        acst acstVarC10 = acso.c(new vim(nlmVar, acstVarC3, 17));
        acst acstVarC11 = acso.c(new wdj(new wbs(nlmVar, acstVarC, wcyVar, acstVarC9, acso.c(new vgc((acst) nlmVar, acstVarC2, acso.c(new vfu(wdkVar, nlmVar, acstVarC10, acstVarC6, acstVarC, wcdVar, acstVarC3, 4)), acstVarC8, acstVarC4, 3, (short[]) null)), acstVarC5, acstVarC10, wcdVar, acstVarC6, acstVarC8, acstVarC4), 2));
        acst acstVarC12 = acso.c(new vmh(obj2, 14));
        acst acstVarC13 = acso.c(new wdj(obj4, 0));
        acst acstVarC14 = acso.c(new vmh(obj4, 17));
        acst acstVarC15 = acso.c(new tov(obj5, nlmVar, acstVarC3, 13));
        acst acstVarC16 = acso.c(new wdj(acso.c(wdi.a), 5));
        acst acstVarC17 = acso.c(new tov(acstVarC15, acstVarC16, acstVarC8, 12));
        acst acstVarC18 = acso.c(new vmh(obj2, 13));
        wcv wcvVar = new wcv(nlmVar, acstVarC16, acstVarC2, acstVarC3, acstVarC8);
        acst acstVarC19 = acso.c(new vim(nlmVar, acstVarC3, 16));
        acst acstVarC20 = acso.c(new vgc((acst) nlmVar, acstVarC16, acstVarC2, acso.c(new vfu(wdkVar, nlmVar, acstVarC19, acstVarC6, acstVarC, wcdVar, acstVarC3, 5)), acstVarC8, 4, (int[]) null));
        acst acstVarC21 = acso.c(new vim(nlmVar, acstVarC3, 15));
        acst acstVarC22 = acso.c(new vmh(new wbo(acstVarC, wcvVar, acstVarC20, acso.c(new tgi((acst) nlmVar, acstVarC16, acstVarC2, acso.c(new vfu(wdkVar, nlmVar, acstVarC21, acstVarC6, acstVarC, wcdVar, acstVarC3, 3)), acstVarC8, acstVarC4, 8, (char[][]) null)), acstVarC19, acstVarC21, wcdVar, acstVarC6, acstVarC8, acstVarC4), 19));
        acst acstVarC23 = acso.c(new vim(obj4, nlmVar, 14));
        acst acstVarC24 = acso.c(new wdj(obj4, 3));
        acst acstVarC25 = acso.c(new vmh(obj3, 15));
        if (weaVar instanceof wei) {
            wee weeVar = (wee) acstVarC17.a();
            weeVar.getClass();
            ((wei) weaVar).b = new ymz(weeVar);
        }
        ymt ymzVar = ylm.a;
        Context applicationContext = vxwVar.b.getApplicationContext();
        zwa zwaVar2 = new zwa(zwaVar);
        xzh.af(vxwVar.h);
        if (vxwVar.g.h()) {
        }
        if (vxwVar.o.h()) {
            ymzVar = new ymz((Class) vxwVar.o.c());
        }
        ablo abloVar2 = new ablo(applicationContext, ymzVar, (Executor) zwaVar2);
        Context context = vxwVar.b;
        wea weaVar2 = (wea) acstVarC.a();
        wdc wdcVar2 = (wdc) obj;
        Object obj6 = wdcVar2.a;
        obj6.getClass();
        wea weaVar3 = (wea) acstVarC.a();
        wdh wdhVar = (wdh) obj4;
        wcq wcqVarDU = ufz.dU(wdcVar2, wdhVar, acstVarC, acstVarC2, acstVarC3, acstVarC4, acstVarC6, acstVarC8, acstVarC11, acstVarC12, acstVarC13, acstVarC14, acstVarC17, acstVarC18, acstVarC22);
        wcs wcsVar = (wcs) acstVarC11.a();
        wbi wbiVarDV = ufz.dV(wdcVar2, wdhVar, acstVarC, acstVarC2, acstVarC3, acstVarC4, acstVarC6, acstVarC8, acstVarC11, acstVarC12, acstVarC13, acstVarC14, acstVarC16, acstVarC17, acstVarC18, acstVarC22, acstVarC23, acstVarC24, acstVarC25);
        wbj wbjVar = (wbj) acstVarC22.a();
        obj6.getClass();
        Context context2 = (Context) obj6;
        wdh wdhVar2 = new wdh(context2, (wbj) acstVarC22.a(), ufz.dU(wdcVar2, wdhVar, acstVarC, acstVarC2, acstVarC3, acstVarC4, acstVarC6, acstVarC8, acstVarC11, acstVarC12, acstVarC13, acstVarC14, acstVarC17, acstVarC18, acstVarC22), (wcs) acstVarC11.a(), (wea) acstVarC.a(), (ufz) acstVarC16.a(), (ablo) acstVarC6.a(), (ymt) acstVarC3.a(), (vyy) acstVarC2.a(), (Executor) acstVarC8.a(), (vww) acstVarC4.a());
        vyy vyyVar2 = (vyy) acstVarC2.a();
        obj6.getClass();
        wes wesVar = new wes(context2, (wbj) acstVarC22.a(), ufz.dU(wdcVar2, wdhVar, acstVarC, acstVarC2, acstVarC3, acstVarC4, acstVarC6, acstVarC8, acstVarC11, acstVarC12, acstVarC13, acstVarC14, acstVarC17, acstVarC18, acstVarC22), (ablo) acstVarC6.a(), (wea) acstVarC.a(), (vyy) acstVarC2.a(), (ymt) acstVarC3.a(), (Executor) acstVarC8.a());
        aene aeneVar = new aene(ufz.dV(wdcVar2, wdhVar, acstVarC, acstVarC2, acstVarC3, acstVarC4, acstVarC6, acstVarC8, acstVarC11, acstVarC12, acstVarC13, acstVarC14, acstVarC16, acstVarC17, acstVarC18, acstVarC22, acstVarC23, acstVarC24, acstVarC25), (wbj) acstVarC22.a(), (wea) acstVarC.a(), (Executor) acstVarC8.a());
        obj6.getClass();
        wea weaVar4 = (wea) acstVarC.a();
        wca wcaVar = new wca(context2, weaVar3, wcqVarDU, wcsVar, wbiVarDV, wbjVar, wdhVar2, vyyVar2, wesVar, aeneVar, new ablo(weaVar4, (vww) acstVarC4.a(), (wee) acstVarC17.a()), (ymt) acstVarC3.a(), (Executor) acstVarC8.a(), (ymt) acstVarC24.a(), (vww) acstVarC4.a(), (wee) acstVarC17.a(), ufz.dT(wdhVar, acstVarC4, acstVarC8, acstVarC22));
        ymt ymtVar5 = vxwVar.e;
        ablo abloVar3 = vxwVar.w;
        ymt ymtVar6 = vxwVar.g;
        ymt ymtVar7 = vxwVar.o;
        ymt ymtVar8 = vxwVar.r;
        return new vyr(context, weaVar2, wcaVar, zwaVar, list, ymtVar5, abloVar3, ymtVar6, ymtVar7, vwwVar2, abloVar2, ymtVar8, (vyt) vxwVar.u.e(new vys()));
    }
}
