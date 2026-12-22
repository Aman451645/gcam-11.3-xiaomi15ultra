package defpackage;

import android.R;
import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.performance.primes.transmitter.clearcut.ClearcutMetricSnapshotTransmitter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vyk implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ vyk(ClearcutMetricSnapshotTransmitter clearcutMetricSnapshotTransmitter, Context context, aeqd aeqdVar, Integer num, xcu xcuVar, int i) {
        this.$cid = i;
        this.d = clearcutMetricSnapshotTransmitter;
        this.a = context;
        this.c = aeqdVar;
        this.e = num;
        this.b = xcuVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v68, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r0v79, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, vxs] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r15v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v45, types: [abps, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, vww] */
    /* JADX WARN: Type inference failed for: r2v25, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v43, types: [java.lang.Object, vww] */
    /* JADX WARN: Type inference failed for: r2v51, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object, vxs] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, rsl] */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        int iAq;
        int iAq2;
        String str;
        twr twrVar;
        twr twrVar2;
        int length;
        twr twrVar3;
        int i = 12;
        int i2 = 8;
        int i3 = 0;
        int i4 = 2;
        int i5 = 1;
        switch (this.$cid) {
            case 0:
                wda wdaVar = (wda) obj;
                vxe vxeVar = wdaVar.b;
                vxl vxlVar = wdaVar.a;
                ymt ymtVarN = vyr.n(vxlVar, vxeVar, this.a);
                Object obj2 = this.b;
                ?? r14 = this.c;
                wca wcaVar = (wca) obj2;
                zvp zvpVarS = vyr.s(vxeVar, ymtVarN, null, 4, false, wcaVar, r14, (ablo) this.d);
                wfs wfsVarG = wfs.e(wcaVar.e(vxlVar, true)).g(new ttc(i2), r14);
                return ufz.dM(zvpVarS, wfsVarG).l(new xok(zvpVarS, wfsVarG, (ymt) this.e, wdaVar, 1), r14);
            case 1:
                final ohk ohkVar = (ohk) obj;
                final zwb zwbVar = new zwb();
                final ohl ohlVar = ((ohg) this.a).a;
                final ?? r4 = this.d;
                Object obj3 = this.c;
                Object obj4 = this.b;
                final rus rusVar = (rus) this.e;
                final ret retVar = (ret) obj4;
                final ymt ymtVar = (ymt) obj3;
                ohlVar.b.execute(new Runnable() { // from class: ogx
                    @Override // java.lang.Runnable
                    public final void run() {
                        rus rusVar2 = rusVar;
                        aciy aciyVar = new aciy(rusVar2, ymtVar, r4, (byte[]) null, retVar);
                        ohk ohkVar2 = ohkVar;
                        ohkVar2.i.d(Long.valueOf(ohkVar2.e));
                        ohkVar2.q.d(rusVar2.c);
                        zvp zvpVarB = ohkVar2.s.b();
                        ohl ohlVar2 = ohlVar;
                        zek.aI(zvpVarB, new ohj(ohlVar2, ohkVar2, aciyVar), ohlVar2.c);
                        zwbVar.f(ohkVar2.r);
                    }
                });
                return zwbVar;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj5 = this.d;
                if (zBooleanValue) {
                    vwp vwpVar = (vwp) obj5;
                    if (vwpVar.k == 2) {
                        Object obj6 = this.b;
                        ?? r5 = this.c;
                        Object obj7 = this.a;
                        Object obj8 = this.e;
                        dvo dvoVar = (dvo) obj7;
                        dvoVar.n = "status";
                        dvoVar.e(r5);
                        dvoVar.h(R.drawable.stat_sys_download);
                        dvoVar.d(2, true);
                        dvoVar.g(0, 0, false);
                        ((dvt) obj6).b(((vyo) obj8).i.j.b(vwpVar.a, dvoVar.a()), dvoVar.a());
                    }
                }
                ymt ymtVar2 = ((vwp) obj5).h;
                if (ymtVar2.h()) {
                    ymtVar2.c();
                    int i6 = wed.a;
                }
                return zvl.a;
            case 3:
                vxe vxeVar2 = (vxe) obj;
                Object obj9 = this.c;
                Object obj10 = this.b;
                Object obj11 = this.d;
                if (vxeVar2 == null) {
                    wbi wbiVar = (wbi) obj11;
                    return wbiVar.r(wbiVar.g((vxl) obj10, true), new was(obj10, obj9, 5));
                }
                ((AtomicReference) obj9).set(vxeVar2);
                vxd vxdVar = vxeVar2.b;
                if (vxdVar == null) {
                    vxdVar = vxd.DEFAULT_INSTANCE;
                }
                int i7 = vxdVar.f + 1;
                abok abokVarI = vxeVar2.I();
                abok abokVarI2 = vxdVar.I();
                abokVarI2.n();
                vxd vxdVar2 = (vxd) abokVarI2.b;
                vxdVar2.a |= 16;
                vxdVar2.f = i7;
                abokVarI.n();
                vxe vxeVar3 = (vxe) abokVarI.b;
                vxd vxdVar3 = (vxd) abokVarI2.k();
                vxdVar3.getClass();
                vxeVar3.b = vxdVar3;
                vxeVar3.a |= 1;
                vxe vxeVar4 = (vxe) abokVarI.k();
                boolean z = (vxdVar.a & 8) != 0;
                boolean z2 = !z;
                if (!z) {
                    long jEa = ufz.ea();
                    vxd vxdVar4 = vxeVar4.b;
                    if (vxdVar4 == null) {
                        vxdVar4 = vxd.DEFAULT_INSTANCE;
                    }
                    abok abokVarI3 = vxdVar4.I();
                    abokVarI3.n();
                    vxd vxdVar5 = (vxd) abokVarI3.b;
                    vxdVar5.a |= 8;
                    vxdVar5.e = jEa;
                    vxd vxdVar6 = (vxd) abokVarI3.k();
                    abok abokVarI4 = vxeVar4.I();
                    abokVarI4.n();
                    vxe vxeVar5 = (vxe) abokVarI4.b;
                    vxdVar6.getClass();
                    vxeVar5.b = vxdVar6;
                    vxeVar5.a |= 1;
                    vxeVar4 = (vxe) abokVarI4.k();
                }
                zvp zvpVarAy = zek.ay(vxeVar4);
                if (!z) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = vxeVar4.n.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((wbi) obj11).j((vxc) it.next(), vxeVar4));
                    }
                    txk txkVarDL = ufz.dL(arrayList);
                    wfq wfqVar = new wfq(arrayList, 1);
                    ?? r2 = ((wbi) obj11).h;
                    zvpVarAy = wfs.e(txkVarDL.k(wfqVar, r2)).f(new rtc(vxeVar4, 19), r2);
                }
                ?? r12 = this.e;
                Object obj12 = this.a;
                wfs wfsVarE = wfs.e(zvpVarAy);
                ida idaVar = new ida(obj11, obj10, 18, null);
                wbi wbiVar2 = (wbi) obj11;
                ?? r15 = wbiVar2.h;
                return wfs.e(wfsVarE.g(idaVar, r15).g(new war(obj11, z2, zvpVarAy, i3), r15)).d(IOException.class, new ttc(13), r15).g(new wap(wbiVar2, (vxg) obj12, (vxl) obj10, (zud) r12, 6), r15);
            case 4:
                wbg wbgVar = (wbg) obj;
                wbgVar.name();
                vxc vxcVar = (vxc) this.a;
                String str2 = vxcVar.b;
                vxe vxeVar6 = (vxe) this.b;
                String str3 = vxeVar6.c;
                int i8 = wed.a;
                vxq vxqVar = (vxq) zek.aG(this.c);
                int iOrdinal = wbgVar.ordinal();
                Object obj13 = this.e;
                Object obj14 = this.d;
                if (iOrdinal == 1) {
                    wbi wbiVar3 = (wbi) obj13;
                    return wbiVar3.r(wbiVar3.A(vxeVar6, vxcVar, vxqVar, (vxo) obj14, vxqVar.f, vxeVar6.k, 3), new ttc(14));
                }
                if (iOrdinal == 3) {
                    return ((wbi) obj13).y(vxeVar6, vxcVar, (vxo) obj14, vxqVar, 4);
                }
                if (iOrdinal == 4) {
                    vxk vxkVarB = vxk.b(vxqVar.c);
                    if (vxkVarB == null) {
                        vxkVarB = vxk.NONE;
                    }
                    if (vxkVarB == vxk.DOWNLOAD_COMPLETE && (iAq = a.aq(vxcVar.l)) != 0 && iAq == 2) {
                        return ((wbi) obj13).z(vxeVar6, vxcVar, (vxo) obj14, vxqVar, 6);
                    }
                }
                String str4 = vxcVar.b;
                String str5 = vxeVar6.c;
                return zvl.a;
            case 5:
                wbg wbgVar2 = (wbg) obj;
                wbgVar2.name();
                vxc vxcVar2 = (vxc) this.a;
                String str6 = vxcVar2.b;
                vxe vxeVar7 = (vxe) this.b;
                String str7 = vxeVar7.c;
                int i9 = wed.a;
                int iOrdinal2 = wbgVar2.ordinal();
                Object obj15 = this.c;
                Object obj16 = this.e;
                Object obj17 = this.d;
                if (iOrdinal2 == 1) {
                    long j = vxeVar7.k;
                    vxq vxqVar2 = (vxq) obj16;
                    if (!wbi.v(vxqVar2, j)) {
                        return zvl.a;
                    }
                    String str8 = vxcVar2.b;
                    String str9 = vxeVar7.c;
                    vxo vxoVar = (vxo) obj17;
                    wbi wbiVar4 = (wbi) obj15;
                    return wbiVar4.r(wbiVar4.A(vxeVar7, vxcVar2, vxqVar2, vxoVar, vxqVar2.f, j, 27), new wba(wbiVar4, vxeVar7, vxcVar2, vxoVar, j, 1));
                }
                if (iOrdinal2 == 3) {
                    return ((wbi) obj15).y(vxeVar7, vxcVar2, (vxo) obj17, (vxq) obj16, 5);
                }
                if (iOrdinal2 == 4 && (iAq2 = a.aq(vxcVar2.l)) != 0 && iAq2 == 2) {
                    return ((wbi) obj15).z(vxeVar7, vxcVar2, (vxo) obj17, (vxq) obj16, 7);
                }
                int iAq3 = a.aq(vxcVar2.l);
                if (iAq3 != 0 && iAq3 == 2) {
                    wbi.C(((wbi) obj15).b, vxeVar7, vxcVar2, 16);
                }
                String str10 = vxcVar2.b;
                String str11 = vxeVar7.c;
                return ((wbi) obj15).s(vxeVar7, vxcVar2, (vxo) obj17, vxeVar7.k);
            case 6:
                int i10 = ((vxq) obj).g;
                ?? r3 = this.b;
                Object obj18 = this.a;
                Object obj19 = this.e;
                if (i10 < r3.e()) {
                    int i11 = wed.a;
                    try {
                        ((ablo) obj19).h((Uri) obj18);
                    } catch (IOException e) {
                        wed.g(e, "%s: Failed to remove corrupted file %s", "DownloaderCallbackImpl", this.c);
                        return zek.ax(e);
                    }
                    break;
                } else {
                    ?? r0 = this.d;
                    int i12 = wed.a;
                    r0.l(1115);
                }
                return zvl.a;
            case 7:
                zvp zvpVar = (zvp) obj;
                if (zvpVar != this.d) {
                    return zvpVar;
                }
                Object obj20 = this.a;
                Object obj21 = this.c;
                Object obj22 = this.e;
                Object obj23 = this.b;
                ((zvq) obj22).run();
                zvpVar.c(new rly(obj23, obj21, obj20, 17, (int[]) null), ((wds) obj23).g);
                return zvpVar;
            case 8:
                Object obj24 = this.b;
                Object obj25 = this.d;
                ?? r13 = this.a;
                Object obj26 = this.e;
                ?? r16 = this.c;
                List<vwf> list = (List) obj;
                try {
                    yup yupVar = new yup(4);
                    for (vwf vwfVar : list) {
                        abok abokVarI5 = vwfVar.I();
                        abokVarI5.n();
                        ((vwf) abokVarI5.b).e = abqb.a;
                        for (vwe vweVar : vwfVar.e) {
                            int i13 = vweVar.e;
                            int iAi = a.ai(i13);
                            if (iAi == 0) {
                                iAi = i5;
                            }
                            int i14 = iAi - 1;
                            if (i14 == 0) {
                                str = "sha1";
                            } else {
                                if (i14 != i4) {
                                    int iAi2 = a.ai(i13);
                                    throw new IllegalArgumentException("unsupported checksum type: ".concat((iAi2 == 0 || iAi2 == i5) ? "DEFAULT" : iAi2 != i4 ? "SHA256" : "NONE"));
                                }
                                str = "sha256";
                            }
                            int i15 = i4;
                            Uri uri = Uri.parse("inlinefile:" + str + ':' + vweVar.f);
                            abom abomVar = (abom) vweVar.I();
                            String string = uri.toString();
                            abomVar.n();
                            vwe vweVar2 = (vwe) abomVar.b;
                            string.getClass();
                            vweVar2.a |= 2;
                            vweVar2.c = string;
                            abokVarI5.aF(abomVar);
                            i4 = i15;
                            i5 = 1;
                        }
                        yupVar.h((vwf) abokVarI5.k());
                        i4 = i4;
                        i5 = 1;
                    }
                    zvp zvpVarD = ((abfb) obj25).d(yupVar.g());
                    wcn wcnVar = new wcn(vwm.EMBEDDED_ASSET_MANIFEST_POPULATOR_FAIL_TO_ADD_GROUP_ERROR, i);
                    Executor executor = ((wfo) obj24).c;
                    return xzh.aQ(xzh.aM(zvpVarD, Exception.class, wcnVar, executor), new vyk((wfo) obj24, (vxs) r13, list, (ymt) obj26, (List) r16, 9), executor);
                } catch (RuntimeException e2) {
                    vwm vwmVar = vwm.EMBEDDED_ASSET_MANIFEST_POPULATOR_REWRITE_DOWNLOAD_URLS_ERROR;
                    ackl acklVarA = vwn.a();
                    acklVarA.b = e2;
                    acklVarA.d = vwmVar;
                    return zek.ax(acklVarA.a());
                }
            case Barcode.WIFI /* 9 */:
                ArrayList arrayList2 = new ArrayList();
                ?? r6 = this.e;
                ?? r7 = this.a;
                arrayList2.add(wfo.b(r6, r7, ylm.a));
                Iterator it2 = this.c.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(wfo.b(r6, r7, ymt.j((Account) it2.next())));
                }
                return xzh.aM(ufz.dL(arrayList2).k(new wdq(7), zuj.INSTANCE), Exception.class, new wcn(vwm.EMBEDDED_ASSET_MANIFEST_POPULATOR_FAIL_TO_IMPORT_GROUP_ERROR, i), ((wfo) this.b).c);
            default:
                if (!((Boolean) obj).booleanValue()) {
                    return zvl.a;
                }
                Object obj27 = this.b;
                Object obj28 = this.a;
                Object obj29 = this.d;
                xcu xcuVar = (xcu) obj27;
                String str12 = xcuVar.b;
                if (xcuVar.c) {
                    twr twrVar4 = ((ClearcutMetricSnapshotTransmitter) obj29).b;
                    twrVar2 = twrVar4;
                    if (twrVar4 == null) {
                        synchronized (obj29) {
                            twr twrVar5 = ((ClearcutMetricSnapshotTransmitter) obj29).b;
                            twrVar3 = twrVar5;
                            if (twrVar5 == null) {
                                List list2 = twr.m;
                                two twoVar = new two((Context) obj28, str12);
                                twoVar.a(txi.b);
                                twr twrVarB = twoVar.b();
                                ((ClearcutMetricSnapshotTransmitter) obj29).b = twrVarB;
                                twrVar3 = twrVarB;
                            }
                            break;
                        }
                        twrVar2 = twrVar3;
                    }
                } else {
                    twr twrVar6 = ((ClearcutMetricSnapshotTransmitter) obj29).a;
                    twrVar2 = twrVar6;
                    if (twrVar6 == null) {
                        synchronized (obj29) {
                            twr twrVar7 = ((ClearcutMetricSnapshotTransmitter) obj29).a;
                            twrVar = twrVar7;
                            if (twrVar7 == null) {
                                List list3 = twr.m;
                                twr twrVarB2 = new two((Context) obj28, str12).b();
                                ((ClearcutMetricSnapshotTransmitter) obj29).a = twrVarB2;
                                twrVar = twrVarB2;
                            }
                            break;
                        }
                        twrVar2 = twrVar;
                    }
                }
                Object obj30 = this.e;
                twq twqVarF = twrVar2.f(this.c);
                if (obj30 != null) {
                    twqVarF.h(((Integer) obj30).intValue());
                }
                if (!xcuVar.c) {
                    String str13 = xcuVar.d;
                    if (!xzh.aI(str13)) {
                        if (twqVarF.a.d()) {
                            throw new IllegalStateException("setZwiebackCookieOverride forbidden on deidentified logger");
                        }
                        abom abomVar2 = twqVarF.m;
                        abomVar2.n();
                        acbk acbkVar = (acbk) abomVar2.b;
                        acbk acbkVar2 = acbk.DEFAULT_INSTANCE;
                        str13.getClass();
                        acbkVar.a |= 16777216;
                        acbkVar.h = str13;
                    }
                    for (String str14 : xcuVar.h) {
                        if (twqVarF.a.d()) {
                            throw new IllegalArgumentException("addMendelPackage forbidden on deidentified logger");
                        }
                        if (twqVarF.c == null) {
                            twqVarF.c = new ArrayList();
                        }
                        twqVarF.c.add(str14);
                    }
                    if ((xcuVar.a & 8) != 0) {
                        String str15 = xcuVar.e;
                        if (!twqVarF.a.i.a(txj.ACCOUNT_NAME)) {
                            throw new IllegalStateException("setUploadAccountName forbidden on deidentified logger");
                        }
                        twqVarF.g = str15;
                    }
                    abov abovVar = xcuVar.f;
                    if (!abovVar.isEmpty()) {
                        int[] iArrAW = zek.aW(abovVar);
                        if (twqVarF.a.d()) {
                            throw new IllegalArgumentException("addExperimentIds forbidden on deidentified logger");
                        }
                        if (iArrAW != null && (length = iArrAW.length) != 0) {
                            if (twqVarF.d == null) {
                                twqVarF.d = new ArrayList();
                            }
                            while (i3 < length) {
                                twqVarF.d.add(Integer.valueOf(iArrAW[i3]));
                                i3++;
                            }
                        }
                    }
                }
                return ufz.em(twqVarF.c());
        }
    }

    public /* synthetic */ vyk(ohg ohgVar, rus rusVar, ret retVar, ymt ymtVar, rsl rslVar, int i) {
        this.$cid = i;
        this.a = ohgVar;
        this.e = rusVar;
        this.b = retVar;
        this.c = ymtVar;
        this.d = rslVar;
    }

    public /* synthetic */ vyk(vww vwwVar, String str, wea weaVar, ablo abloVar, Uri uri, int i) {
        this.$cid = i;
        this.b = vwwVar;
        this.c = str;
        this.d = weaVar;
        this.e = abloVar;
        this.a = uri;
    }

    public /* synthetic */ vyk(vww vwwVar, wca wcaVar, Executor executor, ablo abloVar, ymt ymtVar, int i) {
        this.$cid = i;
        this.a = vwwVar;
        this.b = wcaVar;
        this.c = executor;
        this.d = abloVar;
        this.e = ymtVar;
    }

    public /* synthetic */ vyk(vyo vyoVar, vwp vwpVar, dvo dvoVar, String str, dvt dvtVar, int i) {
        this.$cid = i;
        this.e = vyoVar;
        this.d = vwpVar;
        this.a = dvoVar;
        this.c = str;
        this.b = dvtVar;
    }

    public /* synthetic */ vyk(wbi wbiVar, vxc vxcVar, vxe vxeVar, vxq vxqVar, vxo vxoVar, int i) {
        this.$cid = i;
        this.c = wbiVar;
        this.a = vxcVar;
        this.b = vxeVar;
        this.e = vxqVar;
        this.d = vxoVar;
    }

    public /* synthetic */ vyk(wbi wbiVar, vxc vxcVar, vxe vxeVar, zvp zvpVar, vxo vxoVar, int i) {
        this.$cid = i;
        this.e = wbiVar;
        this.a = vxcVar;
        this.b = vxeVar;
        this.c = zvpVar;
        this.d = vxoVar;
    }

    public /* synthetic */ vyk(wbi wbiVar, vxl vxlVar, AtomicReference atomicReference, vxg vxgVar, zud zudVar, int i) {
        this.$cid = i;
        this.d = wbiVar;
        this.b = vxlVar;
        this.c = atomicReference;
        this.a = vxgVar;
        this.e = zudVar;
    }

    public /* synthetic */ vyk(wds wdsVar, wfs wfsVar, zvq zvqVar, String str, Uri uri, int i) {
        this.$cid = i;
        this.b = wdsVar;
        this.d = wfsVar;
        this.e = zvqVar;
        this.c = str;
        this.a = uri;
    }

    public /* synthetic */ vyk(wfo wfoVar, abfb abfbVar, vxs vxsVar, ymt ymtVar, List list, int i) {
        this.$cid = i;
        this.b = wfoVar;
        this.d = abfbVar;
        this.a = vxsVar;
        this.e = ymtVar;
        this.c = list;
    }

    public /* synthetic */ vyk(wfo wfoVar, vxs vxsVar, List list, ymt ymtVar, List list2, int i) {
        this.$cid = i;
        this.b = wfoVar;
        this.a = vxsVar;
        this.e = list;
        this.d = ymtVar;
        this.c = list2;
    }
}
