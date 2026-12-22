package defpackage;

import android.accounts.Account;
import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vyr implements vxs {
    public final Context a;
    public final wea b;
    public final ymt c;
    public final wca d;
    public final vww e;
    public final Executor f;
    public final ymt g;
    public final ymt h;
    public final zud i;
    public final vyt j;
    public final ablo k;
    public final aene l;
    public final aene m;
    public final txk n = new txk((char[]) null);
    private final List o;
    private final ablo p;

    public vyr(Context context, wea weaVar, wca wcaVar, Executor executor, List list, ymt ymtVar, ablo abloVar, ymt ymtVar2, ymt ymtVar3, vww vwwVar, ablo abloVar2, ymt ymtVar4, vyt vytVar) {
        zud vykVar;
        Executor executor2;
        this.a = context;
        this.b = weaVar;
        this.o = list;
        this.c = ymtVar;
        this.f = executor;
        this.d = wcaVar;
        this.k = abloVar;
        this.g = ymtVar2;
        this.h = ymtVar3;
        this.e = vwwVar;
        this.p = abloVar2;
        if (ymtVar4.h()) {
            executor2 = executor;
            vykVar = new vyk(vwwVar, wcaVar, executor2, abloVar, ymtVar4, 0);
        } else {
            vykVar = new ttc(11);
            executor2 = executor;
        }
        this.i = vykVar;
        this.m = new aene(executor2, new wew());
        this.l = new aene(executor2, new wff(ymtVar3, context, 1));
        this.j = vytVar;
    }

    public static vvs m(String str, long j, long j2, String str2, abnf abnfVar, boolean z, String str3) {
        abom abomVar = (abom) vvs.DEFAULT_INSTANCE.n();
        abomVar.n();
        vvs vvsVar = (vvs) abomVar.b;
        str.getClass();
        vvsVar.a |= 1;
        vvsVar.b = str;
        abomVar.n();
        vvs vvsVar2 = (vvs) abomVar.b;
        vvsVar2.a |= 4;
        vvsVar2.d = (int) j;
        abomVar.n();
        vvs vvsVar3 = (vvs) abomVar.b;
        vvsVar3.a |= 32;
        vvsVar3.g = z;
        abomVar.n();
        vvs vvsVar4 = (vvs) abomVar.b;
        str3.getClass();
        vvsVar4.a |= 64;
        vvsVar4.h = str3;
        if (j2 > 0) {
            abomVar.n();
            vvs vvsVar5 = (vvs) abomVar.b;
            vvsVar5.a |= 8;
            vvsVar5.e = (int) j2;
        }
        if (j > 2147483647L || j2 > 2147483647L) {
            aene aeneVar = vvu.d;
            abok abokVarN = vvu.DEFAULT_INSTANCE.n();
            abokVarN.n();
            vvu vvuVar = (vvu) abokVarN.b;
            vvuVar.a |= 1;
            vvuVar.b = j;
            abokVarN.n();
            vvu vvuVar2 = (vvu) abokVarN.b;
            vvuVar2.a |= 2;
            vvuVar2.c = j2;
            abomVar.aN(aeneVar, (vvu) abokVarN.k());
        }
        if (str2 != null) {
            abomVar.n();
            vvs vvsVar6 = (vvs) abomVar.b;
            vvsVar6.a |= 2;
            vvsVar6.c = str2;
        }
        if (abnfVar != null) {
            abomVar.n();
            vvs vvsVar7 = (vvs) abomVar.b;
            vvsVar7.f = abnfVar;
            vvsVar7.a |= 16;
        }
        return (vvs) abomVar.k();
    }

    public static ymt n(vxl vxlVar, vxe vxeVar, vww vwwVar) {
        if (vwwVar.I()) {
            if ((vxlVar.a & 16) == 0) {
                return ylm.a;
            }
            String str = vxlVar.f;
            str.getClass();
            return new ymz(str);
        }
        if (vxeVar == null) {
            return ylm.a;
        }
        String str2 = vxeVar.s;
        str2.getClass();
        return new ymz(str2);
    }

    public static zrm o(vvt vvtVar) {
        abok abokVarN = zrm.DEFAULT_INSTANCE.n();
        String str = vvtVar.b;
        abokVarN.n();
        zrm zrmVar = (zrm) abokVarN.b;
        str.getClass();
        zrmVar.a |= 1;
        zrmVar.b = str;
        String str2 = vvtVar.c;
        abokVarN.n();
        zrm zrmVar2 = (zrm) abokVarN.b;
        str2.getClass();
        zrmVar2.a |= 4;
        zrmVar2.d = str2;
        int i = vvtVar.e;
        abokVarN.n();
        zrm zrmVar3 = (zrm) abokVarN.b;
        zrmVar3.a |= 2;
        zrmVar3.c = i;
        int size = vvtVar.g.size();
        abokVarN.n();
        zrm zrmVar4 = (zrm) abokVarN.b;
        zrmVar4.a |= 8;
        zrmVar4.e = size;
        String str3 = vvtVar.i;
        abokVarN.n();
        zrm zrmVar5 = (zrm) abokVarN.b;
        str3.getClass();
        zrmVar5.a |= 128;
        zrmVar5.i = str3;
        long j = vvtVar.h;
        abokVarN.n();
        zrm zrmVar6 = (zrm) abokVarN.b;
        zrmVar6.a |= 64;
        zrmVar6.h = j;
        return (zrm) abokVarN.k();
    }

    public static List r(ablo abloVar, Uri uri, String str) {
        ArrayList arrayList = new ArrayList();
        for (Uri uri2 : abloVar.d(uri)) {
            if (abloVar.k(uri2)) {
                arrayList.addAll(r(abloVar, uri2, str));
            } else {
                String path = uri2.getPath();
                if (path != null) {
                    long jC = abloVar.c(uri2);
                    abom abomVar = (abom) vvs.DEFAULT_INSTANCE.n();
                    String strReplaceFirst = path.replaceFirst(str, "");
                    abomVar.n();
                    vvs vvsVar = (vvs) abomVar.b;
                    strReplaceFirst.getClass();
                    vvsVar.a |= 1;
                    vvsVar.b = strReplaceFirst;
                    abomVar.n();
                    vvs vvsVar2 = (vvs) abomVar.b;
                    vvsVar2.a |= 4;
                    vvsVar2.d = (int) jC;
                    String string = uri2.toString();
                    abomVar.n();
                    vvs vvsVar3 = (vvs) abomVar.b;
                    string.getClass();
                    vvsVar3.a |= 2;
                    vvsVar3.c = string;
                    if (jC > 2147483647L) {
                        aene aeneVar = vvu.d;
                        abok abokVarN = vvu.DEFAULT_INSTANCE.n();
                        abokVarN.n();
                        vvu vvuVar = (vvu) abokVarN.b;
                        vvuVar.a |= 1;
                        vvuVar.b = jC;
                        abomVar.aN(aeneVar, (vvu) abokVarN.k());
                    }
                    arrayList.add((vvs) abomVar.k());
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    public static zvp s(final vxe vxeVar, ymt ymtVar, String str, int i, final boolean z, final wca wcaVar, Executor executor, ablo abloVar) {
        abok abokVar;
        wfs wfsVarG;
        if (vxeVar == null) {
            return zvl.a;
        }
        abok abokVarN = vvt.DEFAULT_INSTANCE.n();
        String str2 = vxeVar.c;
        abokVarN.n();
        vvt vvtVar = (vvt) abokVarN.b;
        str2.getClass();
        char c = 1;
        vvtVar.a |= 1;
        vvtVar.b = str2;
        String str3 = vxeVar.d;
        abokVarN.n();
        vvt vvtVar2 = (vvt) abokVarN.b;
        str3.getClass();
        vvtVar2.a |= 2;
        vvtVar2.c = str3;
        int i2 = vxeVar.e;
        abokVarN.n();
        vvt vvtVar3 = (vvt) abokVarN.b;
        vvtVar3.a |= 8;
        vvtVar3.e = i2;
        abnf abnfVar = vxeVar.f;
        if (abnfVar == null) {
            abnfVar = abnf.DEFAULT_INSTANCE;
        }
        abokVarN.n();
        vvt vvtVar4 = (vvt) abokVarN.b;
        abnfVar.getClass();
        vvtVar4.k = abnfVar;
        vvtVar4.a |= 128;
        long j = vxeVar.r;
        abokVarN.n();
        vvt vvtVar5 = (vvt) abokVarN.b;
        vvtVar5.a |= 32;
        vvtVar5.h = j;
        abokVarN.n();
        vvt vvtVar6 = (vvt) abokVarN.b;
        vvtVar6.f = i - 1;
        vvtVar6.a |= 16;
        abpe abpeVar = vxeVar.t;
        abokVarN.n();
        vvt vvtVar7 = (vvt) abokVarN.b;
        abpe abpeVar2 = vvtVar7.j;
        if (!abpeVar2.c()) {
            vvtVar7.j = abpeVar2.e(abpeVar2.size() << 1);
        }
        abnb.e(abpeVar, vvtVar7.j);
        if (ymtVar.h()) {
            Object objC = ymtVar.c();
            abokVarN.n();
            vvt vvtVar8 = (vvt) abokVarN.b;
            vvtVar8.a |= 64;
            vvtVar8.i = (String) objC;
        }
        int i3 = 4;
        if (str != null) {
            abokVarN.n();
            vvt vvtVar9 = (vvt) abokVarN.b;
            vvtVar9.a |= 4;
            vvtVar9.d = str;
        }
        if ((vxeVar.a & 32) != 0) {
            abnf abnfVar2 = vxeVar.g;
            if (abnfVar2 == null) {
                abnfVar2 = abnf.DEFAULT_INSTANCE;
            }
            abokVarN.n();
            vvt vvtVar10 = (vvt) abokVarN.b;
            abnfVar2.getClass();
            vvtVar10.l = abnfVar2;
            vvtVar10.a |= 256;
        }
        abpe abpeVar3 = vxeVar.n;
        zvp zvpVar = zvl.a;
        if (i == 2 || i == 4) {
            if (vxeVar.m) {
                String string = rji.S(wcaVar.b, wcaVar.j, vxeVar).toString();
                abokVarN.n();
                vvt vvtVar11 = (vvt) abokVarN.b;
                string.getClass();
                vvtVar11.a |= 1024;
                vvtVar11.m = string;
            }
            int i4 = wed.a;
            final boolean z2 = i != 4 && rji.Y(vxeVar);
            yux yuxVar = new yux(4);
            if (z2) {
                yuxVar.j(wcaVar.d.b(vxeVar));
            }
            final yvb yvbVarE = yuxVar.e(false);
            wfs wfsVarE = wfs.e(wcaVar.f());
            zud zudVar = new zud() { // from class: wbz
                @Override // defpackage.zud
                public final zvp a(Object obj) {
                    if (z2 && !z) {
                        return zek.ay(yzb.b);
                    }
                    return wcaVar.d.k(vxeVar);
                }
            };
            Executor executor2 = wcaVar.k;
            wfs wfsVarE2 = wfs.e(wfsVarE.g(zudVar, executor2).f(new ymi() { // from class: wbu
                @Override // defpackage.ymi
                public final Object apply(Object obj) {
                    yvb yvbVar = (yvb) obj;
                    if (!z2) {
                        return yvbVar;
                    }
                    yvb yvbVar2 = yvbVarE;
                    return !z ? yvbVar2 : wcaVar.d.c(yvbVar2, yvbVar);
                }
            }, executor2).f(new wbp(wcaVar, i3), executor2));
            abokVar = abokVarN;
            wfsVarG = wfsVarE2.g(new ttd(abpeVar3, abloVar, abokVar, 7, (char[]) null), executor);
        } else {
            wbi wbiVar = wcaVar.d;
            abpe abpeVar4 = vxeVar.n;
            wfs wfsVarE3 = wfs.e(abpeVar4 == null ? zvl.a : new zvl(abpeVar4));
            wbp wbpVar = new wbp(vxeVar, c == true ? 1 : 0);
            ?? r7 = wbiVar.h;
            wfs wfsVarF = wfsVarE3.f(wbpVar, r7);
            int i5 = 13;
            wfsVarG = wfs.e(wfsVarF.g(new wai(wbiVar, i5), r7).g(new wai(wfsVarF, 14), r7)).g(new ida(abpeVar3, abokVarN, i5, null), executor);
            abokVar = abokVarN;
        }
        return wfs.e(wfsVarG).f(new rtc(abokVar, 17), executor).b(vwn.class, new vho(6), executor);
    }

    private final zvp t(final boolean z) {
        wfs wfsVarE = wfs.e(p());
        final int i = 1;
        zud zudVar = new zud(this) { // from class: vxy
            public final /* synthetic */ vyr a;

            {
                this.a = this;
            }

            @Override // defpackage.zud
            public final zvp a(Object obj) {
                if (i != 0) {
                    vyr vyrVar = this.a;
                    return vyrVar.d.d(z, vyrVar.i);
                }
                vyr vyrVar2 = this.a;
                return vyrVar2.d.d(z, vyrVar2.i);
            }
        };
        Executor executor = this.f;
        final int i2 = 0;
        return wfsVarE.g(zudVar, executor).g(new vxx(this, i2), executor).g(new zud(this) { // from class: vxy
            public final /* synthetic */ vyr a;

            {
                this.a = this;
            }

            @Override // defpackage.zud
            public final zvp a(Object obj) {
                if (i2 != 0) {
                    vyr vyrVar = this.a;
                    return vyrVar.d.d(z, vyrVar.i);
                }
                vyr vyrVar2 = this.a;
                return vyrVar2.d.d(z, vyrVar2.i);
            }
        }, executor);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.Map] */
    private static final ymt u(ymt ymtVar, Map map, String str) {
        return (ymtVar.h() && ymtVar.c().containsKey(str)) ? ymt.i((vzb) ymtVar.c().get(str)) : ymt.i((vzb) map.get(str));
    }

    private final void v(int i, zvp zvpVar, long j, zrm zrmVar, vyq vyqVar, vyp vypVar) {
        vye vyeVar = new vye(this, j, zrmVar, zvpVar, vypVar, vyqVar, i, 1);
        int i2 = yir.a;
        zvpVar.c(new yiq(new adys(), yhu.d(), vyeVar, 0), zuj.INSTANCE);
    }

    @Override // defpackage.vxs
    public final zvp a(vvv vvvVar) {
        long jEn = ufz.en();
        zvp zvpVarN = this.n.n(new vxz(this, vvvVar, 4), this.f);
        abok abokVarN = zrm.DEFAULT_INSTANCE.n();
        vwf vwfVar = vvvVar.a;
        String str = vwfVar.b;
        abokVarN.n();
        zrm zrmVar = (zrm) abokVarN.b;
        str.getClass();
        zrmVar.a |= 1;
        zrmVar.b = str;
        long j = vwfVar.f;
        abokVarN.n();
        zrm zrmVar2 = (zrm) abokVarN.b;
        zrmVar2.a |= 64;
        zrmVar2.h = j;
        String str2 = vwfVar.g;
        abokVarN.n();
        zrm zrmVar3 = (zrm) abokVarN.b;
        str2.getClass();
        zrmVar3.a |= 128;
        zrmVar3.i = str2;
        boolean zH = vvvVar.b.h();
        abokVarN.n();
        zrm zrmVar4 = (zrm) abokVarN.b;
        zrmVar4.a |= 32;
        zrmVar4.g = zH;
        abokVarN.n();
        zrm zrmVar5 = (zrm) abokVarN.b;
        zrmVar5.a |= 256;
        zrmVar5.j = false;
        int i = vwfVar.d;
        abokVarN.n();
        zrm zrmVar6 = (zrm) abokVarN.b;
        zrmVar6.a |= 2;
        zrmVar6.c = i;
        String str3 = vwfVar.c;
        abokVarN.n();
        zrm zrmVar7 = (zrm) abokVarN.b;
        str3.getClass();
        zrmVar7.a |= 4;
        zrmVar7.d = str3;
        int size = vwfVar.e.size();
        abokVarN.n();
        zrm zrmVar8 = (zrm) abokVarN.b;
        zrmVar8.a |= 8;
        zrmVar8.e = size;
        final zrm zrmVar9 = (zrm) abokVarN.k();
        v(3, zvpVarN, jEn, zrmVar9, new vyq() { // from class: vyi
            @Override // defpackage.vyq
            public final zrm a(Object obj) {
                return zrmVar9;
            }
        }, new vyj(0));
        return zvpVarN;
    }

    @Override // defpackage.vxs
    public final zvp b() {
        return this.n.m(new fyl(this, 20), this.f);
    }

    @Override // defpackage.vxs
    public final zvp c() {
        return this.n.n(new mbs(this.d, 5), this.f);
    }

    @Override // defpackage.vxs
    public final zvp d(vwp vwpVar) {
        this.a.getPackageName();
        int i = wed.a;
        if (!this.h.h()) {
            return zek.ax(new IllegalArgumentException("downloadFileGroupWithForegroundService: ForegroundDownloadService is not provided!"));
        }
        if (this.g.h()) {
            return xzh.aO(new vxz(this, vwpVar, 5), this.f);
        }
        ackl acklVarA = vwn.a();
        acklVarA.d = vwm.DOWNLOAD_MONITOR_NOT_PROVIDED_ERROR;
        acklVarA.c = "downloadFileGroupWithForegroundService: Download Monitor is not provided!";
        return zek.ax(acklVarA.a());
    }

    @Override // defpackage.vxs
    public final zvp e(vwx vwxVar) {
        long jEn = ufz.en();
        zvp zvpVarN = this.n.n(new vxz(this, vwxVar, 0), this.f);
        abok abokVarN = zrm.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zrm zrmVar = (zrm) abokVarN.b;
        String str = vwxVar.a;
        str.getClass();
        zrmVar.a |= 1;
        zrmVar.b = str;
        abokVarN.n();
        zrm zrmVar2 = (zrm) abokVarN.b;
        zrmVar2.a |= 32;
        zrmVar2.g = false;
        abokVarN.n();
        zrm zrmVar3 = (zrm) abokVarN.b;
        zrmVar3.a |= 2;
        zrmVar3.c = -1;
        abokVarN.n();
        zrm zrmVar4 = (zrm) abokVarN.b;
        zrmVar4.a |= 64;
        zrmVar4.h = -1L;
        v(4, zvpVarN, jEn, (zrm) abokVarN.k(), new vya(), new vyj(1));
        return zvpVarN;
    }

    @Override // defpackage.vxs
    public final zvp f(vwy vwyVar) {
        abok abokVarN = vxl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        vxl vxlVar = (vxl) abokVarN.b;
        String str = vwyVar.a;
        str.getClass();
        int i = 1;
        vxlVar.a |= 1;
        vxlVar.b = str;
        String packageName = this.a.getPackageName();
        abokVarN.n();
        vxl vxlVar2 = (vxl) abokVarN.b;
        packageName.getClass();
        vxlVar2.a |= 2;
        vxlVar2.c = packageName;
        ymt ymtVar = vwyVar.g;
        if (ymtVar.h()) {
            String strAh = rji.ah((Account) ymtVar.c());
            abokVarN.n();
            vxl vxlVar3 = (vxl) abokVarN.b;
            vxlVar3.a |= 4;
            vxlVar3.d = strAh;
        }
        vxl vxlVar4 = (vxl) abokVarN.k();
        yuu yuuVar = vwyVar.e;
        int i2 = ((yyw) yuuVar).d;
        yup yupVarE = yuu.e(i2);
        int i3 = 0;
        while (i3 < i2) {
            vwe vweVar = (vwe) yuuVar.get(i3);
            abok abokVarN2 = vxc.DEFAULT_INSTANCE.n();
            String str2 = vweVar.b;
            abokVarN2.n();
            vxc vxcVar = (vxc) abokVarN2.b;
            str2.getClass();
            vxcVar.a |= i;
            vxcVar.b = str2;
            String str3 = vweVar.c;
            abokVarN2.n();
            vxc vxcVar2 = (vxc) abokVarN2.b;
            str3.getClass();
            vxcVar2.a |= 2;
            vxcVar2.c = str3;
            long j = vweVar.d;
            abokVarN2.n();
            vxc vxcVar3 = (vxc) abokVarN2.b;
            vxcVar3.a |= 4;
            vxcVar3.d = j;
            int iAi = a.ai(vweVar.e);
            if (iAi == 0) {
                iAi = i;
            }
            abokVarN2.n();
            vxc vxcVar4 = (vxc) abokVarN2.b;
            int iAq = a.aq(iAi - 1);
            if (iAq == 0) {
                throw null;
            }
            vxcVar4.e = iAq - 1;
            vxcVar4.a |= 8;
            String str4 = vweVar.f;
            abokVarN2.n();
            vxc vxcVar5 = (vxc) abokVarN2.b;
            str4.getClass();
            vxcVar5.a |= 16;
            vxcVar5.f = str4;
            String str5 = vweVar.h;
            abokVarN2.n();
            vxc vxcVar6 = (vxc) abokVarN2.b;
            str5.getClass();
            vxcVar6.a |= 64;
            vxcVar6.h = str5;
            long j2 = vweVar.i;
            abokVarN2.n();
            vxc vxcVar7 = (vxc) abokVarN2.b;
            vxcVar7.a |= 128;
            vxcVar7.i = j2;
            int iAq2 = a.aq(vweVar.l);
            if (iAq2 == 0) {
                iAq2 = i;
            }
            abokVarN2.n();
            vxc vxcVar8 = (vxc) abokVarN2.b;
            int iAq3 = a.aq(iAq2 - 1);
            int i4 = iAq3 - 1;
            if (iAq3 == 0) {
                throw null;
            }
            vxcVar8.l = i4;
            vxcVar8.a |= 512;
            int iAq4 = a.aq(vweVar.m);
            if (iAq4 == 0) {
                iAq4 = i;
            }
            abokVarN2.n();
            vxc vxcVar9 = (vxc) abokVarN2.b;
            int iAq5 = a.aq(iAq4 - 1);
            int i5 = iAq5 - 1;
            if (iAq5 == 0) {
                throw null;
            }
            vxcVar9.m = i5;
            vxcVar9.a |= 1024;
            String str6 = vweVar.n;
            abokVarN2.n();
            vxc vxcVar10 = (vxc) abokVarN2.b;
            str6.getClass();
            vxcVar10.a |= 2048;
            vxcVar10.n = str6;
            String str7 = vweVar.o;
            abokVarN2.n();
            vxc vxcVar11 = (vxc) abokVarN2.b;
            str7.getClass();
            vxcVar11.a |= 4096;
            vxcVar11.o = str7;
            if ((vweVar.a & 8192) != 0) {
                abnf abnfVar = vweVar.p;
                if (abnfVar == null) {
                    abnfVar = abnf.DEFAULT_INSTANCE;
                }
                abokVarN2.n();
                vxc vxcVar12 = (vxc) abokVarN2.b;
                abnfVar.getClass();
                vxcVar12.p = abnfVar;
                vxcVar12.a |= 8192;
            }
            if ((vweVar.a & 32) != 0) {
                abxm abxmVar = vweVar.g;
                if (abxmVar == null) {
                    abxmVar = abxm.DEFAULT_INSTANCE;
                }
                abokVarN2.n();
                vxc vxcVar13 = (vxc) abokVarN2.b;
                abxmVar.getClass();
                vxcVar13.g = abxmVar;
                vxcVar13.a |= 32;
            }
            if ((vweVar.a & 256) != 0) {
                abxm abxmVar2 = vweVar.j;
                if (abxmVar2 == null) {
                    abxmVar2 = abxm.DEFAULT_INSTANCE;
                }
                abokVarN2.n();
                vxc vxcVar14 = (vxc) abokVarN2.b;
                abxmVar2.getClass();
                vxcVar14.j = abxmVar2;
                vxcVar14.a |= 256;
            }
            for (vwg vwgVar : vweVar.k) {
                abok abokVarN3 = vxf.DEFAULT_INSTANCE.n();
                String str8 = vwgVar.b;
                abokVarN3.n();
                vxf vxfVar = (vxf) abokVarN3.b;
                str8.getClass();
                int i6 = i;
                vxfVar.a |= 1;
                vxfVar.b = str8;
                long j3 = vwgVar.c;
                abokVarN3.n();
                vxf vxfVar2 = (vxf) abokVarN3.b;
                vxfVar2.a |= 2;
                vxfVar2.c = j3;
                String str9 = vwgVar.d;
                abokVarN3.n();
                vxf vxfVar3 = (vxf) abokVarN3.b;
                str9.getClass();
                vxfVar3.a |= 4;
                vxfVar3.d = str9;
                int iAq6 = a.aq(vwgVar.e);
                if (iAq6 == 0) {
                    iAq6 = i6;
                }
                abokVarN3.n();
                vxf vxfVar4 = (vxf) abokVarN3.b;
                int iAq7 = a.aq(iAq6 - 1);
                int i7 = iAq7 - 1;
                if (iAq7 == 0) {
                    throw null;
                }
                vxfVar4.e = i7;
                vxfVar4.a |= 8;
                abok abokVarN4 = vxb.DEFAULT_INSTANCE.n();
                vwd vwdVar = vwgVar.f;
                if (vwdVar == null) {
                    vwdVar = vwd.DEFAULT_INSTANCE;
                }
                String str10 = vwdVar.a;
                abokVarN4.n();
                vxb vxbVar = (vxb) abokVarN4.b;
                str10.getClass();
                vxbVar.a |= 1;
                vxbVar.b = str10;
                vxb vxbVar2 = (vxb) abokVarN4.k();
                abokVarN3.n();
                vxf vxfVar5 = (vxf) abokVarN3.b;
                vxbVar2.getClass();
                vxfVar5.f = vxbVar2;
                vxfVar5.a |= 16;
                vxf vxfVar6 = (vxf) abokVarN3.k();
                abokVarN2.n();
                vxc vxcVar15 = (vxc) abokVarN2.b;
                vxfVar6.getClass();
                abpe abpeVar = vxcVar15.k;
                if (!abpeVar.c()) {
                    vxcVar15.k = abop.G(abpeVar);
                }
                vxcVar15.k.add(vxfVar6);
                i = i6;
            }
            int i8 = i;
            if (vweVar.q.size() > 0) {
                abpe abpeVar2 = vweVar.q;
                abokVarN2.n();
                vxc vxcVar16 = (vxc) abokVarN2.b;
                abpe abpeVar3 = vxcVar16.q;
                if (!abpeVar3.c()) {
                    vxcVar16.q = abop.G(abpeVar3);
                }
                abnb.e(abpeVar2, vxcVar16.q);
            }
            yupVarE.h((vxc) abokVarN2.k());
            i3++;
            i = i8;
        }
        return this.n.n(new waq(this, vxlVar4, vwyVar, yupVarE, 1), this.f);
    }

    @Override // defpackage.vxs
    public final zvp g(vyv vyvVar) {
        long jEn = ufz.en();
        int i = wed.a;
        wca wcaVar = this.d;
        zvp zvpVarAQ = xzh.aQ(wcaVar.f(), new wbm(wcaVar, 15), wcaVar.k);
        rtc rtcVar = new rtc(vyvVar, 14);
        Executor executor = this.f;
        zvp zvpVarAP = xzh.aP(zvpVarAQ, rtcVar, executor);
        zvp zvpVarN = this.n.n(new vxz(this, zvpVarAP, 3, null), executor);
        zvpVarN.c(yir.d(new lki(this, jEn, zvpVarN, zvpVarAP, 4)), zuj.INSTANCE);
        return zvpVarN;
    }

    @Override // defpackage.vxs
    public final zvp h(vyw vywVar) {
        return this.n.n(new vxz(this, vywVar, 2, null), this.f);
    }

    @Override // defpackage.vxs
    public final zvp i() {
        return this.n.m(new fyl(this, 19), this.f);
    }

    @Override // defpackage.vxs
    public final zvp j(ymt ymtVar) {
        return this.n.m(new hbq(this, ymtVar, 11), this.f);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.vxs
    public final void k(String str) {
        int i = wed.a;
        xzh.aQ(this.l.d(str), new ttc(10), this.f);
        ablo abloVar = this.p;
        zvp zvpVarC = ((aene) abloVar.a).c(str);
        wbv wbvVar = new wbv(abloVar, str, 15);
        ?? r3 = abloVar.b;
        xzh.aQ(xzh.aQ(zvpVarC, wbvVar, r3), new wfe(0), r3);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x005b  */
    @Override // defpackage.vxs
    public final zvp l(String str, ymt ymtVar) {
        zvp zvpVarAx;
        switch (str) {
            case "MDD.MAINTENANCE.PERIODIC.GCM.TASK":
                zvpVarAx = this.n.n(new mbs(this.d, 6), this.f);
                break;
            case "MDD.CELLULAR.CHARGING.PERIODIC.TASK":
                zvpVarAx = t(false);
                break;
            case "MDD.CHARGING.PERIODIC.TASK":
                zvpVarAx = xzh.aQ(p(), yir.b(new icy(this, 19)), this.f);
                break;
            case "MDD.WIFI.CHARGING.PERIODIC.TASK":
                zvpVarAx = t(true);
                break;
            default:
                int i = wed.a;
                zvpVarAx = zek.ax(new IllegalArgumentException("Unknown task tag sent to MDD.handleTask() ".concat(str)));
                break;
        }
        ymt ymtVarB = ymtVar.b(new vho(5));
        wfs wfsVarE = wfs.e(zvpVarAx);
        byte[] bArr = null;
        ttd ttdVar = new ttd((Object) this, (Object) str, (Object) ymtVarB, 4, bArr);
        Executor executor = this.f;
        return wfsVarE.g(ttdVar, executor).d(Exception.class, new ttd((Object) this, (Object) str, (Object) ymtVarB, 5, bArr), executor);
    }

    public final zvp p() {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.o.iterator();
        while (it.hasNext()) {
            arrayList.add(((vws) it.next()).a(this));
        }
        return ufz.dJ(arrayList).k(new vyg(0), this.f);
    }

    public final void q(vyx vyxVar) {
        ymt ymtVar = this.c;
        if (!ymtVar.h()) {
            wed.c("%s: Called schedulePeriodicTasksInternal when taskScheduler is not provided.", "MobileDataDownload");
            return;
        }
        txk txkVar = (txk) ymtVar.c();
        yux yuxVar = new yux(4);
        vww vwwVar = this.e;
        yuxVar.f("MDD.CHARGING.PERIODIC.TASK", ufz.eg(vwwVar.w()));
        yuxVar.f("MDD.MAINTENANCE.PERIODIC.GCM.TASK", ufz.eg(vwwVar.v()));
        yuxVar.f("MDD.CELLULAR.CHARGING.PERIODIC.TASK", ufz.eg(vwwVar.u()));
        yuxVar.f("MDD.WIFI.CHARGING.PERIODIC.TASK", ufz.eg(vwwVar.x()));
        yvb yvbVarE = yuxVar.e(true);
        ymt ymtVar2 = vyxVar.b;
        vzc vzcVarA = vzd.a();
        vzcVarA.a = "MDD.CHARGING.PERIODIC.TASK";
        vzcVarA.e(vwwVar.r());
        vzcVarA.c(3);
        ymt ymtVar3 = vyxVar.a;
        vzcVarA.b = u(ymtVar3, yvbVarE, "MDD.CHARGING.PERIODIC.TASK");
        vzcVarA.b(ymtVar2);
        txkVar.j(vzcVarA.a());
        vzc vzcVarA2 = vzd.a();
        vzcVarA2.a = "MDD.MAINTENANCE.PERIODIC.GCM.TASK";
        vzcVarA2.e(vwwVar.s());
        vzcVarA2.c(3);
        vzcVarA2.b = u(ymtVar3, yvbVarE, "MDD.MAINTENANCE.PERIODIC.GCM.TASK");
        vzcVarA2.b(ymtVar2);
        txkVar.j(vzcVarA2.a());
        vzc vzcVarA3 = vzd.a();
        vzcVarA3.a = "MDD.CELLULAR.CHARGING.PERIODIC.TASK";
        vzcVarA3.e(vwwVar.q());
        vzcVarA3.c(1);
        vzcVarA3.b = u(ymtVar3, yvbVarE, "MDD.CELLULAR.CHARGING.PERIODIC.TASK");
        vzcVarA3.b(ymtVar2);
        txkVar.j(vzcVarA3.a());
        vzc vzcVarA4 = vzd.a();
        vzcVarA4.a = "MDD.WIFI.CHARGING.PERIODIC.TASK";
        vzcVarA4.e(vwwVar.t());
        vzcVarA4.c(2);
        vzcVarA4.b = u(ymtVar3, yvbVarE, "MDD.WIFI.CHARGING.PERIODIC.TASK");
        vzcVarA4.b(ymtVar2);
        txkVar.j(vzcVarA4.a());
    }
}
