package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import com.google.common.io.ByteStreams;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wao implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ wao(ohg ohgVar, rus rusVar, InputStream inputStream, ret retVar, ymt ymtVar, rsl rslVar, int i) {
        this.$cid = i;
        this.d = ohgVar;
        this.b = rusVar;
        this.a = inputStream;
        this.c = retVar;
        this.e = ymtVar;
        this.f = rslVar;
    }

    /* JADX WARN: Code duplicated, block: B:91:0x033b A[Catch: RuntimeException -> 0x03ef, TryCatch #2 {RuntimeException -> 0x03ef, blocks: (B:74:0x0285, B:76:0x02ac, B:77:0x02ae, B:80:0x02c4, B:81:0x02dc, B:84:0x02f2, B:86:0x0311, B:88:0x031f, B:90:0x032e, B:92:0x033f, B:91:0x033b), top: B:101:0x0285 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v11, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v36, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v38, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v46, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r1v66, types: [java.lang.Object, wcs] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, vyy] */
    /* JADX WARN: Type inference failed for: r2v36, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v38, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, rsl] */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object, wbj] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        zvp zvpVarAy;
        zvp zvpVarD;
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.f;
            Object obj3 = this.d;
            Object obj4 = this.c;
            Object obj5 = this.b;
            Object obj6 = this.a;
            try {
                Object obj7 = ((wbi) obj6).e;
                final int i2 = ((vxe) obj4).e;
                final long j = ((vxe) obj4).r;
                final String str = ((vxe) obj4).s;
                final int i3 = ((vxe) obj4).o;
                final abpe abpeVar = ((vxe) obj4).p;
                abnf abnfVar = ((vxe) obj4).h;
                if (abnfVar == null) {
                    abnfVar = abnf.DEFAULT_INSTANCE;
                }
                final abnf abnfVar2 = abnfVar;
                String str2 = ((vxc) obj3).c;
                int i4 = wed.a;
                boolean zStartsWith = ((vxc) obj3).c.startsWith("inlinefile");
                Object obj8 = this.e;
                if (zStartsWith) {
                    ackl acklVarA = vwn.a();
                    acklVarA.d = vwm.INVALID_INLINE_FILE_URL_SCHEME;
                    acklVarA.c = "downloading a file with an inlinefile scheme is not supported, use importFiles instead.";
                    zvpVarD = zek.ax(acklVarA.a());
                } else {
                    final zvp zvpVarG = ((wcq) obj7).g((vxo) obj8);
                    int iAi = a.ai(((vxo) obj8).e);
                    if (iAi == 0) {
                        iAi = 1;
                    }
                    if (ufz.dW((Context) ((wcq) obj7).a, ((wcq) obj7).b).d >= wbt.USE_CHECKSUM_ONLY.d) {
                        Object obj9 = ((wcq) obj7).f;
                        if (!((ymt) obj9).h() || ((vzg) ((ymt) obj9).c()).b() == 1) {
                            zvpVarAy = zek.ay(null);
                        } else {
                            zvpVarAy = ((wcq) obj7).i(((vxc) obj3).k, 0, iAi);
                        }
                    } else {
                        zvpVarAy = zek.ay(null);
                    }
                    txk txkVarDM = ufz.dM(zvpVarG, zvpVarAy);
                    lco lcoVar = new lco(zvpVarG, zvpVarAy, (vxc) obj3, 9);
                    zuj zujVar = zuj.INSTANCE;
                    final zvp zvpVarK = txkVarDM.k(lcoVar, zujVar);
                    final zvp zvpVar = zvpVarAy;
                    wch wchVar = new wch((wcq) obj7, (abop) obj8, (abop) obj3, 4);
                    ?? r1 = ((wcq) obj7).l;
                    final zvp zvpVarAQ = xzh.aQ(zvpVarK, wchVar, r1);
                    final vxo vxoVar = (vxo) obj8;
                    final wcq wcqVar = (wcq) obj7;
                    final vxl vxlVar = (vxl) obj5;
                    final vxc vxcVar = (vxc) obj3;
                    final vxg vxgVar = (vxg) obj2;
                    zvpVarD = wfs.e(ufz.dM(zvpVarG, zvpVar, zvpVarK, zvpVarAQ).l(new wck(), zujVar)).g(new zud() { // from class: wcl
                        /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object, java.util.concurrent.Executor] */
                        @Override // defpackage.zud
                        public final zvp a(Object obj10) {
                            vxq vxqVar = (vxq) zek.aG(zvpVarG);
                            final vxf vxfVar = (vxf) zek.aG(zvpVar);
                            final String str3 = (String) zek.aG(zvpVarK);
                            final Uri uri = (Uri) zek.aG(zvpVarAQ);
                            int i5 = vxqVar.c;
                            final vxc vxcVar2 = vxcVar;
                            String str4 = vxcVar2.c;
                            int i6 = wed.a;
                            int i7 = vxqVar.c;
                            vxk vxkVarB = vxk.b(i7);
                            if (vxkVarB == null) {
                                vxkVarB = vxk.NONE;
                            }
                            final vxl vxlVar2 = vxlVar;
                            final wcq wcqVar2 = wcqVar;
                            if (vxkVarB == vxk.DOWNLOAD_COMPLETE) {
                                ymt ymtVar = (ymt) wcqVar2.g;
                                if (ymtVar.h()) {
                                    wfi wfiVar = (wfi) ymtVar.c();
                                    String str5 = vxlVar2.b;
                                    long j2 = vxcVar2.i;
                                    if (j2 <= 0) {
                                        j2 = vxcVar2.d;
                                    }
                                    wfiVar.d(str5, j2);
                                }
                                return zvl.a;
                            }
                            vxk vxkVarB2 = vxk.b(i7);
                            if (vxkVarB2 == null) {
                                vxkVarB2 = vxk.NONE;
                            }
                            final abnf abnfVar3 = abnfVar2;
                            final List list = abpeVar;
                            final int i8 = i3;
                            final vxg vxgVar2 = vxgVar;
                            final String str6 = str;
                            final long j3 = j;
                            final int i9 = i2;
                            final vxo vxoVar2 = vxoVar;
                            if (vxkVarB2 != vxk.DOWNLOAD_IN_PROGRESS) {
                                return wcqVar2.c(vxoVar2, str3, i9, j3, str6, vxlVar2, vxcVar2, vxfVar, vxgVar2, i8, list, abnfVar3);
                            }
                            return xzh.aQ(((wds) wcqVar2.d).a(vxoVar2.d, uri), new zud() { // from class: wcp
                                @Override // defpackage.zud
                                public final zvp a(Object obj11) {
                                    ymt ymtVar2 = (ymt) obj11;
                                    boolean zH = ymtVar2.h();
                                    wcq wcqVar3 = wcqVar2;
                                    vxl vxlVar3 = vxlVar2;
                                    if (zH) {
                                        wcqVar3.h(vxlVar3, uri);
                                        return (zvp) ymtVar2.c();
                                    }
                                    abnf abnfVar4 = abnfVar3;
                                    List list2 = list;
                                    int i10 = i8;
                                    vxg vxgVar3 = vxgVar2;
                                    vxf vxfVar2 = vxfVar;
                                    vxc vxcVar3 = vxcVar2;
                                    String str7 = str6;
                                    long j4 = j3;
                                    int i11 = i9;
                                    return wcqVar3.c(vxoVar2, str3, i11, j4, str7, vxlVar3, vxcVar3, vxfVar2, vxgVar3, i10, list2, abnfVar4);
                                }
                            }, wcqVar2.l);
                        }
                    }, r1).d(wcr.class, new wbv(obj7, obj8, 10, null), r1);
                }
                return ((wbi) obj6).r(zvpVarD, new wap(obj6, obj4, obj3, (abop) obj8, 0));
            } catch (RuntimeException e) {
                ackl acklVarA2 = vwn.a();
                acklVarA2.d = vwm.UNKNOWN_ERROR;
                acklVarA2.b = e;
                return zek.ax(acklVarA2.a());
            }
        }
        if (i == 1) {
            ohk ohkVar = (ohk) obj;
            boolean z = oie.a;
            Object obj10 = this.a;
            try {
                xzh.av(!((ymt) zek.aG(ohkVar.q)).h());
                ohl ohlVar = ((ohg) this.d).a;
                ymt ymtVar = ohlVar.f;
                if (ymtVar.h()) {
                    ((pau) ymtVar.c()).c(ohkVar.a);
                }
                try {
                    aciy aciyVar = new aciy((rus) this.b, (ymt) this.e, (rsl) this.f, ByteStreams.toByteArray((InputStream) obj10), (ret) this.c);
                    rfe rfeVar = ohkVar.a;
                    if (!ohkVar.t) {
                        Handler handler = ohlVar.m;
                        handler.postDelayed(new oif(ohlVar, ohkVar, aciyVar, 1, (int[]) null), rfeVar, 15000L);
                        ohl.d(ohkVar.g, rfeVar, handler);
                    }
                    zwb zwbVar = ohkVar.i;
                    if (!zwbVar.isDone()) {
                        zwbVar.d(Long.valueOf(ohkVar.e));
                    }
                    zek.aI(ohkVar.s.b(), new ohi(ohlVar, ohkVar, aciyVar), ohlVar.c);
                    return ohkVar.r;
                } catch (IOException e2) {
                    ((zaz) ((zaz) ohl.a.b().i(e2)).O((char) 4191)).s("Error occurred fetching jpeg bytes in finishMicrovideo");
                    return zek.ax(e2);
                }
            } catch (ExecutionException e3) {
                ((zaz) ((zaz) ohl.a.b().i(e3)).O((char) 4192)).s("Location info found for a non-long shot");
                return zek.ax(e3);
            }
        }
        if (i != 2) {
            if (i == 3) {
                if (((vxk) obj).equals(vxk.DOWNLOAD_COMPLETE)) {
                    return zvl.a;
                }
                Object obj11 = this.d;
                ?? r2 = this.a;
                vxc vxcVar2 = (vxc) obj11;
                if (!r2.containsKey(vxcVar2.b)) {
                    wed.d("%s:Attempt to import file without inline file source. Id = %s", "FileGroupManager", vxcVar2.b);
                    ackl acklVarA3 = vwn.a();
                    acklVarA3.d = vwm.MISSING_INLINE_FILE_SOURCE;
                    return zek.ax(acklVarA3.a());
                }
                Object obj12 = this.c;
                Object obj13 = this.e;
                vxg vxgVar2 = ((vxe) obj12).l;
                if (vxgVar2 == null) {
                    vxgVar2 = vxg.DEFAULT_INSTANCE;
                }
                vxg vxgVar3 = vxgVar2;
                vwv vwvVar = (vwv) r2.get(vxcVar2.b);
                vwvVar.getClass();
                if (vxcVar2.c.startsWith("inlinefile")) {
                    wcq wcqVar2 = (wcq) ((wbi) obj13).e;
                    vxo vxoVar2 = (vxo) this.b;
                    return xzh.aQ(wcqVar2.c.e(vxoVar2), new wao(wcqVar2, vxcVar2, (vxl) this.f, vxoVar2, vxgVar3, vwvVar, 4), wcqVar2.l);
                }
                ackl acklVarA4 = vwn.a();
                acklVarA4.d = vwm.INVALID_INLINE_FILE_URL_SCHEME;
                acklVarA4.c = "Importing an inline file requires inlinefile scheme";
                return zek.ax(acklVarA4.a());
            }
            vxq vxqVar = (vxq) obj;
            Object obj14 = this.c;
            if (vxqVar == null) {
                wed.d("%s: Start import called on file that doesn't exist. Id = %s", "SharedFileManager", ((vxc) obj14).b);
                wcr wcrVar = new wcr();
                ackl acklVarA5 = vwn.a();
                acklVarA5.d = vwm.SHARED_FILE_NOT_FOUND_ERROR;
                acklVarA5.b = wcrVar;
                return zek.ax(acklVarA5.a());
            }
            vxk vxkVarB = vxk.b(vxqVar.c);
            if (vxkVarB == null) {
                vxkVarB = vxk.NONE;
            }
            if (vxkVarB == vxk.DOWNLOAD_COMPLETE) {
                return zvl.a;
            }
            final abok abokVarI = vxqVar.I();
            final vxc vxcVar3 = (vxc) obj14;
            final String strAc = (vxcVar3.a & 32) != 0 ? rji.ac(vxqVar.b, vxcVar3.h) : vxqVar.b;
            Object obj15 = this.d;
            Object obj16 = this.f;
            Object obj17 = this.e;
            Object obj18 = this.b;
            final wcq wcqVar3 = (wcq) this.a;
            final vxl vxlVar2 = (vxl) obj18;
            zvp zvpVarG2 = wcqVar3.j.g(vxlVar2);
            ttc ttcVar = new ttc(17);
            ?? r12 = wcqVar3.l;
            zvp zvpVarAQ2 = xzh.aQ(zvpVarG2, ttcVar, r12);
            final vxo vxoVar3 = (vxo) obj17;
            final vxg vxgVar4 = (vxg) obj16;
            final vwv vwvVar2 = (vwv) obj15;
            return xzh.aQ(zvpVarAQ2, new zud() { // from class: wco
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.concurrent.Executor] */
                @Override // defpackage.zud
                public final zvp a(Object obj19) {
                    vxe vxeVar = (vxe) obj19;
                    final int i5 = vxeVar.e;
                    final long j2 = vxeVar.r;
                    final String str3 = vxeVar.s;
                    final vxo vxoVar4 = vxoVar3;
                    int iAi2 = a.ai(vxoVar4.e);
                    int i6 = 1;
                    if (iAi2 == 0) {
                        iAi2 = 1;
                    }
                    final vwv vwvVar3 = vwvVar2;
                    final vxg vxgVar5 = vxgVar4;
                    final vxc vxcVar4 = vxcVar3;
                    final vxl vxlVar3 = vxlVar2;
                    String str4 = strAc;
                    abok abokVar = abokVarI;
                    final wcq wcqVar4 = wcqVar3;
                    final zvp zvpVarJ = wcqVar4.j(iAi2, str4, vxcVar4.f);
                    wfs wfsVarE = wfs.e(zvpVarJ);
                    wch wchVar2 = new wch(wcqVar4, abokVar, vxoVar4, i6);
                    ?? r13 = wcqVar4.l;
                    return wfsVarE.g(wchVar2, r13).g(new zud() { // from class: wcj
                        /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object, vww] */
                        /* JADX WARN: Type inference failed for: r15v1, types: [java.lang.Object, java.util.concurrent.Executor] */
                        /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, wcs] */
                        /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, wea] */
                        @Override // defpackage.zud
                        public final zvp a(Object obj20) {
                            final Uri uri = (Uri) zek.aG(zvpVarJ);
                            vxo vxoVar5 = vxoVar4;
                            int iAi3 = a.ai(vxoVar5.e);
                            if (iAi3 == 0) {
                                iAi3 = 1;
                            }
                            int i7 = iAi3;
                            wcq wcqVar5 = wcqVar4;
                            final vwv vwvVar4 = vwvVar3;
                            final vxg vxgVar6 = vxgVar5;
                            String str5 = str3;
                            long j3 = j2;
                            int i8 = i5;
                            vxl vxlVar4 = vxlVar3;
                            vxc vxcVar5 = vxcVar4;
                            wdm wdmVar = new wdm(wcqVar5.c, (ablo) wcqVar5.e, vxcVar5, i7, wcqVar5.h, vxlVar4, i8, j3, str5, wcqVar5.i, wcqVar5.l);
                            String str6 = vxoVar5.d;
                            final String str7 = vxcVar5.c;
                            final long j4 = vxcVar5.d;
                            final wds wdsVar = (wds) wcqVar5.d;
                            return wdsVar.b(str6, uri, wdmVar, new zud() { // from class: wdp
                                /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, vww] */
                                /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, ynq] */
                                @Override // defpackage.zud
                                public final zvp a(Object obj21) {
                                    String str8 = str7;
                                    long j5 = j4;
                                    vxg vxgVar7 = vxgVar6;
                                    wds wdsVar2 = wdsVar;
                                    try {
                                        wds.e((Context) wdsVar2.a, str8, j5, vxgVar7, wdsVar2.h);
                                        vwv vwvVar5 = vwvVar4;
                                        Uri uri2 = uri;
                                        vzk vzkVarA = vzl.a();
                                        vzkVarA.g(str8);
                                        vzkVarA.e(uri2);
                                        vzkVarA.a = ymt.j(new vzn(vwvVar5));
                                        return ((vzm) wdsVar2.b.iF()).a(vzkVarA.a());
                                    } catch (vwn e4) {
                                        wed.d("%s: Not enough space to download file %s", "MddFileDownloader", str8);
                                        return zek.ax(e4);
                                    }
                                }
                            });
                        }
                    }, r13);
                }
            }, r12);
        }
        vxe vxeVar = (vxe) obj;
        boolean z2 = ((wda) zek.aG(this.a)).a.e;
        boolean z3 = !z2;
        ArrayList arrayList = new ArrayList();
        Iterator it = vxeVar.n.iterator();
        while (true) {
            Object obj19 = this.d;
            Object obj20 = this.c;
            if (!it.hasNext()) {
                wbi wbiVar = (wbi) obj20;
                vxl vxlVar3 = (vxl) obj19;
                return wbiVar.r(ufz.dJ(arrayList).l(new wam(wbiVar, vxlVar3, vxeVar, z3, this.e, (aclr) this.f, 1), wbiVar.h), new wau(wbiVar, arrayList, vxlVar3, vxeVar, z2, 0));
            }
            vxc vxcVar4 = (vxc) it.next();
            if (vxcVar4.c.startsWith("inlinefile")) {
                int iAi2 = a.ai(vxeVar.i);
                if (iAi2 == 0) {
                    iAi2 = 1;
                }
                ?? r11 = this.b;
                vxo vxoVarAd = rji.ad(vxcVar4, iAi2);
                wbi wbiVar2 = (wbi) obj20;
                vxe vxeVar2 = vxeVar;
                arrayList.add(wbiVar2.r(((wcq) wbiVar2.e).d(vxoVarAd), new wao(wbiVar2, (Map) r11, vxcVar4, (vxl) obj19, vxoVarAd, vxeVar2, 3)));
                vxeVar = vxeVar2;
            }
        }
    }

    public /* synthetic */ wao(wbi wbiVar, Map map, vxc vxcVar, vxl vxlVar, vxo vxoVar, vxe vxeVar, int i) {
        this.$cid = i;
        this.e = wbiVar;
        this.a = map;
        this.d = vxcVar;
        this.f = vxlVar;
        this.b = vxoVar;
        this.c = vxeVar;
    }

    public /* synthetic */ wao(wbi wbiVar, vxl vxlVar, vxe vxeVar, vxc vxcVar, vxo vxoVar, vxg vxgVar, int i) {
        this.$cid = i;
        this.a = wbiVar;
        this.b = vxlVar;
        this.c = vxeVar;
        this.d = vxcVar;
        this.e = vxoVar;
        this.f = vxgVar;
    }

    public /* synthetic */ wao(wbi wbiVar, zvp zvpVar, vxl vxlVar, yvb yvbVar, zud zudVar, aclr aclrVar, int i) {
        this.$cid = i;
        this.c = wbiVar;
        this.a = zvpVar;
        this.d = vxlVar;
        this.b = yvbVar;
        this.e = zudVar;
        this.f = aclrVar;
    }

    public /* synthetic */ wao(wcq wcqVar, vxc vxcVar, vxl vxlVar, vxo vxoVar, vxg vxgVar, vwv vwvVar, int i) {
        this.$cid = i;
        this.a = wcqVar;
        this.c = vxcVar;
        this.b = vxlVar;
        this.e = vxoVar;
        this.f = vxgVar;
        this.d = vwvVar;
    }
}
