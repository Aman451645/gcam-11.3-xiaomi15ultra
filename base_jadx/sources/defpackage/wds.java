package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.StatFs;
import android.util.Pair;
import com.google.ar.core.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wds {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    private final Object j;

    public wds(Context context, sap sapVar, uvk uvkVar, uwc uwcVar, uwc uwcVar2, ksv ksvVar, rrw rrwVar) {
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.e = linkedHashMap;
        this.a = context;
        this.j = sapVar;
        this.h = uvkVar;
        this.i = uwcVar;
        this.g = uwcVar2;
        this.f = ksvVar;
        tfc tfcVar = tfc.SLOW_MOTION;
        srm srmVar = new srm((Object) tfcVar, rrwVar.u(tfcVar).c(context.getResources()), rrwVar.u(tfcVar).a(context.getResources()), false);
        tfc tfcVar2 = tfc.TIME_LAPSE;
        srm srmVar2 = new srm((Object) tfcVar2, rrwVar.u(tfcVar2).c(context.getResources()), rrwVar.u(tfcVar2).a(context.getResources()), true);
        if (ksvVar.n(kqt.aD)) {
            arrayList.add(srmVar);
        }
        linkedHashMap.put(tfcVar, srmVar);
        arrayList.add(srmVar2);
        linkedHashMap.put(tfcVar2, srmVar2);
        this.d = context.getString(R.string.hfr_record_speed, 1, 4);
        this.c = context.getString(R.string.hfr_record_speed, 1, 8);
    }

    public static void e(Context context, String str, long j, vxg vxgVar, vww vwwVar) throws vwn {
        float fMin;
        if (vwwVar.M()) {
            if (rji.W(str, new yzs("inlinefile")) && j == 0) {
                return;
            }
            StatFs statFs = new StatFs(context.getFilesDir().getAbsolutePath());
            long blockCount = statFs.getBlockCount();
            long blockSize = statFs.getBlockSize();
            long availableBlocks = statFs.getAvailableBlocks();
            long blockSize2 = statFs.getBlockSize();
            float f = blockCount * blockSize;
            double dMin = Math.min(vwwVar.a() * f, vwwVar.p());
            if (vxgVar != null) {
                int iAi = a.ai(vxgVar.b);
                if (iAi == 0) {
                    iAi = 1;
                }
                int i = iAi - 1;
                if (i == 1) {
                    fMin = Math.min(f * vwwVar.a(), vwwVar.c());
                } else if (i == 2) {
                    fMin = Math.min(f * vwwVar.a(), vwwVar.b());
                }
                dMin = fMin;
            }
            if ((availableBlocks * blockSize2) - j <= dMin) {
                ackl acklVarA = vwn.a();
                acklVarA.d = vwm.LOW_DISK_ERROR;
                throw acklVarA.a();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uwc] */
    private final String k() {
        return ((Context) this.a).getString(R.string.timelapse_manual_record_speed, Integer.valueOf((int) ((sap) this.j).a(((Double) this.i.d()).doubleValue())));
    }

    private final void l(tfc tfcVar) {
        if (!((LinkedHashMap) this.e).containsKey(tfcVar)) {
            throw new IllegalArgumentException("Unsupported mode: ".concat(String.valueOf(String.valueOf(tfcVar))));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vww] */
    public final zvp a(String str, Uri uri) {
        return !this.h.G() ? zek.ay(ymt.i((zvp) ((HashMap) this.i).get(uri))) : ((aene) this.j).d(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, vww] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp b(String str, Uri uri, wdr wdrVar, zud zudVar) {
        zvp zvpVarM;
        zvq zvqVar = new zvq(new wdq(0));
        wfs wfsVarE = wfs.e(zvqVar);
        ?? r8 = this.g;
        byte[] bArr = null;
        wfs wfsVarD = wfsVarE.g(zudVar, r8).g(new wbv(wdrVar, uri, 12, bArr), r8).d(Exception.class, new wbv(this, wdrVar, 13, bArr), r8);
        if (this.h.G()) {
            Object obj = this.j;
            int i = wed.a;
            aene aeneVar = (aene) obj;
            zvpVarM = ((txk) aeneVar.d).m(new lco(aeneVar, str, (zvp) wfsVarD, 11), aeneVar.b);
        } else {
            zvpVarM = xzh.aN(new lco(this, uri, (zvp) wfsVarD, 10), r8);
        }
        return wfs.e(zvpVarM).g(new vyk(this, wfsVarD, zvqVar, str, uri, 7), r8);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vww] */
    public final zvp c(String str, Uri uri) {
        if (this.h.G()) {
            return ((aene) this.j).e(str);
        }
        zvp zvpVar = (zvp) ((HashMap) this.i).remove(uri);
        return zvpVar == null ? zvl.a : zvpVar;
    }

    public final zvp d(String str, final vxl vxlVar, final int i, final long j, final String str2, final Uri uri, final String str3, final long j2, final vxg vxgVar, wdr wdrVar, final int i2, final List list, final abnf abnfVar) {
        return b(str, uri, wdrVar, new zud() { // from class: wdo
            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, ynq] */
            /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, wee] */
            /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, vww] */
            /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, vww] */
            /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, vww] */
            @Override // defpackage.zud
            public final zvp a(Object obj) {
                long jC;
                int i3;
                int iAi;
                vxg vxgVar2 = vxgVar;
                Uri uri2 = uri;
                wds wdsVar = this.a;
                String str4 = str3;
                if (str4.startsWith("http") && wdsVar.h.B() && !str4.startsWith("https")) {
                    wed.d("%s: File url = %s is not secure", "MddFileDownloader", str4);
                    ackl acklVarA = vwn.a();
                    acklVarA.d = vwm.INSECURE_URL_ERROR;
                    return zek.ax(acklVarA.a());
                }
                try {
                    jC = ((ablo) wdsVar.c).c(uri2);
                } catch (IOException unused) {
                    jC = 0;
                }
                try {
                    wds.e((Context) wdsVar.a, str4, j2 - jC, vxgVar2, wdsVar.h);
                    vxl vxlVar2 = vxlVar;
                    if (wdsVar.h.O()) {
                        String str5 = str2;
                        long j3 = j;
                        int i4 = i;
                        Object obj2 = wdsVar.d;
                        ?? r13 = wdsVar.f;
                        abok abokVarN = vxi.DEFAULT_INSTANCE.n();
                        abokVarN.n();
                        vxi vxiVar = (vxi) abokVarN.b;
                        vxlVar2.getClass();
                        vxiVar.b = vxlVar2;
                        i3 = 4;
                        vxiVar.a |= 1;
                        abokVarN.n();
                        vxi vxiVar2 = (vxi) abokVarN.b;
                        vxiVar2.a |= 2;
                        vxiVar2.c = j3;
                        abokVarN.n();
                        vxi vxiVar3 = (vxi) abokVarN.b;
                        str5.getClass();
                        vxiVar3.a |= 4;
                        vxiVar3.d = str5;
                        abokVarN.n();
                        vxi vxiVar4 = (vxi) abokVarN.b;
                        vxiVar4.a |= 8;
                        vxiVar4.e = i4;
                        vxi vxiVar5 = (vxi) abokVarN.k();
                        synchronized (((wfl) obj2).b) {
                            HashMap map = ((wfl) obj2).c;
                            if (!map.containsKey(vxiVar5)) {
                                wfk wfkVar = new wfk(((wfl) obj2).a, r13, vxiVar5);
                                ufz ufzVar = ((wfl) obj2).e;
                                map.put(vxiVar5, new xnl(wfkVar, new wfj(0), 10L, TimeUnit.SECONDS));
                            }
                            ((wfl) obj2).d.put(uri2, (xnl) map.get(vxiVar5));
                        }
                    } else {
                        i3 = 4;
                        wed.h("%s: NetworkUsageMonitor is disabled", "MddFileDownloader");
                    }
                    ymt ymtVar = (ymt) wdsVar.e;
                    if (ymtVar.h()) {
                        wfi wfiVar = (wfi) ymtVar.c();
                        String str6 = vxlVar2.b;
                        synchronized (wfi.class) {
                            wfiVar.c.put(uri2, str6);
                        }
                    }
                    vzk vzkVarA = vzl.a();
                    vzkVarA.e(uri2);
                    vzkVarA.g(str4);
                    if (vxgVar2 == null || (iAi = a.ai(vxgVar2.c)) == 0 || iAi != 2) {
                        vzkVarA.c(vzj.b);
                    } else {
                        vzkVarA.c(vzj.c);
                    }
                    int i5 = i2;
                    if (i5 > 0) {
                        vzkVarA.f(i5);
                    }
                    List<vxh> list2 = list;
                    yup yupVar = new yup(i3);
                    for (vxh vxhVar : list2) {
                        yupVar.h(Pair.create(vxhVar.a, vxhVar.b));
                    }
                    abnf abnfVar2 = abnfVar;
                    vzkVarA.d(yupVar.g());
                    vzkVarA.b(abnfVar2);
                    return ((vzm) wdsVar.b.iF()).a(vzkVarA.a());
                } catch (vwn e) {
                    wed.d("%s: Not enough space to download file %s", "MddFileDownloader", str4);
                    return zek.ax(e);
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void f(String str, Uri uri) {
        xzh.aQ(a(str, uri), new wch(this, uri, str, 6), this.g);
    }

    public final yrn g(tfc tfcVar) {
        String string;
        String quantityString;
        l(tfcVar);
        yrn yrnVar = new yrn(12, 3);
        if (!tfcVar.equals(tfc.TIME_LAPSE)) {
            if (!tfcVar.equals(tfc.SLOW_MOTION)) {
                return new yrn(yrnVar);
            }
            Context context = (Context) this.a;
            String string2 = context.getString(R.string.accessibility_hfr_record_speed_desc, 1, 8);
            yrnVar.o(0, this.c);
            yrnVar.o(0, string2);
            yrnVar.o(0, context.getResources().getString(R.string.tooltip_msg_hfr_record_speed_1_8x));
            String string3 = context.getString(R.string.accessibility_hfr_record_speed_desc, 1, 4);
            yrnVar.o(1, this.d);
            yrnVar.o(1, string3);
            yrnVar.o(1, context.getResources().getString(R.string.tooltip_msg_hfr_record_speed_1_4x));
            return new yrn(yrnVar);
        }
        yym yymVarB = yym.b(Collections.reverseOrder());
        sap sapVar = (sap) this.j;
        Object[] objArrY = zek.Y(sapVar.g.values().v());
        Arrays.sort(objArrY, yymVarB);
        ArrayList arrayList = new ArrayList(Arrays.asList(objArrY));
        Object obj = this.f;
        kqi kqiVar = ksi.j;
        ksv ksvVar = (ksv) obj;
        yuu yuuVarP = ksvVar.n(kqiVar) ? yuu.p(Integer.valueOf(R.string.tooltip_msg_timelapse_record_speed_auto), Integer.valueOf(R.string.tooltip_msg_timelapse_record_speed_5x), Integer.valueOf(R.string.tooltip_msg_timelapse_record_speed_10x), Integer.valueOf(R.string.tooltip_msg_timelapse_record_speed_30x), Integer.valueOf(R.string.tooltip_msg_timelapse_record_speed_120x)) : yuu.p(Integer.valueOf(R.string.tooltip_msg_timelapse_record_speed_1x), Integer.valueOf(R.string.tooltip_msg_timelapse_record_speed_5x), Integer.valueOf(R.string.tooltip_msg_timelapse_record_speed_10x), Integer.valueOf(R.string.tooltip_msg_timelapse_record_speed_30x), Integer.valueOf(R.string.tooltip_msg_timelapse_record_speed_120x));
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            double dDoubleValue = ((Double) it.next()).doubleValue();
            if (i != 0) {
                double d = ((double) sapVar.e) / dDoubleValue;
                Object obj2 = this.a;
                int i2 = (int) d;
                Integer numValueOf = Integer.valueOf(i2);
                Context context2 = (Context) obj2;
                string = context2.getString(R.string.timelapse_manual_record_speed, numValueOf);
                quantityString = context2.getResources().getQuantityString(R.plurals.accessibility_timelapse_manual_record_speed_desc, i2, numValueOf);
            } else if (ksvVar.n(kqiVar)) {
                Context context3 = (Context) this.a;
                string = context3.getResources().getString(R.string.timelapse_auto_record_speed);
                quantityString = context3.getResources().getString(R.string.accessibility_timelapse_auto_record_speed_desc);
                i = 0;
            } else {
                i = 0;
                double d2 = ((double) sapVar.e) / dDoubleValue;
                Object obj3 = this.a;
                int i3 = (int) d2;
                Integer numValueOf2 = Integer.valueOf(i3);
                Context context4 = (Context) obj3;
                string = context4.getString(R.string.timelapse_manual_record_speed, numValueOf2);
                quantityString = context4.getResources().getQuantityString(R.plurals.accessibility_timelapse_manual_record_speed_desc, i3, numValueOf2);
            }
            Integer numValueOf3 = Integer.valueOf(i);
            yrnVar.o(numValueOf3, string);
            yrnVar.o(numValueOf3, quantityString);
            yrnVar.o(numValueOf3, ((Context) this.a).getResources().getString(((Integer) yuuVarP.get(i)).intValue()));
            i++;
        }
        return new yrn(yrnVar);
    }

    public final String h(tfc tfcVar) {
        Object string;
        l(tfcVar);
        if (tfcVar.equals(tfc.TIME_LAPSE)) {
            string = ((ksv) this.f).n(ksi.j) ? ((Context) this.a).getResources().getString(R.string.timelapse_auto_record_speed) : k();
        } else {
            if (!tfcVar.equals(tfc.SLOW_MOTION)) {
                return "";
            }
            string = ((uws) ((uvk) this.h).c).equals(uws.FPS_120_HFR_4X) ? this.d : this.c;
        }
        return (String) string;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uwc] */
    public final String i() {
        return ((sao) this.g.d()).equals(sao.a) ? ((Context) this.a).getResources().getString(R.string.timelapse_auto_record_speed) : k();
    }

    /* JADX WARN: Type inference failed for: r15v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [adsx, java.lang.Object] */
    public final pyz j(ynq ynqVar, vdt vdtVar, ynq ynqVar2, int i) {
        uul uulVar = (uul) this.i.a();
        uulVar.getClass();
        pid pidVar = (pid) this.f.a();
        pidVar.getClass();
        zvp zvpVar = (zvp) this.h.a();
        zvpVar.getClass();
        qhs qhsVar = (qhs) this.e.a();
        qhsVar.getClass();
        Set setA = ((acsv) this.g).a();
        setA.getClass();
        pjc pjcVar = (pjc) this.a.a();
        pjcVar.getClass();
        vec vecVar = (vec) this.j.a();
        vecVar.getClass();
        phq phqVarA = ((pje) this.c).a();
        qdf qdfVar = (qdf) this.d.a();
        qdfVar.getClass();
        vbr vbrVar = (vbr) this.b.a();
        vbrVar.getClass();
        vdtVar.getClass();
        ynqVar2.getClass();
        return new pyz(uulVar, pidVar, zvpVar, qhsVar, setA, pjcVar, vecVar, phqVarA, qdfVar, vbrVar, ynqVar, vdtVar, ynqVar2, i);
    }

    public wds(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7, adsx adsxVar8, adsx adsxVar9, adsx adsxVar10) {
        adsxVar.getClass();
        this.i = adsxVar;
        adsxVar2.getClass();
        this.f = adsxVar2;
        adsxVar3.getClass();
        this.h = adsxVar3;
        adsxVar4.getClass();
        this.e = adsxVar4;
        adsxVar5.getClass();
        this.g = adsxVar5;
        adsxVar6.getClass();
        this.a = adsxVar6;
        this.j = adsxVar7;
        this.c = adsxVar8;
        adsxVar9.getClass();
        this.d = adsxVar9;
        adsxVar10.getClass();
        this.b = adsxVar10;
    }

    public wds() {
        this.b = new ArrayList();
    }

    public wds(Context context, ynq ynqVar, ablo abloVar, wfl wflVar, ymt ymtVar, wee weeVar, Executor executor, vww vwwVar) {
        this.i = new HashMap();
        this.a = context;
        this.b = ynqVar;
        this.c = abloVar;
        this.d = wflVar;
        this.e = ymtVar;
        this.f = weeVar;
        this.g = executor;
        this.h = vwwVar;
        this.j = new aene(executor, new wew());
    }
}
