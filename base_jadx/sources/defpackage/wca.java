package defpackage;

import android.content.Context;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wca {
    public static volatile boolean a = false;
    public final Context b;
    public final wea c;
    public final wbi d;
    public final wbj e;
    public final wcq f;
    public final wcs g;
    public final vyy h;
    public final wes i;
    public final ymt j;
    public final Executor k;
    public final ymt l;
    public final vww m;
    public final wee n;
    public final wdu o;
    public final wdh p;
    public final aene q;
    public final ablo r;

    public wca(Context context, wea weaVar, wcq wcqVar, wcs wcsVar, wbi wbiVar, wbj wbjVar, wdh wdhVar, vyy vyyVar, wes wesVar, aene aeneVar, ablo abloVar, ymt ymtVar, Executor executor, ymt ymtVar2, vww vwwVar, wee weeVar, wdu wduVar) {
        this.b = context;
        this.c = weaVar;
        this.f = wcqVar;
        this.g = wcsVar;
        this.d = wbiVar;
        this.e = wbjVar;
        this.p = wdhVar;
        this.h = vyyVar;
        this.i = wesVar;
        this.q = aeneVar;
        this.r = abloVar;
        this.j = ymtVar;
        this.k = executor;
        this.l = ymtVar2;
        this.m = vwwVar;
        this.n = weeVar;
        this.o = wduVar;
    }

    public static yuu a(List list) {
        String strA;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iAq = a.aq(((vxc) it.next()).e);
            if (iAq == 0) {
                iAq = 1;
            }
            if (iAq == 2) {
                yup yupVarE = yuu.e(list.size());
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    vxc vxcVar = (vxc) it2.next();
                    int iAq2 = a.aq(vxcVar.e);
                    if (iAq2 == 0) {
                        iAq2 = 1;
                    }
                    if (iAq2 - 1 != 0) {
                        abok abokVarI = vxcVar.I();
                        String str = vxcVar.c;
                        MessageDigest messageDigestB = wdn.b();
                        if (messageDigestB == null) {
                            strA = "";
                        } else {
                            byte[] bytes = str.getBytes();
                            messageDigestB.update(bytes, 0, bytes.length);
                            strA = wdn.a(messageDigestB.digest());
                        }
                        if (rji.V(vxcVar)) {
                            abokVarI.n();
                            vxc vxcVar2 = (vxc) abokVarI.b;
                            vxcVar2.a |= 64;
                            vxcVar2.h = strA;
                        } else {
                            abokVarI.n();
                            vxc vxcVar3 = (vxc) abokVarI.b;
                            vxcVar3.a |= 16;
                            vxcVar3.f = strA;
                        }
                        vxc vxcVar4 = (vxc) abokVarI.b;
                        String str2 = vxcVar4.b;
                        String str3 = vxcVar4.f;
                        int i = wed.a;
                        yupVarE.h((vxc) abokVarI.k());
                    } else {
                        yupVarE.h(vxcVar);
                    }
                }
                return yupVarE.g();
            }
        }
        return yuu.j(list);
    }

    public final zvp b() {
        return xzh.aQ(this.f.b(), new wbm(this, 6), this.k);
    }

    public final zvp c(vxe vxeVar) {
        return this.o.b("mdd_" + vxeVar.r);
    }

    public final zvp d(boolean z, zud zudVar) {
        int i = wed.a;
        return xzh.aQ(f(), new war(this, z, zudVar, 4), this.k);
    }

    public final zvp e(vxl vxlVar, boolean z) {
        String str = vxlVar.b;
        String str2 = vxlVar.c;
        int i = wed.a;
        zvp zvpVarF = f();
        war warVar = new war(this, vxlVar, z, 5);
        int i2 = yir.a;
        yim yimVar = new yim(yhu.d(), warVar);
        int i3 = ztx.c;
        Executor executor = this.k;
        ztv ztvVar = new ztv(zvpVarF, yimVar);
        zvpVarF.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    public final zvp f() {
        if (a) {
            return zvl.a;
        }
        wfs wfsVarE = wfs.e(zvl.a);
        wbm wbmVar = new wbm(this, 9);
        Executor executor = this.k;
        return wfsVarE.g(wbmVar, executor).g(new wbm(this, 10), executor).g(new wbm(this, 11), executor).g(new wbm(this, 12), executor).f(new vho(19), executor);
    }
}
