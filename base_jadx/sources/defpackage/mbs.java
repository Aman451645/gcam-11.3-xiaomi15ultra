package defpackage;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Intent;
import com.google.android.libraries.barhopper.Barcode;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mbs implements zuc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mbs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, ynq] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v24, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, ynq] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.lang.Object, java.util.concurrent.Callable] */
    /* JADX WARN: Type inference failed for: r7v31, types: [java.lang.Object, zuc] */
    /* JADX WARN: Type inference failed for: r7v34, types: [java.lang.Object, zuc] */
    /* JADX WARN: Type inference failed for: r7v37, types: [java.lang.Object, zuc] */
    /* JADX WARN: Type inference failed for: r7v40, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r7v59, types: [java.lang.Object, zvp] */
    @Override // defpackage.zuc
    public final zvp a() {
        zvp zvpVarAx;
        int i = 6;
        int i2 = 0;
        int i3 = 20;
        int i4 = 4;
        int i5 = 1;
        switch (this.$cid) {
            case 0:
                return ((mbw) this.a).a();
            case 1:
                Object obj = this.a;
                try {
                    try {
                        ((iyh) obj).c.f("bindPhotosService");
                        upl uplVar = new upl(1);
                        Intent intent = new Intent();
                        intent.setClassName("com.google.android.apps.photos", "com.google.android.apps.photos.cameraassistant.CameraAssistantService");
                        ((iyh) obj).b.bindService(intent, uplVar, 5);
                        zvpVarAx = zek.ay(uplVar);
                        break;
                    } catch (SecurityException e) {
                        ((zaz) ((zaz) iyh.a.c().i(e)).O(432)).s("Either Photos service does not exist or does not have permission to connect.");
                        zvpVarAx = zek.ax(e);
                        break;
                    }
                    return zvpVarAx;
                } finally {
                    ((iyh) obj).c.g();
                }
            case 2:
                Object obj2 = this.a;
                uzp uzpVar = (uzp) obj2;
                uya uyaVar = uzpVar.b;
                uyaVar.j();
                uyb uybVar = uzpVar.e;
                if (uybVar != null) {
                    uyaVar.h(uybVar);
                }
                uyz uyzVar = uzpVar.i;
                if (uyzVar != null) {
                    uyzVar.close();
                }
                Iterator it = uzpVar.d.values().iterator();
                while (it.hasNext()) {
                    ((uxy) it.next()).close();
                }
                uyaVar.close();
                synchronized (uzpVar.a) {
                    ((uzp) obj2).h = 4;
                    break;
                }
                return zvl.a;
            case 3:
                Object obj3 = this.a;
                uzp uzpVar2 = (uzp) obj3;
                synchronized (uzpVar2.a) {
                    ((uzp) obj3).h = 2;
                    break;
                }
                uzpVar2.c.c();
                return zvl.a;
            case 4:
                ?? r7 = this.a;
                int i6 = vsv.a;
                return zek.aC(r7, zuj.INSTANCE);
            case 5:
                Object obj4 = this.a;
                wca wcaVar = (wca) obj4;
                return wfs.e(wcaVar.f()).g(new wbm(obj4, i4), wcaVar.k);
            case 6:
                int i7 = wed.a;
                Object obj5 = this.a;
                final wca wcaVar2 = (wca) obj5;
                wfs wfsVarE = wfs.e(wcaVar2.f());
                wbm wbmVar = new wbm(obj5, 13);
                Executor executor = wcaVar2.k;
                return wfsVarE.g(wbmVar, executor).g(new wbm(obj5, 14), zuj.INSTANCE).g(new zud() { // from class: wbw
                    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, wea] */
                    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Object, wea] */
                    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, wbj] */
                    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, wea] */
                    /* JADX WARN: Type inference failed for: r4v24, types: [java.lang.Object, wbj] */
                    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, vww] */
                    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, wee] */
                    /* JADX WARN: Type inference failed for: r5v10, types: [java.lang.Object, wbj] */
                    @Override // defpackage.zud
                    public final zvp a(Object obj6) {
                        zvp zvpVarAx2;
                        Integer num = (Integer) obj6;
                        ArrayList arrayList = new ArrayList();
                        int i8 = wed.a;
                        wca wcaVar3 = wcaVar2;
                        arrayList.add(xzh.aQ(wcaVar3.f(), new wbm(wcaVar3, 16), wcaVar3.k));
                        vww vwwVar = wcaVar3.m;
                        if (vwwVar.N()) {
                            wbi wbiVar = wcaVar3.d;
                            arrayList.add(wbiVar.m(new was(wbiVar, new AtomicReference(new HashMap()), 13)));
                        }
                        int i9 = 11;
                        if (vwwVar.Q()) {
                            wbi wbiVar2 = wcaVar3.d;
                            arrayList.add(wbiVar2.r(wbiVar2.d.d(), new wai(wbiVar2, 11)));
                        }
                        final int i10 = 0;
                        if (vwwVar.P()) {
                            wbi wbiVar3 = wcaVar3.d;
                            Object obj7 = wbiVar3.g;
                            if (((ymt) obj7).h()) {
                                try {
                                    wde wdeVar = (wde) ((ymt) obj7).c();
                                    yuu yuuVarK = yuu.k(((AccountManager) wdeVar.a).getAccountsByTypeForPackage("com.google", (String) wdeVar.b));
                                    yvv yvvVar = new yvv();
                                    int i11 = ((yyw) yuuVarK).d;
                                    for (int i12 = 0; i12 < i11; i12++) {
                                        Account account = (Account) yuuVarK.get(i12);
                                        if (account.name != null && account.type != null) {
                                            yvvVar.c(rji.ah(account));
                                        }
                                    }
                                    zvpVarAx2 = wbiVar3.r(wbiVar3.d.d(), new ida(wbiVar3, yvvVar.g(), 15));
                                } catch (RuntimeException e2) {
                                    zvpVarAx2 = zek.ax(e2);
                                }
                            } else {
                                zvpVarAx2 = zvl.a;
                            }
                            arrayList.add(zvpVarAx2);
                        }
                        vww vwwVar2 = wcaVar3.m;
                        if (vwwVar2.H()) {
                            wbi wbiVar4 = wcaVar3.d;
                            arrayList.add(wbiVar4.m(new wai(wbiVar4, 18)));
                        }
                        final aene aeneVar = wcaVar3.q;
                        final int iIntValue = num.intValue();
                        final int i13 = 1;
                        arrayList.add(aeneVar.c.a(new zuc() { // from class: wen
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wbj] */
                            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, wbj] */
                            /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.concurrent.Executor] */
                            /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.concurrent.Executor] */
                            @Override // defpackage.zuc
                            public final zvp a() {
                                int i14 = i13;
                                Object obj8 = aeneVar;
                                if (i14 != 0) {
                                    final aene aeneVar2 = (aene) obj8;
                                    ?? r0 = aeneVar2.d;
                                    final int i15 = iIntValue;
                                    return xzh.aQ(r0.c(), new zud() { // from class: web
                                        /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.concurrent.Executor] */
                                        /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Object, java.util.concurrent.Executor] */
                                        @Override // defpackage.zud
                                        public final zvp a(Object obj9) {
                                            zvp zvpVarAP;
                                            ArrayList arrayList2 = new ArrayList();
                                            for (wda wdaVar : (List) obj9) {
                                                vxl vxlVar = wdaVar.a;
                                                vxe vxeVar = wdaVar.b;
                                                abok abokVarN = zrm.DEFAULT_INSTANCE.n();
                                                String str = vxlVar.b;
                                                abokVarN.n();
                                                zrm zrmVar = (zrm) abokVarN.b;
                                                str.getClass();
                                                zrmVar.a |= 1;
                                                zrmVar.b = str;
                                                String str2 = vxlVar.c;
                                                abokVarN.n();
                                                zrm zrmVar2 = (zrm) abokVarN.b;
                                                str2.getClass();
                                                zrmVar2.a |= 4;
                                                zrmVar2.d = str2;
                                                int i16 = vxeVar.e;
                                                abokVarN.n();
                                                zrm zrmVar3 = (zrm) abokVarN.b;
                                                zrmVar3.a |= 2;
                                                zrmVar3.c = i16;
                                                int size = vxeVar.n.size();
                                                abokVarN.n();
                                                zrm zrmVar4 = (zrm) abokVarN.b;
                                                zrmVar4.a |= 8;
                                                zrmVar4.e = size;
                                                Iterator it2 = vxeVar.n.iterator();
                                                int i17 = 0;
                                                while (it2.hasNext()) {
                                                    if (rji.X((vxc) it2.next())) {
                                                        i17++;
                                                    }
                                                }
                                                int i18 = i15;
                                                abokVarN.n();
                                                zrm zrmVar5 = (zrm) abokVarN.b;
                                                zrmVar5.a |= 16;
                                                zrmVar5.f = i17;
                                                boolean z = !vxlVar.d.isEmpty();
                                                abokVarN.n();
                                                zrm zrmVar6 = (zrm) abokVarN.b;
                                                zrmVar6.a |= 32;
                                                zrmVar6.g = z;
                                                long j = vxeVar.r;
                                                abokVarN.n();
                                                zrm zrmVar7 = (zrm) abokVarN.b;
                                                zrmVar7.a |= 64;
                                                zrmVar7.h = j;
                                                String str3 = vxeVar.s;
                                                abokVarN.n();
                                                zrm zrmVar8 = (zrm) abokVarN.b;
                                                str3.getClass();
                                                zrmVar8.a |= 128;
                                                zrmVar8.i = str3;
                                                zrm zrmVar9 = (zrm) abokVarN.k();
                                                abok abokVarN2 = zru.DEFAULT_INSTANCE.n();
                                                abokVarN2.n();
                                                zru zruVar = (zru) abokVarN2.b;
                                                zruVar.a |= 8;
                                                zruVar.e = i18;
                                                vxd vxdVar = vxeVar.b;
                                                if (vxdVar == null) {
                                                    vxdVar = vxd.DEFAULT_INSTANCE;
                                                }
                                                if ((vxdVar.a & 2) != 0) {
                                                    vxd vxdVar2 = vxeVar.b;
                                                    if (vxdVar2 == null) {
                                                        vxdVar2 = vxd.DEFAULT_INSTANCE;
                                                    }
                                                    long j2 = vxdVar2.c / 1000;
                                                    abokVarN2.n();
                                                    zru zruVar2 = (zru) abokVarN2.b;
                                                    zruVar2.a |= 2;
                                                    zruVar2.c = j2;
                                                } else {
                                                    abokVarN2.n();
                                                    zru zruVar3 = (zru) abokVarN2.b;
                                                    zruVar3.a |= 2;
                                                    zruVar3.c = -1L;
                                                }
                                                aene aeneVar3 = aeneVar2;
                                                if (vxlVar.e) {
                                                    abokVarN2.n();
                                                    zru zruVar4 = (zru) abokVarN2.b;
                                                    zruVar4.b = 1;
                                                    zruVar4.a |= 1;
                                                    vxd vxdVar3 = vxeVar.b;
                                                    if (((vxdVar3 == null ? vxd.DEFAULT_INSTANCE : vxdVar3).a & 4) != 0) {
                                                        if (vxdVar3 == null) {
                                                            vxdVar3 = vxd.DEFAULT_INSTANCE;
                                                        }
                                                        long j3 = vxdVar3.d / 1000;
                                                        abokVarN2.n();
                                                        zru zruVar5 = (zru) abokVarN2.b;
                                                        zruVar5.a |= 4;
                                                        zruVar5.d = j3;
                                                    } else {
                                                        abokVarN2.n();
                                                        zru zruVar6 = (zru) abokVarN2.b;
                                                        zruVar6.a |= 4;
                                                        zruVar6.d = -1L;
                                                    }
                                                    zvpVarAP = zek.ay((zru) abokVarN2.k());
                                                } else {
                                                    abokVarN2.n();
                                                    zru zruVar7 = (zru) abokVarN2.b;
                                                    zruVar7.a |= 4;
                                                    zruVar7.d = -1L;
                                                    zvpVarAP = xzh.aP(((wbi) aeneVar3.a).h(vxeVar), new wcw(abokVarN2, 6), aeneVar3.b);
                                                }
                                                arrayList2.add(xzh.aP(zvpVarAP, new wcw(zrmVar9, 5), aeneVar3.b));
                                            }
                                            return zek.au(arrayList2);
                                        }
                                    }, aeneVar2.b);
                                }
                                final wes wesVar = (wes) obj8;
                                wfs wfsVarE2 = wfs.e(wesVar.a.c());
                                final int i16 = iIntValue;
                                return wfsVarE2.g(new zud() { // from class: weq
                                    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, wbj] */
                                    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.Executor] */
                                    @Override // defpackage.zud
                                    public final zvp a(Object obj9) {
                                        wes wesVar2 = wesVar;
                                        return xzh.aQ(wesVar2.a.e(), new wce(wesVar2, (List) obj9, i16, 2), wesVar2.h);
                                    }
                                }, wesVar.h);
                            }
                        }));
                        final wes wesVar = wcaVar3.i;
                        final int iIntValue2 = num.intValue();
                        arrayList.add(wesVar.d.d(new zuc() { // from class: wen
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, wbj] */
                            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, wbj] */
                            /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.concurrent.Executor] */
                            /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.concurrent.Executor] */
                            @Override // defpackage.zuc
                            public final zvp a() {
                                int i14 = i10;
                                Object obj8 = wesVar;
                                if (i14 != 0) {
                                    final aene aeneVar2 = (aene) obj8;
                                    ?? r0 = aeneVar2.d;
                                    final int i15 = iIntValue2;
                                    return xzh.aQ(r0.c(), new zud() { // from class: web
                                        /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.util.concurrent.Executor] */
                                        /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Object, java.util.concurrent.Executor] */
                                        @Override // defpackage.zud
                                        public final zvp a(Object obj9) {
                                            zvp zvpVarAP;
                                            ArrayList arrayList2 = new ArrayList();
                                            for (wda wdaVar : (List) obj9) {
                                                vxl vxlVar = wdaVar.a;
                                                vxe vxeVar = wdaVar.b;
                                                abok abokVarN = zrm.DEFAULT_INSTANCE.n();
                                                String str = vxlVar.b;
                                                abokVarN.n();
                                                zrm zrmVar = (zrm) abokVarN.b;
                                                str.getClass();
                                                zrmVar.a |= 1;
                                                zrmVar.b = str;
                                                String str2 = vxlVar.c;
                                                abokVarN.n();
                                                zrm zrmVar2 = (zrm) abokVarN.b;
                                                str2.getClass();
                                                zrmVar2.a |= 4;
                                                zrmVar2.d = str2;
                                                int i16 = vxeVar.e;
                                                abokVarN.n();
                                                zrm zrmVar3 = (zrm) abokVarN.b;
                                                zrmVar3.a |= 2;
                                                zrmVar3.c = i16;
                                                int size = vxeVar.n.size();
                                                abokVarN.n();
                                                zrm zrmVar4 = (zrm) abokVarN.b;
                                                zrmVar4.a |= 8;
                                                zrmVar4.e = size;
                                                Iterator it2 = vxeVar.n.iterator();
                                                int i17 = 0;
                                                while (it2.hasNext()) {
                                                    if (rji.X((vxc) it2.next())) {
                                                        i17++;
                                                    }
                                                }
                                                int i18 = i15;
                                                abokVarN.n();
                                                zrm zrmVar5 = (zrm) abokVarN.b;
                                                zrmVar5.a |= 16;
                                                zrmVar5.f = i17;
                                                boolean z = !vxlVar.d.isEmpty();
                                                abokVarN.n();
                                                zrm zrmVar6 = (zrm) abokVarN.b;
                                                zrmVar6.a |= 32;
                                                zrmVar6.g = z;
                                                long j = vxeVar.r;
                                                abokVarN.n();
                                                zrm zrmVar7 = (zrm) abokVarN.b;
                                                zrmVar7.a |= 64;
                                                zrmVar7.h = j;
                                                String str3 = vxeVar.s;
                                                abokVarN.n();
                                                zrm zrmVar8 = (zrm) abokVarN.b;
                                                str3.getClass();
                                                zrmVar8.a |= 128;
                                                zrmVar8.i = str3;
                                                zrm zrmVar9 = (zrm) abokVarN.k();
                                                abok abokVarN2 = zru.DEFAULT_INSTANCE.n();
                                                abokVarN2.n();
                                                zru zruVar = (zru) abokVarN2.b;
                                                zruVar.a |= 8;
                                                zruVar.e = i18;
                                                vxd vxdVar = vxeVar.b;
                                                if (vxdVar == null) {
                                                    vxdVar = vxd.DEFAULT_INSTANCE;
                                                }
                                                if ((vxdVar.a & 2) != 0) {
                                                    vxd vxdVar2 = vxeVar.b;
                                                    if (vxdVar2 == null) {
                                                        vxdVar2 = vxd.DEFAULT_INSTANCE;
                                                    }
                                                    long j2 = vxdVar2.c / 1000;
                                                    abokVarN2.n();
                                                    zru zruVar2 = (zru) abokVarN2.b;
                                                    zruVar2.a |= 2;
                                                    zruVar2.c = j2;
                                                } else {
                                                    abokVarN2.n();
                                                    zru zruVar3 = (zru) abokVarN2.b;
                                                    zruVar3.a |= 2;
                                                    zruVar3.c = -1L;
                                                }
                                                aene aeneVar3 = aeneVar2;
                                                if (vxlVar.e) {
                                                    abokVarN2.n();
                                                    zru zruVar4 = (zru) abokVarN2.b;
                                                    zruVar4.b = 1;
                                                    zruVar4.a |= 1;
                                                    vxd vxdVar3 = vxeVar.b;
                                                    if (((vxdVar3 == null ? vxd.DEFAULT_INSTANCE : vxdVar3).a & 4) != 0) {
                                                        if (vxdVar3 == null) {
                                                            vxdVar3 = vxd.DEFAULT_INSTANCE;
                                                        }
                                                        long j3 = vxdVar3.d / 1000;
                                                        abokVarN2.n();
                                                        zru zruVar5 = (zru) abokVarN2.b;
                                                        zruVar5.a |= 4;
                                                        zruVar5.d = j3;
                                                    } else {
                                                        abokVarN2.n();
                                                        zru zruVar6 = (zru) abokVarN2.b;
                                                        zruVar6.a |= 4;
                                                        zruVar6.d = -1L;
                                                    }
                                                    zvpVarAP = zek.ay((zru) abokVarN2.k());
                                                } else {
                                                    abokVarN2.n();
                                                    zru zruVar7 = (zru) abokVarN2.b;
                                                    zruVar7.a |= 4;
                                                    zruVar7.d = -1L;
                                                    zvpVarAP = xzh.aP(((wbi) aeneVar3.a).h(vxeVar), new wcw(abokVarN2, 6), aeneVar3.b);
                                                }
                                                arrayList2.add(xzh.aP(zvpVarAP, new wcw(zrmVar9, 5), aeneVar3.b));
                                            }
                                            return zek.au(arrayList2);
                                        }
                                    }, aeneVar2.b);
                                }
                                final wes wesVar2 = (wes) obj8;
                                wfs wfsVarE2 = wfs.e(wesVar2.a.c());
                                final int i16 = iIntValue2;
                                return wfsVarE2.g(new zud() { // from class: weq
                                    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, wbj] */
                                    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.Executor] */
                                    @Override // defpackage.zud
                                    public final zvp a(Object obj9) {
                                        wes wesVar3 = wesVar2;
                                        return xzh.aQ(wesVar3.a.e(), new wce(wesVar3, (List) obj9, i16, 2), wesVar3.h);
                                    }
                                }, wesVar2.h);
                            }
                        }));
                        ablo abloVar = wcaVar3.r;
                        arrayList.add(!abloVar.c.O() ? zvl.a : abloVar.a.c(new mbs(abloVar.b.a(), i9)));
                        if (wcaVar3.l.h()) {
                            wbi wbiVar5 = wcaVar3.d;
                            arrayList.add(wbiVar5.r(wbiVar5.d.d(), new wai(wbiVar5, 17)));
                        }
                        ufz.du(wcaVar3.b, "gms_icing_mdd_manager_metadata", wcaVar3.j).edit().remove("gms_icing_mdd_manager_ph_config_version").remove("gms_icing_mdd_manager_ph_config_version_timestamp").commit();
                        if (!vwwVar2.A()) {
                            wbj wbjVar = wcaVar3.e;
                            wfs wfsVarE2 = wfs.e(wbjVar.c());
                            vho vhoVar = new vho(18);
                            Executor executor2 = wcaVar3.k;
                            arrayList.add(ufz.dK(wfsVarE2.f(vhoVar, executor2).g(new vxx(wcaVar3, 7), executor2), wfs.e(wbjVar.e()).f(new uwj(wcaVar3, 5), executor2).g(new obc(4), executor2)).k(new vyg(2), zuj.INSTANCE));
                        }
                        return ufz.dJ(arrayList).k(new vyg(3), wcaVar3.k);
                    }
                }, executor);
            case 7:
                return ((wcq) this.a).b();
            case 8:
                return xzh.aP(this.a.a(), new wcb(i3), zuj.INSTANCE);
            case Barcode.WIFI /* 9 */:
                return xzh.aP(this.a.a(), new wej(i5), zuj.INSTANCE);
            case Barcode.GEO /* 10 */:
                return xzh.aP(this.a.a(), new wcb(19), zuj.INSTANCE);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return xzh.aP(this.a, new wej(i2), zuj.INSTANCE);
            case Barcode.DRIVER_LICENSE /* 12 */:
                wxn wxnVar = (wxn) this.a;
                ymt ymtVar = (ymt) wxnVar.b.iF();
                boolean zH = ymtVar.h();
                Object objIF = wxnVar.c.iF();
                if (zH) {
                    ymt ymtVar2 = (ymt) objIF;
                    if (ymtVar2.h()) {
                        wxm wxmVar = new wxm((File) ymtVar.c(), (String) ymtVar2.c());
                        int iA = wxmVar.a();
                        wxmVar.b().delete();
                        wxmVar.b = 0;
                        wxmVar.c = true;
                        if (iA < ((wxo) wxnVar.f.a()).b) {
                            return zvl.a;
                        }
                        Object obj6 = wxnVar.e;
                        wws wwsVarA = wwt.a();
                        abok abokVarN = aeqd.DEFAULT_INSTANCE.n();
                        abok abokVarN2 = aeqc.DEFAULT_INSTANCE.n();
                        abokVarN2.n();
                        aeqc aeqcVar = (aeqc) abokVarN2.b;
                        aeqcVar.b = 6;
                        aeqcVar.a |= 1;
                        abokVarN.n();
                        aeqd aeqdVar = (aeqd) abokVarN.b;
                        aeqc aeqcVar2 = (aeqc) abokVarN2.k();
                        aeqcVar2.getClass();
                        aeqdVar.t = aeqcVar2;
                        aeqdVar.a |= 16777216;
                        wwsVarA.g((aeqd) abokVarN.k());
                        return ((www) obj6).a(wwsVarA.a());
                    }
                }
                return zvl.a;
            case Barcode.BOARDING_PASS /* 13 */:
                return ((xah) this.a).c();
            case 14:
                Object obj7 = this.a;
                xnh xnhVar = (xnh) obj7;
                return xzh.aQ(xnhVar.f.g(xnhVar.a), new wcn(obj7, i3), xnhVar.b);
            case 15:
                xnh xnhVar2 = (xnh) this.a;
                aabu aabuVar = xnhVar2.f;
                return xzh.aP(xzh.aP(((xoo) aabuVar.a).c(), new xgd(xnhVar2.a, i), aabuVar.b), new xgv(2), xnhVar2.b);
            default:
                return this.a;
        }
    }
}
