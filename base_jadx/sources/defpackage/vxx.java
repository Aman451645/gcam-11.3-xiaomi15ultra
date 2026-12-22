package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vxx implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ vxx(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v21, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object, uuh] */
    /* JADX WARN: Type inference failed for: r12v55, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r13v10, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r13v15, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, wea] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        ztw ztwVar;
        ?? r12;
        int i = 0;
        int i2 = 2;
        switch (this.$cid) {
            case 0:
                return ((vyr) this.a).p();
            case 1:
                List list = (List) obj;
                list.getClass();
                return this.a.a(list.get(0), list.get(1), list.get(2));
            case 2:
                HashSet hashSet = new HashSet();
                ArrayList arrayList = new ArrayList();
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add(((wda) it.next()).b);
                }
                wdh wdhVar = (wdh) this.a;
                zvp zvpVarE = wdhVar.g.e();
                qef qefVar = new qef(wdhVar, arrayList, hashSet, i2);
                int i3 = yir.a;
                yio yioVar = new yio(yhu.d(), qefVar);
                ?? r13 = wdhVar.f;
                int i4 = ztx.c;
                ztwVar = new ztw(zvpVarE, yioVar);
                zvpVarE.c(ztwVar, zek.ar(r13, ztwVar));
                break;
            case 3:
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = ((List) obj).iterator();
                while (true) {
                    Object obj2 = this.a;
                    if (!it2.hasNext()) {
                        wdh wdhVar2 = (wdh) obj2;
                        zvp zvpVarJ = wdhVar2.g.j(arrayList2);
                        uwj uwjVar = new uwj(obj2, i2);
                        ?? r14 = wdhVar2.f;
                        int i5 = yir.a;
                        yio yioVar2 = new yio(yhu.d(), uwjVar);
                        int i6 = ztx.c;
                        ztwVar = new ztw(zvpVarJ, yioVar2);
                        zvpVarJ.c(ztwVar, zek.ar(r14, ztwVar));
                        break;
                    } else {
                        wda wdaVar = (wda) it2.next();
                        vxl vxlVar = wdaVar.a;
                        vxe vxeVar = wdaVar.b;
                        long jQ = rji.Q(vxeVar);
                        Long lValueOf = Long.valueOf(jQ);
                        int i7 = wed.a;
                        lValueOf.getClass();
                        if (rji.aa(jQ)) {
                            wdh wdhVar3 = (wdh) obj2;
                            wdhVar3.j.m(1051, vxeVar.c, vxeVar.e, vxeVar.r, vxeVar.s);
                            arrayList2.add(vxlVar);
                            if (rji.Y(vxeVar)) {
                                Object obj3 = wdhVar3.h;
                                Context context = (Context) obj3;
                                rji.aj(context, (ymt) wdhVar3.k, vxeVar, (ablo) wdhVar3.e);
                            }
                        }
                    }
                }
                break;
            case 4:
                Object obj4 = this.a;
                wdh wdhVar4 = (wdh) obj4;
                zvp zvpVarC = wdhVar4.g.c();
                vxx vxxVar = new vxx(obj4, i2);
                int i8 = yir.a;
                yim yimVar = new yim(yhu.d(), vxxVar);
                ?? r15 = wdhVar4.f;
                int i9 = ztx.c;
                ztv ztvVar = new ztv(zvpVarC, yimVar);
                zvpVarC.c(ztvVar, zek.ar(r15, ztvVar));
                ztv ztvVar2 = new ztv(ztvVar, new yim(yhu.d(), new wai(obj4, i2)));
                ztvVar.c(ztvVar2, zek.ar(r15, ztvVar2));
                return ztvVar2;
            case 5:
                if (!((Boolean) obj).booleanValue()) {
                    ((wdh) this.a).j.l(1036);
                    wed.c("%s: Failed to write back stale groups!", "ExpirationHandler");
                }
                return zvl.a;
            case 6:
                return ((wca) this.a).e.b();
            case 7:
                ArrayList arrayList3 = new ArrayList();
                for (wda wdaVar2 : (List) obj) {
                    Object obj5 = this.a;
                    wca wcaVar = (wca) obj5;
                    wfs wfsVarE = wfs.e(wcaVar.o.c(wdaVar2.a.b));
                    wbv wbvVar = new wbv(obj5, wdaVar2, i2);
                    Executor executor = wcaVar.k;
                    arrayList3.add(wfsVarE.g(wbvVar, executor).g(new wbv(obj5, wdaVar2, 3), executor));
                }
                return ufz.dJ(arrayList3).k(new mdy(20), zuj.INSTANCE);
            case 8:
                wca wcaVar2 = (wca) this.a;
                wcaVar2.c.l(1053);
                return wcaVar2.p.b();
            case Barcode.WIFI /* 9 */:
                List list2 = (List) obj;
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = list2.iterator();
                while (true) {
                    Object obj6 = this.a;
                    if (!it3.hasNext()) {
                        return new txk(new adbq(false, yuu.i(arrayList4)), (byte[]) null).l(new wct(list2, arrayList4, i), ((wcu) obj6).a);
                    }
                    arrayList4.add(((wcu) obj6).g((vxl) it3.next()));
                }
                break;
            case Barcode.GEO /* 10 */:
                return ((wem) this.a).c.c();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return zek.az((zvp) ((xgx) this.a).f.iF());
            case Barcode.DRIVER_LICENSE /* 12 */:
                Uri uri = (Uri) obj;
                Uri uriE = xzh.E(uri, ".bak");
                try {
                    Object obj7 = ((xom) this.a).e;
                    if (((ablo) obj7).j(uriE)) {
                        ((ablo) obj7).i(uriE, uri);
                        break;
                    }
                    return zvl.a;
                } catch (IOException e) {
                    return zek.ax(e);
                }
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj8 = this.a;
                synchronized (((xom) obj8).a) {
                    r12 = ((xom) obj8).h;
                    break;
                }
                return r12;
            case 14:
                return ((xoo) this.a).b.a();
            default:
                return ((xoo) this.a).e.a();
        }
        return ztwVar;
    }
}
