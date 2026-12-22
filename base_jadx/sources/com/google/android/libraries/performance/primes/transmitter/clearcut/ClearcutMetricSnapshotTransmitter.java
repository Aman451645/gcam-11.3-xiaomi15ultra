package com.google.android.libraries.performance.primes.transmitter.clearcut;

import android.content.Context;
import defpackage.abnb;
import defpackage.abok;
import defpackage.abom;
import defpackage.aboo;
import defpackage.abop;
import defpackage.aboy;
import defpackage.abpe;
import defpackage.abpo;
import defpackage.abqb;
import defpackage.aene;
import defpackage.aenx;
import defpackage.aeny;
import defpackage.aeou;
import defpackage.aeov;
import defpackage.aeox;
import defpackage.aeoy;
import defpackage.aeoz;
import defpackage.aepr;
import defpackage.aepy;
import defpackage.aepz;
import defpackage.aeqd;
import defpackage.fam;
import defpackage.twr;
import defpackage.vyk;
import defpackage.xcm;
import defpackage.xcs;
import defpackage.xcu;
import defpackage.xdb;
import defpackage.xzh;
import defpackage.ynq;
import defpackage.zfp;
import defpackage.zfs;
import defpackage.zfz;
import defpackage.zrh;
import defpackage.zri;
import defpackage.zrj;
import defpackage.zrk;
import defpackage.ztx;
import defpackage.zuj;
import defpackage.zvl;
import defpackage.zvp;
import j$.util.DesugarCollections;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ClearcutMetricSnapshotTransmitter {
    public volatile twr a;
    public volatile twr b;
    private volatile xcs c;
    private volatile xdb d;
    private final ynq e = xzh.af(new fam(14));

    public final zvp a(Context context, xcm xcmVar) {
        String str;
        Integer numValueOf;
        aene aeneVar = xcu.i;
        xcmVar.c(aeneVar);
        xzh.aj(xcmVar.r.l((aboo) aeneVar.a), "ClearcutMetricSnapshotTransmitter received a snapshot without the expected extension.");
        aeqd aeqdVar = xcmVar.b;
        if (aeqdVar == null) {
            aeqdVar = aeqd.DEFAULT_INSTANCE;
        }
        String str2 = aeqdVar.d.isEmpty() ? aeqdVar.c : aeqdVar.d;
        if (str2.isEmpty()) {
            numValueOf = null;
        } else {
            int i = zfs.a;
            zfp zfpVar = zfz.a;
            int i2 = aeqdVar.a;
            if ((16777216 & i2) != 0) {
                str = "PRIMES_STATS";
            } else if ((i2 & 32) != 0) {
                str = "NETWORK_USAGE";
            } else if ((i2 & 16) != 0) {
                str = "TIMER";
            } else if ((i2 & 8) != 0) {
                str = "MEMORY_USAGE";
            } else if ((i2 & 256) != 0) {
                str = "BATTERY_USAGE";
            } else if ((i2 & 64) != 0) {
                str = "CRASH";
            } else if ((524288 & i2) != 0) {
                str = "CUI";
            } else if ((i2 & 512) != 0) {
                str = "JANK";
            } else if ((i2 & 128) != 0) {
                str = "PACKAGE";
            } else {
                str = (i2 & 1024) != 0 ? "TRACE" : "UNKNOWN";
            }
            numValueOf = Integer.valueOf(zfpVar.b(str + '_' + str2, StandardCharsets.UTF_8).a());
        }
        Integer num = numValueOf;
        if (this.d == null) {
            synchronized (this) {
                if (this.d == null) {
                    this.d = new xdb();
                }
            }
        }
        aeqd aeqdVar2 = xcmVar.b;
        if (aeqdVar2 == null) {
            aeqdVar2 = aeqd.DEFAULT_INSTANCE;
        }
        abok abokVarI = aeqdVar2.I();
        xdb.b(xdb.a, abokVarI);
        aeny aenyVar = ((aeqd) abokVarI.b).i;
        if (aenyVar == null) {
            aenyVar = aeny.DEFAULT_INSTANCE;
        }
        if ((aenyVar.a & 1) != 0) {
            aeny aenyVar2 = ((aeqd) abokVarI.b).i;
            if (aenyVar2 == null) {
                aenyVar2 = aeny.DEFAULT_INSTANCE;
            }
            aenx aenxVar = aenyVar2.b;
            if (aenxVar == null) {
                aenxVar = aenx.DEFAULT_INSTANCE;
            }
            abok abokVarI2 = aenxVar.I();
            xdb.b(xdb.b, abokVarI2);
            aeny aenyVar3 = ((aeqd) abokVarI.b).i;
            if (aenyVar3 == null) {
                aenyVar3 = aeny.DEFAULT_INSTANCE;
            }
            abok abokVarI3 = aenyVar3.I();
            abokVarI3.n();
            aeny aenyVar4 = (aeny) abokVarI3.b;
            aenx aenxVar2 = (aenx) abokVarI2.k();
            aenxVar2.getClass();
            aenyVar4.b = aenxVar2;
            aenyVar4.a |= 1;
            abokVarI.n();
            aeqd aeqdVar3 = (aeqd) abokVarI.b;
            aeny aenyVar5 = (aeny) abokVarI3.k();
            aenyVar5.getClass();
            aeqdVar3.i = aenyVar5;
            aeqdVar3.a |= 256;
        }
        aepr aeprVar = ((aeqd) abokVarI.b).g;
        if (aeprVar == null) {
            aeprVar = aepr.DEFAULT_INSTANCE;
        }
        if ((aeprVar.a & 256) != 0) {
            aepr aeprVar2 = ((aeqd) abokVarI.b).g;
            if (aeprVar2 == null) {
                aeprVar2 = aepr.DEFAULT_INSTANCE;
            }
            zrk zrkVar = aeprVar2.h;
            if (zrkVar == null) {
                zrkVar = zrk.DEFAULT_INSTANCE;
            }
            abok abokVarI4 = zrkVar.I();
            zrh zrhVar = ((zrk) abokVarI4.b).d;
            if (zrhVar == null) {
                zrhVar = zrh.DEFAULT_INSTANCE;
            }
            zrh zrhVarC = xdb.c(zrhVar);
            abokVarI4.n();
            zrk zrkVar2 = (zrk) abokVarI4.b;
            zrhVarC.getClass();
            zrkVar2.d = zrhVarC;
            zrkVar2.a |= 1;
            List listUnmodifiableList = DesugarCollections.unmodifiableList(zrkVar2.e);
            abokVarI4.n();
            ((zrk) abokVarI4.b).e = abqb.a;
            Iterator it = listUnmodifiableList.iterator();
            while (it.hasNext()) {
                zrh zrhVarC2 = xdb.c((zrh) it.next());
                abokVarI4.n();
                zrk zrkVar3 = (zrk) abokVarI4.b;
                zrhVarC2.getClass();
                zrkVar3.b();
                zrkVar3.e.add(zrhVarC2);
            }
            zrk zrkVar4 = (zrk) abokVarI4.b;
            abpe<zrj> abpeVar = (zrkVar4.b == 4 ? (zri) zrkVar4.c : zri.DEFAULT_INSTANCE).a;
            abok abokVarN = zri.DEFAULT_INSTANCE.n();
            for (zrj zrjVar : abpeVar) {
                zrh zrhVar2 = zrjVar.b;
                if (zrhVar2 == null) {
                    zrhVar2 = zrh.DEFAULT_INSTANCE;
                }
                if ((zrhVar2.a & 2) != 0) {
                    abok abokVarI5 = zrjVar.I();
                    zrh zrhVarC3 = xdb.c(zrhVar2);
                    abokVarI5.n();
                    zrj zrjVar2 = (zrj) abokVarI5.b;
                    zrhVarC3.getClass();
                    zrjVar2.b = zrhVarC3;
                    zrjVar2.a |= 1;
                    zrjVar = (zrj) abokVarI5.k();
                }
                abokVarN.n();
                zri zriVar = (zri) abokVarN.b;
                zrjVar.getClass();
                zriVar.b();
                zriVar.a.add(zrjVar);
            }
            zri zriVar2 = (zri) abokVarN.k();
            abokVarI4.n();
            zrk zrkVar5 = (zrk) abokVarI4.b;
            zriVar2.getClass();
            zrkVar5.c = zriVar2;
            zrkVar5.b = 4;
            aepr aeprVar3 = ((aeqd) abokVarI.b).g;
            if (aeprVar3 == null) {
                aeprVar3 = aepr.DEFAULT_INSTANCE;
            }
            abok abokVarI6 = aeprVar3.I();
            zrk zrkVar6 = (zrk) abokVarI4.k();
            abokVarI6.n();
            aepr aeprVar4 = (aepr) abokVarI6.b;
            zrkVar6.getClass();
            aeprVar4.h = zrkVar6;
            aeprVar4.a |= 256;
            aepr aeprVar5 = (aepr) abokVarI6.k();
            abokVarI.n();
            aeqd aeqdVar4 = (aeqd) abokVarI.b;
            aeprVar5.getClass();
            aeqdVar4.g = aeprVar5;
            aeqdVar4.a |= 64;
        }
        aepz aepzVar = ((aeqd) abokVarI.b).h;
        if (aepzVar == null) {
            aepzVar = aepz.DEFAULT_INSTANCE;
        }
        if (aepzVar.j.size() != 0) {
            aepz aepzVar2 = ((aeqd) abokVarI.b).h;
            if (aepzVar2 == null) {
                aepzVar2 = aepz.DEFAULT_INSTANCE;
            }
            abok abokVarI7 = aepzVar2.I();
            for (int i3 = 0; i3 < ((aepz) abokVarI7.b).j.size(); i3++) {
                abok abokVarI8 = ((aepy) ((aepz) abokVarI7.b).j.get(i3)).I();
                if (!((aepy) abokVarI8.b).b.isEmpty()) {
                    abokVarI8.n();
                    ((aepy) abokVarI8.b).c = abpo.a;
                    List listA = xdb.a(((aepy) abokVarI8.b).b);
                    abokVarI8.n();
                    aepy aepyVar = (aepy) abokVarI8.b;
                    aboy aboyVar = aepyVar.c;
                    if (!aboyVar.c()) {
                        aepyVar.c = abop.F(aboyVar);
                    }
                    abnb.e(listA, aepyVar.c);
                }
                abokVarI8.n();
                aepy aepyVar2 = (aepy) abokVarI8.b;
                aepyVar2.a &= -2;
                aepyVar2.b = aepy.DEFAULT_INSTANCE.b;
                abokVarI7.n();
                aepz aepzVar3 = (aepz) abokVarI7.b;
                aepy aepyVar3 = (aepy) abokVarI8.k();
                aepyVar3.getClass();
                aepzVar3.b();
                aepzVar3.j.set(i3, aepyVar3);
            }
            abokVarI.n();
            aeqd aeqdVar5 = (aeqd) abokVarI.b;
            aepz aepzVar4 = (aepz) abokVarI7.k();
            aepzVar4.getClass();
            aeqdVar5.h = aepzVar4;
            aeqdVar5.a |= 128;
        }
        aeov aeovVar = ((aeqd) abokVarI.b).f;
        if (aeovVar == null) {
            aeovVar = aeov.DEFAULT_INSTANCE;
        }
        if (aeovVar.a.size() != 0) {
            aeov aeovVar2 = ((aeqd) abokVarI.b).f;
            if (aeovVar2 == null) {
                aeovVar2 = aeov.DEFAULT_INSTANCE;
            }
            abok abokVarI9 = aeovVar2.I();
            for (int i4 = 0; i4 < ((aeov) abokVarI9.b).a.size(); i4++) {
                abok abokVarI10 = ((aeou) ((aeov) abokVarI9.b).a.get(i4)).I();
                if (!((aeou) abokVarI10.b).r.isEmpty()) {
                    abokVarI10.n();
                    ((aeou) abokVarI10.b).s = abpo.a;
                    List listA2 = xdb.a(((aeou) abokVarI10.b).r);
                    abokVarI10.n();
                    aeou aeouVar = (aeou) abokVarI10.b;
                    aboy aboyVar2 = aeouVar.s;
                    if (!aboyVar2.c()) {
                        aeouVar.s = abop.F(aboyVar2);
                    }
                    abnb.e(listA2, aeouVar.s);
                }
                abokVarI10.n();
                aeou aeouVar2 = (aeou) abokVarI10.b;
                aeouVar2.a &= -524289;
                aeouVar2.r = aeou.DEFAULT_INSTANCE.r;
                abokVarI9.n();
                aeov aeovVar3 = (aeov) abokVarI9.b;
                aeou aeouVar3 = (aeou) abokVarI10.k();
                aeouVar3.getClass();
                aeovVar3.b();
                aeovVar3.a.set(i4, aeouVar3);
            }
            for (int i5 = 0; i5 < ((aeov) abokVarI9.b).b.size(); i5++) {
                abok abokVarI11 = ((aeox) ((aeov) abokVarI9.b).b.get(i5)).I();
                if (!((aeox) abokVarI11.b).b.isEmpty()) {
                    abokVarI11.n();
                    ((aeox) abokVarI11.b).c = abpo.a;
                    List listA3 = xdb.a(((aeox) abokVarI11.b).b);
                    abokVarI11.n();
                    aeox aeoxVar = (aeox) abokVarI11.b;
                    aboy aboyVar3 = aeoxVar.c;
                    if (!aboyVar3.c()) {
                        aeoxVar.c = abop.F(aboyVar3);
                    }
                    abnb.e(listA3, aeoxVar.c);
                }
                abokVarI11.n();
                aeox aeoxVar2 = (aeox) abokVarI11.b;
                aeoxVar2.a &= -2;
                aeoxVar2.b = aeox.DEFAULT_INSTANCE.b;
                abokVarI9.n();
                aeov aeovVar4 = (aeov) abokVarI9.b;
                aeox aeoxVar3 = (aeox) abokVarI11.k();
                aeoxVar3.getClass();
                abpe abpeVar2 = aeovVar4.b;
                if (!abpeVar2.c()) {
                    aeovVar4.b = abop.G(abpeVar2);
                }
                aeovVar4.b.set(i5, aeoxVar3);
            }
            abokVarI.n();
            aeqd aeqdVar6 = (aeqd) abokVarI.b;
            aeov aeovVar5 = (aeov) abokVarI9.k();
            aeovVar5.getClass();
            aeqdVar6.f = aeovVar5;
            aeqdVar6.a |= 32;
        }
        aeoy aeoyVar = ((aeqd) abokVarI.b).k;
        if (aeoyVar == null) {
            aeoyVar = aeoy.DEFAULT_INSTANCE;
        }
        if (aeoyVar.d.size() != 0) {
            aeoy aeoyVar2 = ((aeqd) abokVarI.b).k;
            if (aeoyVar2 == null) {
                aeoyVar2 = aeoy.DEFAULT_INSTANCE;
            }
            abok abokVarI12 = aeoyVar2.I();
            for (int i6 = 0; i6 < ((aeoy) abokVarI12.b).d.size(); i6++) {
                abom abomVar = (abom) ((aeoz) ((aeoy) abokVarI12.b).d.get(i6)).I();
                xdb.b(xdb.c, abomVar);
                abokVarI12.n();
                aeoy aeoyVar3 = (aeoy) abokVarI12.b;
                aeoz aeozVar = (aeoz) abomVar.k();
                aeozVar.getClass();
                abpe abpeVar3 = aeoyVar3.d;
                if (!abpeVar3.c()) {
                    aeoyVar3.d = abop.G(abpeVar3);
                }
                aeoyVar3.d.set(i6, aeozVar);
            }
            abokVarI.n();
            aeqd aeqdVar7 = (aeqd) abokVarI.b;
            aeoy aeoyVar4 = (aeoy) abokVarI12.k();
            aeoyVar4.getClass();
            aeqdVar7.k = aeoyVar4;
            aeqdVar7.a |= 1024;
        }
        aeqd aeqdVar8 = (aeqd) abokVarI.k();
        if (((Boolean) this.e.iF()).booleanValue()) {
            return zvl.a;
        }
        aene aeneVar2 = xcu.i;
        xcmVar.c(aeneVar2);
        Object objJ = xcmVar.r.j((aboo) aeneVar2.a);
        if (objJ == null) {
            objJ = aeneVar2.b;
        } else {
            aeneVar2.b(objJ);
        }
        xcu xcuVar = (xcu) objJ;
        boolean z = xcuVar.g;
        boolean z2 = (aeqdVar8.a & 64) != 0;
        xcs xcsVar = this.c;
        if (xcsVar == null) {
            synchronized (this) {
                xcsVar = this.c;
                if (xcsVar == null) {
                    xcsVar = new xcs();
                    this.c = xcsVar;
                }
            }
        }
        return ztx.t(xcsVar.a(context, z, !z2), new vyk(this, context, aeqdVar8, num, xcuVar, 10), zuj.INSTANCE);
    }
}
