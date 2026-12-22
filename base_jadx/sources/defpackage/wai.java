package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wai implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wai(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v36, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r12v47, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r12v64, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r12v66, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r12v76, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r12v83, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r12v88, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r13v14, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r1v30, types: [java.lang.Object, vww] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.lang.Object, wea] */
    @Override // defpackage.zud
    public final zvp a(Object obj) throws Throwable {
        vwn vwnVarA;
        ztv ztvVar;
        long jEa;
        int iC;
        int i = 12;
        int i2 = 4;
        int i3 = 2;
        int i4 = 0;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.a;
                wdh wdhVar = (wdh) obj2;
                zvp zvpVarC = wdhVar.g.c();
                vxx vxxVar = new vxx(obj2, 3);
                int i5 = yir.a;
                yim yimVar = new yim(yhu.d(), vxxVar);
                ?? r13 = wdhVar.f;
                int i6 = ztx.c;
                ztv ztvVar2 = new ztv(zvpVarC, yimVar);
                zvpVarC.c(ztvVar2, zek.ar(r13, ztvVar2));
                ztv ztvVar3 = new ztv(ztvVar2, new yim(yhu.d(), new vxx(obj2, i2)));
                ztvVar2.c(ztvVar3, zek.ar(r13, ztvVar3));
                return ztvVar3;
            case 1:
                Exception exc = (Exception) obj;
                exc.getMessage();
                int i7 = wed.a;
                if (exc instanceof vwn) {
                    vwnVarA = (vwn) exc;
                } else {
                    vwm vwmVarM = ((vzw) this.a).b.m(exc, 0);
                    ackl acklVarA = vwn.a();
                    acklVarA.c = "failure in download!";
                    acklVarA.d = vwmVarM;
                    acklVarA.b = exc;
                    vwnVarA = acklVarA.a();
                }
                return zek.ax(vwnVarA);
            case 2:
                Object obj3 = this.a;
                wdh wdhVar2 = (wdh) obj3;
                zvp zvpVarC2 = wdhVar2.i.c();
                wah wahVar = new wah(obj3, (Set) obj, i4);
                int i8 = yir.a;
                yim yimVar2 = new yim(yhu.d(), wahVar);
                ?? r12 = wdhVar2.f;
                int i9 = ztx.c;
                ztvVar = new ztv(zvpVarC2, yimVar2);
                zvpVarC2.c(ztvVar, zek.ar(r12, ztvVar));
                break;
            case 3:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((List) obj).iterator();
                while (true) {
                    Object obj4 = this.a;
                    if (!it.hasNext()) {
                        wdh wdhVar3 = (wdh) obj4;
                        zvp zvpVarK = wdhVar3.g.k();
                        wah wahVar2 = new wah(obj4, arrayList, i3);
                        ?? r14 = wdhVar3.f;
                        int i10 = yir.a;
                        yim yimVar3 = new yim(yhu.d(), wahVar2);
                        int i11 = ztx.c;
                        ztvVar = new ztv(zvpVarK, yimVar3);
                        zvpVarK.c(ztvVar, zek.ar(r14, ztvVar));
                        break;
                    } else {
                        vxe vxeVar = (vxe) it.next();
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        vxd vxdVar = vxeVar.b;
                        if (vxdVar == null) {
                            vxdVar = vxd.DEFAULT_INSTANCE;
                        }
                        if (rji.aa(Math.min(timeUnit.toMillis(vxdVar.b), rji.Q(vxeVar)))) {
                            wdh wdhVar4 = (wdh) obj4;
                            wdhVar4.j.m(1052, vxeVar.c, vxeVar.e, vxeVar.r, vxeVar.s);
                            if (rji.Y(vxeVar)) {
                                rji.aj((Context) wdhVar4.h, (ymt) wdhVar4.k, vxeVar, (ablo) wdhVar4.e);
                            }
                        } else {
                            arrayList.add(vxeVar);
                        }
                    }
                }
                break;
            case 4:
                vxe vxeVar2 = (vxe) obj;
                Object obj5 = this.a;
                if (vxeVar2 == null || !wbi.t((vxe) obj5, vxeVar2)) {
                    jEa = ufz.ea();
                } else {
                    vxd vxdVar2 = vxeVar2.b;
                    if (vxdVar2 == null) {
                        vxdVar2 = vxd.DEFAULT_INSTANCE;
                    }
                    jEa = vxdVar2.c;
                }
                vxd vxdVar3 = ((vxe) obj5).b;
                if (vxdVar3 == null) {
                    vxdVar3 = vxd.DEFAULT_INSTANCE;
                }
                abok abokVarI = vxdVar3.I();
                abokVarI.n();
                vxd vxdVar4 = (vxd) abokVarI.b;
                vxdVar4.a |= 2;
                vxdVar4.c = jEa;
                vxd vxdVar5 = (vxd) abokVarI.k();
                abok abokVarI2 = ((abop) obj5).I();
                abokVarI2.n();
                vxe vxeVar3 = (vxe) abokVarI2.b;
                vxdVar5.getClass();
                vxeVar3.b = vxdVar5;
                vxeVar3.a |= 1;
                return zek.ay((vxe) abokVarI2.k());
            case 5:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj6 = this.a;
                if (zBooleanValue) {
                    return zek.ay(obj6);
                }
                ackl acklVarA2 = vwn.a();
                acklVarA2.d = vwm.UNABLE_TO_RESERVE_FILE_ENTRY;
                acklVarA2.c = "Failed to reserve new file entries for group: ".concat(String.valueOf(((vxe) obj6).c));
                return zek.ax(acklVarA2.a());
            case 6:
                if (!((Boolean) obj).booleanValue()) {
                    ((wbi) this.a).b.l(1036);
                }
                return zvl.a;
            case 7:
                vxe vxeVar4 = (vxe) obj;
                return zek.ay(vxeVar4 == null ? ymt.j(zsh.GROUP_NOT_FOUND) : wbi.a((vxe) this.a, vxeVar4));
            case 8:
                if (((Boolean) obj).booleanValue()) {
                    return zvl.a;
                }
                ((wbi) this.a).b.l(1036);
                return zek.ax(new IOException("Failed to commit new group metadata to disk."));
            case Barcode.WIFI /* 9 */:
                throw ((Throwable) this.a);
            case Barcode.GEO /* 10 */:
                ymt ymtVar = (ymt) obj;
                if (!ymtVar.h()) {
                    return zvl.a;
                }
                Object obj7 = this.a;
                wbi wbiVar = (wbi) obj7;
                return wbiVar.r(wbiVar.d.a((vxe) ymtVar.c()), new wai(obj7, 16));
            case Barcode.CALENDAR_EVENT /* 11 */:
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = ((List) obj).iterator();
                while (true) {
                    Object obj8 = this.a;
                    if (!it2.hasNext()) {
                        return ufz.dJ(arrayList2).k(new mdy(15), ((wbi) obj8).h);
                    }
                    vxl vxlVar = (vxl) it2.next();
                    wbi wbiVar2 = (wbi) obj8;
                    if (!wbiVar2.u(vxlVar.c)) {
                        arrayList2.add(wbiVar2.r(wbiVar2.d.g(vxlVar), new was(obj8, (abop) vxlVar, i4)));
                    }
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return zek.ax((Throwable) this.a);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((wcq) ((wbi) this.a).e).c.f(yvx.F(((yvb) obj).values()));
            case 14:
                yvb yvbVar = (yvb) obj;
                yvb yvbVar2 = (yvb) zek.aG(this.a);
                HashMap map = new HashMap();
                zap it3 = yvbVar2.entrySet().iterator();
                while (it3.hasNext()) {
                    Map.Entry entry = (Map.Entry) it3.next();
                    if (yvbVar.containsKey(entry.getValue())) {
                        vxc vxcVar = (vxc) entry.getKey();
                        vxk vxkVarB = vxk.b(((vxq) yvbVar.get(entry.getValue())).c);
                        if (vxkVarB == null) {
                            vxkVarB = vxk.NONE;
                        }
                        map.put(vxcVar, vxkVarB);
                    }
                }
                return zek.ay(yvb.h(map));
            case 15:
                if (((Boolean) obj).booleanValue()) {
                    return zvl.a;
                }
                ((wbi) this.a).b.l(1036);
                ackl acklVarA3 = vwn.a();
                acklVarA3.c = "File Import(s) succeeded, but failed to save MDD state.";
                acklVarA3.d = vwm.UNABLE_TO_UPDATE_GROUP_METADATA_ERROR;
                return zek.ax(acklVarA3.a());
            case 16:
                if (!((Boolean) obj).booleanValue()) {
                    ((wbi) this.a).b.l(1036);
                }
                return zvl.a;
            case 17:
                ArrayList arrayList3 = new ArrayList();
                Iterator it4 = ((List) obj).iterator();
                while (true) {
                    Object obj9 = this.a;
                    if (!it4.hasNext()) {
                        return ufz.dJ(arrayList3).k(new mdy(i), ((wbi) obj9).h);
                    }
                    vxl vxlVar2 = (vxl) it4.next();
                    if (!vxlVar2.e) {
                        wbi wbiVar3 = (wbi) obj9;
                        arrayList3.add(wbiVar3.r(wbiVar3.d.g(vxlVar2), new wai(obj9, 19)));
                    }
                }
                break;
            case 18:
                wda wdaVar = (wda) obj;
                vxl vxlVar3 = wdaVar.a;
                vxe vxeVar5 = wdaVar.b;
                boolean z = vxlVar3.e;
                Object obj10 = this.a;
                if (z && rji.Y(vxeVar5)) {
                    wbi wbiVar4 = (wbi) obj10;
                    return wbiVar4.r((wbiVar4.m.H() && rji.Y(vxeVar5)) ? wfs.e(wbiVar4.k(vxeVar5)).f(new mfu(obj10, vxeVar5, 11), wbiVar4.h) : zek.ay(Boolean.TRUE), new was(obj10, (abop) vxeVar5, i));
                }
                ((wbi) obj10).b.p(wbi.w(vxeVar5), 2);
                return zvl.a;
            case 19:
                vxe vxeVar6 = (vxe) obj;
                return (vxeVar6 == null || (iC = whu.c(vxeVar6.q)) == 0 || iC == 1) ? zek.ay(Boolean.TRUE) : ((wfw) ((ynq) ((ymt) ((wbi) this.a).k).c()).iF()).b();
            default:
                Object obj11 = this.a;
                wbn wbnVar = (wbn) obj11;
                return xzh.aQ(wbnVar.n(wbnVar.a.b()), new wbk(obj11, (wey) obj, i2), wbnVar.b);
        }
        return ztvVar;
    }
}
