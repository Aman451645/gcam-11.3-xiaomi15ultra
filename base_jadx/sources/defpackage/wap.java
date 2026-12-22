package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wap implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wap(idn idnVar, icv icvVar, tpw tpwVar, idp idpVar, int i) {
        this.$cid = i;
        this.b = idnVar;
        this.c = icvVar;
        this.a = tpwVar;
        this.d = idpVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v20, types: [txk] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r0v34, types: [wfs] */
    /* JADX WARN: Type inference failed for: r0v40, types: [wbi] */
    /* JADX WARN: Type inference failed for: r0v97, types: [zvi] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r15v1, types: [wfs] */
    /* JADX WARN: Type inference failed for: r15v2, types: [wfs] */
    /* JADX WARN: Type inference failed for: r15v3, types: [wfs] */
    /* JADX WARN: Type inference failed for: r1v105, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v28, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v39, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v82, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r2v32, types: [wbi] */
    /* JADX WARN: Type inference failed for: r3v0, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object, vyy] */
    /* JADX WARN: Type inference failed for: r3v32, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r3v56 */
    /* JADX WARN: Type inference failed for: r3v57 */
    /* JADX WARN: Type inference failed for: r4v30, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r6v15, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r8v12, types: [wfs] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.zud
    public final zvp a(Object obj) throws vwn {
        int i;
        zvp zvpVarX;
        int i2 = 3;
        ?? DR = 0;
        DR = 0;
        int i3 = 4;
        int i4 = 2;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.d;
                Object obj3 = this.c;
                Object obj4 = this.b;
                Object obj5 = this.a;
                return wfs.e(((wbi) obj5).l((vxe) obj4, (vxc) obj3, (vxo) obj2)).g(new wap(obj5, obj4, obj3, (abop) obj2, 10), zuj.INSTANCE);
            case 1:
                Object obj6 = this.b;
                Object obj7 = this.c;
                Object obj8 = this.a;
                final ico icoVar = (ico) obj;
                final idp idpVar = (idp) this.d;
                final tpw tpwVar = (tpw) obj8;
                final icv icvVar = (icv) obj7;
                final idn idnVar = (idn) obj6;
                return icoVar.b.d(dvc.z(new dsu() { // from class: idi
                    @Override // defpackage.dsu
                    public final Object a(dss dssVar) {
                        idn idnVar2 = idnVar;
                        icv icvVar2 = icvVar;
                        idp idpVar2 = idpVar;
                        tpw tpwVar2 = tpwVar;
                        try {
                            ibf ibfVar = icoVar.a;
                            iax iaxVarA = icvVar2.a();
                            iey ieyVar = new iey(new idr(icvVar2, tpwVar2, idnVar2.f, dssVar), new pvi(idnVar2, icvVar2, idpVar2), idnVar2.i);
                            Parcel parcelA = ibfVar.a();
                            iaw.c(parcelA, iaxVarA);
                            iaw.d(parcelA, ieyVar);
                            Parcel parcelA2 = ibfVar.A(12, parcelA);
                            parcelA2.readInt();
                            parcelA2.recycle();
                            return "requestDownloadableFeatureFuture";
                        } catch (RemoteException e) {
                            String str = icvVar2.a;
                            Log.e(idn.a, "AiCore service failed to download feature ".concat(str), e);
                            idnVar2.e(10, icvVar2.c, idpVar2, 5, e.hashCode());
                            dssVar.d(new icu(1, 6, "AICore service failed to download feature ".concat(str), e));
                            return "requestDownloadableFeatureFuture";
                        } catch (RuntimeException e2) {
                            String str2 = icvVar2.a;
                            Log.e(idn.a, "AiCore service failed to download feature due to runtime error ".concat(str2), e2);
                            idnVar2.e(10, icvVar2.c, idpVar2, 5, e2.hashCode());
                            dssVar.d(new icu(1, 0, "AICore service failed to download feature due to runtime error ".concat(str2), e2));
                            return "requestDownloadableFeatureFuture";
                        }
                    }
                }), new fam(8));
            case 2:
                vxe vxeVar = (vxe) obj;
                Object obj9 = this.a;
                zvp zvpVarR = zvl.a;
                if (vxeVar != null) {
                    wbi wbiVar = (wbi) obj9;
                    zvpVarR = wbiVar.r(wbiVar.d.i((vxl) this.b), new ttd(obj9, (vxl) this.d, (Object) vxeVar, 12));
                }
                return ((wbi) obj9).r(zvpVarR, new ida(obj9, this.c, 16, DR));
            case 3:
                int i5 = ((weu) obj).a;
                wbi wbiVar2 = (wbi) this.a;
                ?? r3 = wbiVar2.b;
                Object obj10 = this.c;
                vxe vxeVar2 = (vxe) this.b;
                vxc vxcVar = (vxc) obj10;
                wbi.C(r3, vxeVar2, vxcVar, i5);
                String str = vxcVar.b;
                String str2 = vxeVar2.c;
                int i6 = wed.a;
                return wbiVar2.s(vxeVar2, vxcVar, (vxo) this.d, vxeVar2.k);
            case 4:
                vxe vxeVar3 = (vxe) this.b;
                return ((wbi) this.a).n((vxl) this.d, (vwn) this.c, vxeVar3.r, vxeVar3.s);
            case 5:
                vxe vxeVar4 = (vxe) this.b;
                return ((wbi) this.a).n((vxl) this.d, (vwn) this.c, vxeVar4.r, vxeVar4.s);
            case 6:
                Object obj11 = this.c;
                vxe vxeVar5 = (vxe) obj;
                Object obj12 = obj11;
                if (obj11 == null) {
                    vxg vxgVar = vxeVar5.l;
                    obj12 = vxgVar;
                    if (vxgVar == null) {
                        obj12 = vxg.DEFAULT_INSTANCE;
                    }
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = vxeVar5.n.iterator();
                while (true) {
                    Object obj13 = this.b;
                    Object obj14 = this.d;
                    if (!it.hasNext()) {
                        wbi wbiVar3 = (wbi) obj14;
                        return ufz.dJ(arrayList).l(new waq(wbiVar3, (vxl) obj13, (zud) this.a, arrayList, 0), wbiVar3.h);
                    }
                    vxc vxcVar2 = (vxc) it.next();
                    if (!rji.Z(vxcVar2)) {
                        int iAi = a.ai(vxeVar5.i);
                        if (iAi == 0) {
                            iAi = 1;
                        }
                        vxo vxoVarAd = rji.ad(vxcVar2, iAi);
                        wbi wbiVar4 = (wbi) obj14;
                        zvp zvpVarL = wbiVar4.l(vxeVar5, vxcVar2, vxoVarAd);
                        ?? E = wfs.e(zvpVarL);
                        ttd ttdVar = new ttd(obj14, vxcVar2, vxeVar5, 16, (char[]) null);
                        ?? r9 = wbiVar4.h;
                        arrayList.add(wbiVar4.r(E.g(ttdVar, r9).g(new vyk(wbiVar4, vxcVar2, vxeVar5, zvpVarL, vxoVarAd, 4), r9).d(weu.class, new ttd(obj14, vxcVar2, vxeVar5, 17, (char[]) null), r9), new wao(wbiVar4, (vxl) obj13, vxeVar5, vxcVar2, vxoVarAd, (vxg) obj12, 0)));
                    }
                }
                break;
            case 7:
                Object obj15 = this.a;
                wbi wbiVar5 = (wbi) obj15;
                return wbiVar5.r(wbiVar5.d.i((vxl) this.b), new waw(obj15, (abop) this.d, (abop) this.c, 10));
            case 8:
                wed.d("%s: Shared file not found, newFileKey = %s", "FileGroupManager", this.d);
                wbi wbiVar6 = (wbi) this.a;
                wbiVar6.c.a();
                wbi.C(wbiVar6.b, (vxe) this.b, (vxc) this.c, 26);
                return zek.ax((wcr) obj);
            case Barcode.WIFI /* 9 */:
                wbh wbhVar = (wbh) obj;
                Object obj16 = this.b;
                if (wbhVar != wbh.b) {
                    wbi.x(this.a, (vxl) obj16);
                }
                Object obj17 = this.c;
                Object obj18 = this.d;
                abok abokVarN = zrm.DEFAULT_INSTANCE.n();
                vxl vxlVar = (vxl) obj16;
                String str3 = vxlVar.b;
                abokVarN.n();
                zrm zrmVar = (zrm) abokVarN.b;
                str3.getClass();
                zrmVar.a |= 1;
                zrmVar.b = str3;
                String str4 = vxlVar.c;
                abokVarN.n();
                zrm zrmVar2 = (zrm) abokVarN.b;
                str4.getClass();
                zrmVar2.a |= 4;
                zrmVar2.d = str4;
                vxe vxeVar6 = (vxe) obj17;
                int i7 = vxeVar6.e;
                abokVarN.n();
                zrm zrmVar3 = (zrm) abokVarN.b;
                zrmVar3.a |= 2;
                zrmVar3.c = i7;
                long j = vxeVar6.r;
                abokVarN.n();
                zrm zrmVar4 = (zrm) abokVarN.b;
                zrmVar4.a |= 64;
                zrmVar4.h = j;
                String str5 = vxeVar6.s;
                abokVarN.n();
                zrm zrmVar5 = (zrm) abokVarN.b;
                str5.getClass();
                zrmVar5.a |= 128;
                zrmVar5.i = str5;
                ((wbi) obj18).b.q(3, (zrm) abokVarN.k(), 2);
                return zek.ay(obj17);
            case Barcode.GEO /* 10 */:
                vxq vxqVar = (vxq) obj;
                vxk vxkVarB = vxk.b(vxqVar.c);
                if (vxkVarB == null) {
                    vxkVarB = vxk.NONE;
                }
                if (vxkVarB != vxk.DOWNLOAD_COMPLETE) {
                    return zvl.a;
                }
                Object obj19 = this.d;
                Object obj20 = this.c;
                Object obj21 = this.b;
                Object obj22 = this.a;
                wbi wbiVar7 = (wbi) obj22;
                vxe vxeVar7 = (vxe) obj21;
                vxc vxcVar3 = (vxc) obj20;
                ?? E2 = wfs.e(wbiVar7.f(vxqVar, vxcVar3, vxeVar7));
                vyk vykVar = new vyk(wbiVar7, vxcVar3, vxeVar7, vxqVar, (vxo) obj19, 5);
                ?? r1 = wbiVar7.h;
                return E2.g(vykVar, r1).d(weu.class, new wap(obj22, obj21, obj20, (abop) obj19, 3), r1);
            case Barcode.CALENDAR_EVENT /* 11 */:
                wdb wdbVar = (wdb) obj;
                vxe vxeVar8 = wdbVar.a;
                if (vxeVar8 == null) {
                    vxeVar8 = wdbVar.b;
                }
                ?? r6 = this.a;
                Object obj23 = this.c;
                if (vxeVar8 == null) {
                    wbi.x(r6, (vxl) obj23);
                    return zek.ax(new AssertionError("impossible error"));
                }
                ?? r4 = this.d;
                ?? r0 = (wbi) this.b;
                vxl vxlVar2 = (vxl) obj23;
                return r0.r(r0.K(vxlVar2, vxeVar8, true, r4, new aclr(r0.b, 1)), new wap((wbi) r0, (List) r6, vxeVar8, vxlVar2, 9));
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((wca) this.b).d.e((vxl) this.c, (vxg) ((ymt) this.d).f(), this.a);
            case Barcode.BOARDING_PASS /* 13 */:
                vxq vxqVar2 = (vxq) obj;
                Object obj24 = this.b;
                Object obj25 = this.c;
                Object obj26 = this.a;
                if (vxqVar2 != null) {
                    vxk vxkVarB2 = vxk.b(vxqVar2.c);
                    if (vxkVarB2 == null) {
                        vxkVarB2 = vxk.NONE;
                    }
                    if (vxkVarB2 == vxk.DOWNLOAD_COMPLETE) {
                        wdl wdlVar = (wdl) obj26;
                        DR = ufz.dR(wdlVar.a, wdlVar.n, vxqVar2.b, ((vxo) this.d).d, wdlVar.c, wdlVar.l, false);
                    }
                }
                if (DR == 0) {
                    ackl acklVarA = vwn.a();
                    acklVarA.d = vwm.DELTA_DOWNLOAD_BASE_FILE_NOT_FOUND_ERROR;
                    return zek.ax(acklVarA.a());
                }
                try {
                    ablo abloVar = ((wdl) obj26).o;
                    if (abloVar.j((Uri) obj25)) {
                        abloVar.h((Uri) obj25);
                    }
                    ((wdl) obj26).e.a();
                    abloVar.h((Uri) obj24);
                    abok abokVarN2 = zrm.DEFAULT_INSTANCE.n();
                    wdl wdlVar2 = (wdl) obj26;
                    vxl vxlVar3 = wdlVar2.h;
                    String str6 = vxlVar3.b;
                    abokVarN2.n();
                    zrm zrmVar6 = (zrm) abokVarN2.b;
                    str6.getClass();
                    zrmVar6.a |= 1;
                    zrmVar6.b = str6;
                    int i8 = wdlVar2.i;
                    abokVarN2.n();
                    zrm zrmVar7 = (zrm) abokVarN2.b;
                    zrmVar7.a |= 2;
                    zrmVar7.c = i8;
                    String str7 = vxlVar3.c;
                    abokVarN2.n();
                    zrm zrmVar8 = (zrm) abokVarN2.b;
                    str7.getClass();
                    zrmVar8.a |= 4;
                    zrmVar8.d = str7;
                    long j2 = wdlVar2.j;
                    abokVarN2.n();
                    zrm zrmVar9 = (zrm) abokVarN2.b;
                    zrmVar9.a |= 64;
                    zrmVar9.h = j2;
                    String str8 = wdlVar2.k;
                    abokVarN2.n();
                    zrm zrmVar10 = (zrm) abokVarN2.b;
                    str8.getClass();
                    zrmVar10.a |= 128;
                    zrmVar10.i = str8;
                    zrm zrmVar11 = (zrm) abokVarN2.k();
                    wea weaVar = wdlVar2.g;
                    vxc vxcVar4 = wdlVar2.d;
                    vxf vxfVar = wdlVar2.f;
                    long j3 = vxcVar4.d;
                    long j4 = vxfVar.c;
                    String str9 = vxcVar4.b;
                    int i9 = 0;
                    while (i9 < vxcVar4.k.size()) {
                        int i10 = i9 + 1;
                        if (xky.P(((vxf) vxcVar4.k.get(i9)).d, vxfVar.d)) {
                            i = i10;
                            weaVar.o(zrmVar11, 4, j3, j4, str9, i);
                            return zvl.a;
                        }
                        i9 = i10;
                    }
                    i = 0;
                    weaVar.o(zrmVar11, 4, j3, j4, str9, i);
                    return zvl.a;
                } catch (IOException e) {
                    wdl wdlVar3 = (wdl) obj26;
                    wed.g(e, "%s: Failed to decode delta file with url = %s failed. checksum = %s ", "DeltaFileDownloaderCallbackImpl", wdlVar3.f.b, wdlVar3.d.f);
                    wdlVar3.c.a();
                    ackl acklVarA2 = vwn.a();
                    acklVarA2.d = vwm.DELTA_DOWNLOAD_DECODE_IO_ERROR;
                    acklVarA2.b = e;
                    return zek.ax(acklVarA2.a());
                }
            case 14:
                xgt xgtVar = (xgt) zek.aG(this.d);
                if (xgtVar.b.isEmpty()) {
                    return zvl.a;
                }
                Object obj27 = this.a;
                Object obj28 = this.b;
                Object obj29 = this.c;
                xdr xdrVar = (xdr) obj29;
                return zvi.v(zvi.v(xge.b(xdrVar).c()).w(new xgd(((xgb) obj28).a, i4), xdrVar.c())).x(new wap(obj27, obj28, obj29, xgtVar, 15), xdrVar.c());
            case 15:
                Object obj30 = this.a;
                if (!((String) obj).equals(obj30)) {
                    return zvl.a;
                }
                aaas aaasVar = xgk.a;
                if (aaasVar != null && aaasVar.b(((xgb) this.b).a, (String) obj30)) {
                    return zvl.a;
                }
                return ((xdr) this.c).e().g(((xgt) this.d).b);
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj31 = this.d;
                if (zBooleanValue) {
                    return zvi.v(((vfx) this.b).k((String) obj31)).w(new xgd(obj31, i3), this.a);
                }
                xdr xdrVarA = xdr.a((Context) this.c);
                if (xdrVarA == null) {
                    xdr.d();
                    xzh.av(false);
                    zvpVarX = zvl.a;
                } else {
                    xgb xgbVar = (xgb) xgb.a(xdrVarA.c).get(obj31);
                    if (xgbVar == null) {
                        zvpVarX = zek.ax(new IllegalStateException(a.bY((String) obj31, "Config package ", " does not use declarative registration. See go/phenotype-android-integration#phenotype for more information.")));
                    } else {
                        xgx xgxVar = xdrVarA.f;
                        xgs xgsVar = new xgs(xdrVarA, (String) obj31, "", xgbVar.c);
                        zvpVarX = ((zvi) zte.i(zvi.v(xgxVar.d(false)), Throwable.class, new wej(20), xdrVarA.c())).w(new xgd(xgsVar, i2), xdrVarA.c()).x(new wch(xdrVarA, obj31, xgsVar, 8, null), xdrVarA.c());
                    }
                }
                return zvi.v(zvpVarX);
        }
    }

    public /* synthetic */ wap(Object obj, abop abopVar, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.d = abopVar;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ wap(Object obj, Object obj2, Object obj3, abop abopVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = abopVar;
    }

    public /* synthetic */ wap(Object obj, vxl vxlVar, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = vxlVar;
        this.d = obj2;
        this.a = obj3;
    }

    public /* synthetic */ wap(vfx vfxVar, String str, Executor executor, Context context, int i) {
        this.$cid = i;
        this.b = vfxVar;
        this.d = str;
        this.a = executor;
        this.c = context;
    }

    public /* synthetic */ wap(wbi wbiVar, List list, vxe vxeVar, vxl vxlVar, int i) {
        this.$cid = i;
        this.d = wbiVar;
        this.a = list;
        this.c = vxeVar;
        this.b = vxlVar;
    }

    public /* synthetic */ wap(wbi wbiVar, vxg vxgVar, vxl vxlVar, zud zudVar, int i) {
        this.$cid = i;
        this.d = wbiVar;
        this.c = vxgVar;
        this.b = vxlVar;
        this.a = zudVar;
    }

    public /* synthetic */ wap(wbi wbiVar, vxl vxlVar, vxl vxlVar2, vxe vxeVar, int i) {
        this.$cid = i;
        this.a = wbiVar;
        this.b = vxlVar;
        this.d = vxlVar2;
        this.c = vxeVar;
    }

    public /* synthetic */ wap(wbi wbiVar, vxo vxoVar, vxe vxeVar, vxc vxcVar, int i) {
        this.$cid = i;
        this.a = wbiVar;
        this.d = vxoVar;
        this.b = vxeVar;
        this.c = vxcVar;
    }

    public /* synthetic */ wap(xdr xdrVar, zvp zvpVar, xgb xgbVar, String str, int i) {
        this.$cid = i;
        this.c = xdrVar;
        this.d = zvpVar;
        this.b = xgbVar;
        this.a = str;
    }
}
