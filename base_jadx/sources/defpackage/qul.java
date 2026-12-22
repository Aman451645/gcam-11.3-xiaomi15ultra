package defpackage;

import android.R;
import android.graphics.Rect;
import android.util.Size;
import android.view.View;
import android.view.ViewStub;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qul implements qun {
    public static final /* synthetic */ int l = 0;
    private static final List m = aarh.aq(ocx.WHITEBALANCE);
    private static final List n = aarh.bt(new ocx[]{ocx.EVC, ocx.BRIGHTNESS_BIAS});
    private static final List o = aarh.aq(ocx.EXPOSURE);
    private final uvs A;
    private View B;
    private uul C;
    private final rgt D;
    private final ksv E;
    private final pqw F;
    private final pqw G;
    public final adsx a;
    public final uvs b;
    public final uwc c;
    public final uwc d;
    public final uwc e;
    public final uvs f;
    public final aejf g;
    public final aehb h;
    public final aehb i;
    public final aejf j;
    public final aejh k;
    private final advq p;
    private final uvs q;
    private final uvs r;
    private final uvs s;
    private final uvs t;
    private final adsx u;
    private final uvs v;
    private final uvs w;
    private final uvs x;
    private final eld y;
    private final adtc z;

    public qul(pqw pqwVar, adsx adsxVar, advq advqVar, uvs uvsVar, uvs uvsVar2, pqw pqwVar2, uvs uvsVar3, uwc uwcVar, uvs uvsVar4, lfe lfeVar, rgt rgtVar, elc elcVar, uvs uvsVar5, ksv ksvVar, adsx adsxVar2, uwc uwcVar2, uwc uwcVar3, uvs uvsVar6, uvs uvsVar7) {
        adsxVar.getClass();
        advqVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        uwcVar.getClass();
        uvsVar4.getClass();
        lfeVar.getClass();
        rgtVar.getClass();
        uvsVar5.getClass();
        ksvVar.getClass();
        adsxVar2.getClass();
        uwcVar2.getClass();
        uwcVar3.getClass();
        uvsVar6.getClass();
        uvsVar7.getClass();
        this.F = pqwVar;
        this.a = adsxVar;
        this.p = advqVar;
        this.q = uvsVar;
        this.r = uvsVar2;
        this.G = pqwVar2;
        this.b = uvsVar3;
        this.c = uwcVar;
        this.s = uvsVar4;
        this.D = rgtVar;
        this.t = uvsVar5;
        this.E = ksvVar;
        this.u = adsxVar2;
        this.d = uwcVar2;
        this.e = uwcVar3;
        this.v = uvsVar6;
        this.f = uvsVar7;
        aejh aejhVarA = aeji.a(new quo(null, null, null, null, null, 127));
        this.k = aejhVarA;
        aehb aehbVarAj = adyu.aj(aejhVarA, ufz.an(uvsVar4), ufz.an(uvsVar5), ufz.an(uvsVar6), ufz.an(uvsVar7), new quk(null));
        eld eldVarD = ebh.d(elcVar);
        aeja aejaVar = aeiz.a;
        yuu yuuVar = ((quo) aejhVarA.c()).a;
        yuu yuuVar2 = ((quo) aejhVarA.c()).b;
        boolean z = ((quo) aejhVarA.c()).c;
        adxj adxjVar = ((quo) aejhVarA.c()).d;
        ocx ocxVar = ((quo) aejhVarA.c()).e;
        adxj adxjVar2 = ((quo) aejhVarA.c()).f;
        adwy adwyVar = ((quo) aejhVarA.c()).g;
        boolean z2 = !((Boolean) uvsVar4.d()).booleanValue();
        boolean z3 = !((Boolean) uvsVar4.d()).booleanValue();
        Object objD = uvsVar5.d();
        objD.getClass();
        Rect rect = (Rect) objD;
        Object objD2 = uvsVar6.d();
        objD2.getClass();
        sqb sqbVar = (sqb) objD2;
        Object objD3 = uvsVar7.d();
        objD3.getClass();
        aejf aejfVarA = adyi.A(aehbVarAj, eldVarD, aejaVar, new qup(yuuVar, yuuVar2, z, adxjVar, ocxVar, adxjVar2, adwyVar, z2, z3, rect, sqbVar, (spy) objD3));
        this.g = aejfVarA;
        this.w = ufz.am(ufz.ak(aejfVarA), new ppn(19));
        this.x = ufz.am(ufz.ak(aejfVarA), new ppn(20));
        this.h = aehh.a(new lnl(aejfVarA, this, 3));
        this.i = aehh.a(new ecm(aejfVarA, 10));
        eld eldVarD2 = ebh.d(elcVar);
        this.y = eldVarD2;
        this.z = new adtj(new mnt(this, 18));
        uwc uwcVarA = rgtVar.a(rgo.bp);
        this.A = uwcVarA;
        aehb aehbVarAn = ufz.an(uvsVar);
        aehb aehbVarAn2 = ufz.an(uvsVar2);
        aehb aehbVarAl = rji.al(pqwVar2);
        uwcVarA.getClass();
        aehb aehbVarAi = adyu.ai(aehbVarAn, aehbVarAn2, aehbVarAl, ufz.an(uwcVarA), new quj(this, null));
        eld eldVarD3 = ebh.d(elcVar);
        Object objD4 = uvsVar.d();
        objD4.getClass();
        boolean zBooleanValue = ((Boolean) objD4).booleanValue();
        Object objD5 = uvsVar2.d();
        objD5.getClass();
        boolean zM = pqwVar2.M();
        Object objD6 = uwcVarA.d();
        objD6.getClass();
        this.j = adyi.A(aehbVarAi, eldVarD3, aejaVar, Boolean.valueOf(i(zBooleanValue, (knt) objD5, zM, ((Boolean) objD6).booleanValue())));
        adyi.s(eldVarD2, null, 0, new mph(this, (advm) null, 8, (byte[]) null), 3);
        adyi.s(eldVarD2, null, 0, new mph(this, (advm) null, 10, (short[]) null), 3);
        adyi.s(eldVarD2, null, 0, new mph(this, (advm) null, 11, (int[]) null), 3);
        adyi.s(eldVarD2, null, 0, new mph(this, (advm) null, 12, (boolean[]) null), 3);
    }

    public static final boolean i(boolean z, knt kntVar, boolean z2, boolean z3) {
        return z || kntVar == knt.b || z2 || !z3;
    }

    private final ocx j(rhe rheVar) {
        Object objB = this.D.b(rheVar);
        objB.getClass();
        int iIntValue = ((Number) objB).intValue();
        if (iIntValue == -1) {
            return null;
        }
        return ocx.a(iIntValue);
    }

    private final tbh k(ocy ocyVar, Size size) {
        Object objD = ocyVar.b.d();
        objD.getClass();
        return new tbh(((Number) objD).intValue(), null, size, xzh.y(this.B, R.attr.colorPrimary), tbf.a);
    }

    private final tbh l(odb odbVar, Size size, adxj adxjVar) {
        tbd tbdVarI = odbVar.i();
        if (tbdVarI == null) {
            return null;
        }
        return new tbh(tbdVarI.d, tbdVarI.a, size, xzh.y(this.B, R.attr.colorPrimary), new tbe(adxjVar));
    }

    private final yuu m(List list, boolean z) {
        Set setBd;
        List listAU;
        tbh tbhVarL;
        tbh tbhVarK;
        aejf aejfVarA;
        Boolean bool;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ocy ocyVar = (ocy) n().get(obj);
            qum qumVar = null;
            if (ocyVar != null && ((ocq) this.u.a()).F(ocyVar.b())) {
                ocz oczVar = ocyVar.e;
                quq quqVar = oczVar instanceof quq ? (quq) oczVar : null;
                if (quqVar != null && (obj != ocx.TOMTE_SELECTION || ((Boolean) quqVar.m().d()).booleanValue())) {
                    quqVar.k();
                    View view = this.B;
                    if (view == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    int dimensionPixelOffset = view.getResources().getDimensionPixelOffset(com.google.ar.core.R.dimen.quick_access_control_icon_size);
                    Size size = new Size(dimensionPixelOffset, dimensionPixelOffset);
                    tbi tbiVarE = quqVar.E();
                    adxj aecVar = new aec(quqVar, z, 3);
                    if (z) {
                        Set set = tbiVarE.b;
                        ArrayList arrayList2 = new ArrayList(aarh.az(set, 10));
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(Integer.valueOf((tbiVarE.a - ((Number) it.next()).intValue()) - 1));
                        }
                        setBd = aarh.bd(arrayList2);
                    } else {
                        setBd = tbiVarE.b;
                    }
                    if (z) {
                        listAU = aarh.aU(tbiVarE.f);
                        tbhVarL = k(ocyVar, size);
                        tbhVarK = l(quqVar, size, aecVar);
                    } else {
                        listAU = tbiVarE.f;
                        tbhVarL = l(quqVar, size, aecVar);
                        tbhVarK = k(ocyVar, size);
                    }
                    tbi tbiVarA = tbi.a(tbiVarE, setBd, 0, listAU, tbhVarL, tbhVarK, 0, null, null, 15933);
                    xof xofVar = z ? new xof(tbiVarA, new kwu(quqVar, 5)) : new xof(tbiVarA, new kwu(quqVar, 6));
                    float fL = quqVar.l();
                    if (z) {
                        fL = 1.0f - fL;
                    }
                    xofVar.m(fL);
                    uul uulVar = this.C;
                    if (uulVar == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    advq advqVar = this.p;
                    boolean zY = quqVar.y();
                    aeck aeckVarAx = ufz.ax(uulVar, advqVar);
                    if (zY) {
                        adyi.Q(new aehk(new ecm(new ecm(ufz.an(quqVar.hp()), 7), 8), new qui(xofVar, z, null), 5), aeckVarAx);
                    }
                    uvs uvsVarN = quqVar.n();
                    aeja aejaVar = aeiz.a;
                    aejf aejfVarAo = ufz.ao(uvsVarN, aeckVarAx, aejaVar);
                    tbd tbdVarI = quqVar.i();
                    if (tbdVarI != null) {
                        boolean zBooleanValue = false;
                        aehb aehbVarM = adyi.M(new aegw(new ekw(tbdVarI.c, (advm) null, 0)), -1);
                        tbd tbdVarI2 = quqVar.i();
                        if (tbdVarI2 != null && (bool = (Boolean) tbdVarI2.c.a()) != null) {
                            zBooleanValue = bool.booleanValue();
                        }
                        aejfVarA = adyi.A(aehbVarM, aeckVarAx, aejaVar, Boolean.valueOf(zBooleanValue));
                    } else {
                        aejfVarA = aeji.a(Boolean.FALSE);
                    }
                    aejf aejfVarAo2 = ufz.ao(quqVar.m(), aeckVarAx, aejaVar);
                    ocx ocxVarC = ocyVar.c();
                    ocxVarC.getClass();
                    qumVar = new qum(ocxVarC, tbiVarA, xofVar, 1, aejfVarAo, aejfVarA, aejfVarAo2, quqVar.o(), quqVar.q(), quqVar.p(), new rak(this, ocyVar, z, 1));
                }
            }
            if (qumVar != null) {
                arrayList.add(qumVar);
            }
        }
        return zek.ac(arrayList);
    }

    private final Map n() {
        return (Map) this.z.a();
    }

    @Override // defpackage.qun
    public final uvs a() {
        return this.x;
    }

    @Override // defpackage.qun
    public final uvs b() {
        return this.w;
    }

    @Override // defpackage.qun
    public final aejf c() {
        return this.g;
    }

    @Override // defpackage.qun
    public final void d() {
        aejh aejhVar = this.k;
        aejhVar.e(quo.a((quo) aejhVar.c(), null, null, false, null, 123));
        uul uulVar = this.C;
        if (uulVar != null) {
            uulVar.close();
        }
        this.C = null;
    }

    @Override // defpackage.qun
    public final /* synthetic */ void e() {
        qxj.l(this);
    }

    @Override // defpackage.qun
    public final /* synthetic */ void f(int i) {
        long j = aeat.a;
        g(adyi.y(i, aeav.MILLISECONDS));
    }

    @Override // defpackage.qun
    public final void g(long j) {
        List listBL;
        List listBL2;
        uvs uvsVar = this.b;
        if (uvsVar.d() != tfc.COMICE) {
            uvs uvsVar2 = this.q;
            Object objD = uvsVar2.d();
            objD.getClass();
            boolean zBooleanValue = ((Boolean) objD).booleanValue();
            uvs uvsVar3 = this.r;
            Object objD2 = uvsVar3.d();
            objD2.getClass();
            pqw pqwVar = this.G;
            uvs uvsVar4 = this.A;
            boolean zM = pqwVar.M();
            Object objD3 = uvsVar4.d();
            objD3.getClass();
            if (i(zBooleanValue, (knt) objD2, zM, ((Boolean) objD3).booleanValue())) {
                uvsVar2.d();
                uvsVar3.d();
                pqwVar.M();
                uvsVar4.d();
                return;
            }
            uul uulVar = this.C;
            if (uulVar != null) {
                uulVar.close();
            }
            uul uulVar2 = new uul();
            this.C = uulVar2;
            if (this.B == null) {
                this.B = ((ViewStub) this.F.u(com.google.ar.core.R.id.quick_access_controls_stub)).inflate();
            }
            tfc tfcVar = (tfc) uvsVar.d();
            if (this.E.n(krq.b) && tfcVar.f()) {
                rhe rheVar = rgo.bG;
                rheVar.getClass();
                rhe rheVar2 = rgo.bH;
                rheVar2.getClass();
                listBL = aarh.bL(new ocx[]{j(rheVar), j(rheVar2)});
                rhe rheVar3 = rgo.bI;
                rheVar3.getClass();
                rhe rheVar4 = rgo.bJ;
                rheVar4.getClass();
                listBL2 = aarh.bL(new ocx[]{j(rheVar3), j(rheVar4)});
            } else {
                uwc uwcVar = this.c;
                listBL = m;
                listBL2 = uwcVar.d() == lvx.a ? o : n;
            }
            aejh aejhVar = this.k;
            aejhVar.e(new quo(m(listBL, true), m(listBL2, false), new qmq(this, 8), new qmq(this, 9), new mnt(this, 19), 20));
            aejhVar.e(quo.a((quo) aejhVar.c(), null, null, true, null, 123));
            adyi.s(ufz.ax(uulVar2, this.p), null, 0, new art(this, j, (advm) null, 8), 3);
        }
    }

    public final boolean h(ocx ocxVar) {
        ocy ocyVar = (ocy) n().get(ocxVar);
        if (ocyVar == null) {
            return false;
        }
        return ocyVar.b().a();
    }
}
