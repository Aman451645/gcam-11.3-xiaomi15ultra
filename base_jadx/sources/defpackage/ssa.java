package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;
import com.google.android.apps.camera.ui.views.ViewfinderCover;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ssa implements ssn {
    private final Context A;
    private final vbr B;
    private final boolean C;
    private final rtw D;
    private final psh E;
    private final boolean F;
    private final boolean G;
    private final boolean H;
    private final boolean I;
    private final boolean J;
    private final boolean K;
    private final boolean L;
    private final boolean M;
    private final boolean N;
    private final ArrayList O;
    private final ynq P;
    private final bf Q;
    private final boolean R;
    private final boolean S;
    private final Map T;
    private final qwq U;
    private final adsx V;
    private final uvs W;
    private final kdg X;
    private final kdi Y;
    private final adsx Z;
    private final uvs aa;
    private final uvs ab;
    private final uwc ac;
    private final uvs ad;
    private final lfe ae;
    private boolean af;
    private boolean ag;
    private boolean ah;
    private ViewfinderCover ai;
    private final uvk aj;
    private final iil ak;
    private final kow al;
    private final rtd am;
    private final ksv an;
    private final vqi ao;
    private final emc ap;
    public boolean d;
    public ArrayList e;
    public tfc f;
    public tfd g;
    public final sxw h;
    public final ConcurrentHashMap i;
    public final uvs j;
    public final uvs k;
    public final adsx l;
    public final AtomicBoolean m;
    public spy n;
    public ihr o;
    public final ssc p;
    public final ssx q;
    public final rgt r;
    public final ynl s;
    private final jcu u;
    private final swj v;
    private final nsg w;
    private final WindowManager x;
    private int y;
    private tfc z;
    private static final zbb t = zbb.g("ssa");
    static final yuu a = yuu.o(tfc.PHOTO, tfc.VIDEO, tfc.PORTRAIT, tfc.COMICE);
    public static final yuu b = yuu.o(tfc.COTTAGE, tfc.IMAX, tfc.PHOTO_SPHERE, tfc.SERENGETI);
    public static final yvx c = new yzs(tfd.COMICE);

    public ssa(WindowManager windowManager, rtd rtdVar, jcu jcuVar, iil iilVar, swj swjVar, nsg nsgVar, ssx ssxVar, boolean z, vbr vbrVar, Context context, emc emcVar, opd opdVar, rtw rtwVar, psh pshVar, ksv ksvVar, ynq ynqVar, bf bfVar, ConcurrentHashMap concurrentHashMap, nvu nvuVar, qwq qwqVar, adsx adsxVar, uvs uvsVar, uvs uvsVar2, sxw sxwVar, kow kowVar, uvs uvsVar3, kdg kdgVar, kdi kdiVar, adsx adsxVar2, ynl ynlVar, uvs uvsVar4, uvs uvsVar5, uwc uwcVar, lfe lfeVar, adsx adsxVar3, vqi vqiVar, rgt rgtVar, uvs uvsVar6) {
        tfd tfdVarA;
        tfc tfcVar = tfc.PHOTO;
        this.f = tfcVar;
        tfc tfcVar2 = tfc.UNINITIALIZED;
        this.z = tfcVar2;
        tfd tfdVar = tfd.PHOTO;
        this.g = tfdVar;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.T = linkedHashMap;
        this.m = new AtomicBoolean(true);
        this.n = null;
        this.ag = true;
        Boolean bool = Boolean.FALSE;
        uvk uvkVar = new uvk(bool);
        this.aj = uvkVar;
        this.x = windowManager;
        this.u = jcuVar;
        this.ak = iilVar;
        this.v = swjVar;
        this.w = nsgVar;
        this.q = ssxVar;
        this.A = context;
        this.Q = bfVar;
        this.B = vbrVar;
        this.ap = emcVar;
        this.C = z;
        this.am = rtdVar;
        this.D = rtwVar;
        this.E = pshVar;
        this.an = ksvVar;
        this.P = ynqVar;
        this.i = concurrentHashMap;
        this.U = qwqVar;
        this.V = adsxVar;
        this.j = uvsVar;
        this.W = uvsVar2;
        this.h = sxwVar;
        this.al = kowVar;
        this.X = kdgVar;
        this.Y = kdiVar;
        this.k = uvsVar3;
        this.Z = adsxVar2;
        this.s = ynlVar;
        this.aa = uvsVar4;
        this.ab = uvsVar5;
        this.ac = uwcVar;
        this.ao = vqiVar;
        this.r = rgtVar;
        this.ad = uvsVar6;
        this.ae = lfeVar;
        this.l = adsxVar3;
        this.p = new ssc(this, windowManager, context);
        this.F = ksvVar.n(kph.ah);
        this.R = ksvVar.n(kqt.aD);
        this.S = ksvVar.n(ksi.f);
        this.H = ksvVar.n(kph.K);
        this.G = ksvVar.n(kph.T);
        ArrayList arrayList = new ArrayList();
        if (nvuVar.a) {
            if (nvuVar.b) {
                arrayList.add(tfc.ACTION_PAN);
            }
            if (nvuVar.c) {
                arrayList.add(tfc.LANDSCAPE);
            }
        }
        this.O = arrayList;
        this.I = ksvVar.n(krs.b);
        this.J = ksvVar.n(kqu.m);
        this.K = ksvVar.u(kpb.N);
        boolean zV = lfeVar.V();
        this.L = zV;
        this.M = ksj.c(ksvVar);
        this.N = kqr.b(ksvVar);
        yuu yuuVar = yyw.a;
        ArrayList arrayList2 = new ArrayList(b(yuuVar));
        ArrayList arrayList3 = new ArrayList(c(yuuVar));
        ArrayList arrayList4 = new ArrayList(a(yuuVar));
        ArrayList arrayList5 = new ArrayList();
        arrayList5.removeAll(yuuVar);
        new ArrayList(arrayList5);
        linkedHashMap.put(tfdVar, arrayList2);
        linkedHashMap.put(tfd.VIDEO, arrayList3);
        if (zV) {
            linkedHashMap.put(tfd.COMICE, arrayList4);
        }
        tfc tfcVarM = iii.m(emcVar.w(), ksvVar, rgtVar);
        tfc tfcVar3 = true != D(tfcVarM) ? tfcVar : tfcVarM;
        this.g = L(tfcVar3);
        if (ksvVar.n(krq.a) && (tfdVarA = tfd.a(((Integer) rgtVar.b(rgo.bB)).intValue())) != tfd.UNINITIALIZED && linkedHashMap.containsKey(tfdVarA) && ((ArrayList) linkedHashMap.get(tfdVarA)).contains(tfcVar3)) {
            this.g = tfdVarA;
        }
        lfeVar.S();
        ArrayList arrayList6 = (ArrayList) linkedHashMap.get(this.g);
        arrayList6.getClass();
        this.e = arrayList6;
        R(tfcVar3);
        this.z = tfcVar2;
        uvkVar.a(bool);
        opdVar.a(this);
    }

    private final tfd L(tfc tfcVar) {
        PriorityQueue<tfd> priorityQueue = new PriorityQueue(new jfn(15));
        Map map = this.T;
        priorityQueue.addAll(map.keySet());
        for (tfd tfdVar : priorityQueue) {
            if (map.get(tfdVar) != null) {
                ArrayList arrayList = (ArrayList) map.get(tfdVar);
                arrayList.getClass();
                if (arrayList.contains(tfcVar)) {
                    return tfdVar;
                }
            }
        }
        return tfd.UNINITIALIZED;
    }

    private final tfd M(tfc tfcVar, boolean z) {
        Map map = this.T;
        if (map.get(this.g) != null) {
            ArrayList arrayList = (ArrayList) map.get(this.g);
            arrayList.getClass();
            if (arrayList.contains(tfcVar) && z) {
                return this.g;
            }
        }
        tfd tfdVarL = L(tfcVar);
        return tfdVarL == tfd.UNINITIALIZED ? tfd.PHOTO : tfdVarL;
    }

    private final void N() {
        this.u.n(false);
        this.v.X(false, swi.e);
        this.w.i(2);
    }

    private final void O() {
        tfd tfdVar = this.g;
        tfdVar.getClass();
        if (c.contains(tfdVar)) {
            this.q.e();
            return;
        }
        Map map = this.T;
        if (!map.containsKey(this.g)) {
            this.g = tfd.PHOTO;
        }
        ((ArrayList) map.get(this.g)).getClass();
        for (ArrayList arrayList : map.values()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                tfc tfcVar = (tfc) arrayList.get(i);
                ssx ssxVar = this.q;
                EnumMap enumMap = ssxVar.b;
                ModeSwitcher modeSwitcher = ssxVar.c;
                enumMap.put(tfcVar, modeSwitcher);
                xzh.aw(uun.d(), "Not main thread.");
                xzh.aj(tfcVar != tfc.UNINITIALIZED, "Cannot set up UNINITIALIZED mode");
                View viewA = modeSwitcher.b.a(tfcVar);
                modeSwitcher.j(viewA, tfcVar);
                ssxVar.f.put(tfcVar, viewA);
            }
        }
        Q(this.g);
        this.q.d(this.g, this.f, this.af);
    }

    private final void P(boolean z) {
        this.p.a = z;
        this.q.g(z);
        ((sxu) this.h).d.h(Boolean.valueOf(z));
    }

    private final void Q(tfd tfdVar) {
        if (c.contains(tfdVar)) {
            return;
        }
        Map map = this.T;
        if (!map.containsKey(tfdVar)) {
            ((zaz) t.c().O(7295)).v("No configuration available for supermode: %s. Keeping previous mode chips.", tfdVar);
            return;
        }
        ssx ssxVar = this.q;
        ssxVar.c();
        ArrayList arrayList = (ArrayList) map.get(tfdVar);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            tfc tfcVar = (tfc) arrayList.get(i);
            Map map2 = ssxVar.f;
            if (map2.containsKey(tfcVar)) {
                ModeSwitcher modeSwitcher = ssxVar.c;
                View view = (View) map2.get(tfcVar);
                xzh.aw(uun.d(), "Not main thread.");
                xzh.aj(tfcVar != tfc.UNINITIALIZED, "Cannot append UNINITIALIZED mode");
                modeSwitcher.b.d(view, tfcVar);
            } else {
                EnumMap enumMap = ssxVar.b;
                ModeSwitcher modeSwitcher2 = ssxVar.c;
                enumMap.put(tfcVar, modeSwitcher2);
                xzh.aw(uun.d(), "Not main thread.");
                xzh.aj(tfcVar != tfc.UNINITIALIZED, "Cannot append UNINITIALIZED mode");
                sst sstVar = modeSwitcher2.b;
                xzh.aw(uun.d(), "Not main thread.");
                View viewA = sstVar.a(tfcVar);
                sstVar.d(viewA, tfcVar);
                modeSwitcher2.j(viewA, tfcVar);
            }
            yvb yvbVar = ssxVar.a;
            uvs uvsVar = (uvs) yvbVar.get(tfcVar);
            ModeSwitcher modeSwitcher3 = (ModeSwitcher) ssxVar.b.get(tfcVar);
            if (uvsVar != null && modeSwitcher3 != null) {
                uvs uvsVar2 = (uvs) yvbVar.get(tfcVar);
                modeSwitcher3.k(tfcVar, (uvsVar2 == null || ((Boolean) uvsVar2.d()).booleanValue()) ? false : true);
            }
        }
    }

    private final void R(tfc tfcVar) {
        this.z = this.f;
        this.f = tfcVar;
        this.y = this.e.indexOf(tfcVar);
        this.i.put(this.g, this.f);
        tfc tfcVar2 = this.z;
        if (tfcVar2 != this.f) {
            this.aj.a(Boolean.valueOf(tfcVar2 != tfc.UNINITIALIZED));
        }
        this.ac.a(Boolean.valueOf(this.g == tfd.HERCULE));
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:26:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:? A[RETURN, SYNTHETIC] */
    private final boolean S(int i) {
        boolean z;
        if (this.ad.d() == spy.d) {
            return false;
        }
        if (i == 1) {
            this.E.O(2);
        } else {
            ocq ocqVar = (ocq) this.V.a();
            ocqVar.getClass();
            psh pshVar = this.E;
            if (pshVar.G()) {
                pshVar.M(2);
            } else {
                kow kowVar = this.al;
                if (kowVar.b) {
                    Iterator it = kowVar.a.iterator();
                    loop0: while (true) {
                        z = false;
                        while (true) {
                            if (!it.hasNext()) {
                                break loop0;
                            }
                            kmz kmzVar = (kmz) it.next();
                            if (!z) {
                                knd kndVar = kmzVar.b;
                                if (kndVar.H.a() != knt.a) {
                                    kndVar.j();
                                }
                            }
                            z = true;
                        }
                    }
                    if (!z) {
                        if (ocqVar.G()) {
                            return false;
                        }
                        ocqVar.m();
                    }
                } else {
                    if (ocqVar.G()) {
                        return false;
                    }
                    ocqVar.m();
                }
            }
        }
        return true;
    }

    @Override // defpackage.sso
    public final boolean A() {
        return this.y == this.e.size() + (-1);
    }

    @Override // defpackage.ssn
    public final boolean B() {
        return this.af;
    }

    @Override // defpackage.ssn
    public final boolean C() {
        return this.p.a;
    }

    @Override // defpackage.ssn
    public final boolean D(tfc tfcVar) {
        return L(tfcVar) != tfd.UNINITIALIZED;
    }

    @Override // defpackage.ssn
    public final ssc E() {
        return this.p;
    }

    @Override // defpackage.ssn
    public final void F(ihr ihrVar) {
        this.o = ihrVar;
    }

    public final void G(boolean z) {
        if (((Boolean) this.k.d()).booleanValue()) {
            return;
        }
        this.h.e(z, true);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.ssn
    public final void H(tfc tfcVar) {
        if (this.f == tfcVar || this.d) {
            return;
        }
        ynl ynlVar = this.s;
        tfcVar.getClass();
        if (!ynlVar.c.contains(tfcVar)) {
            if (((Boolean) this.k.d()).booleanValue()) {
                this.Y.d(5);
                h(false);
            } else if (L(tfcVar) == tfd.UNINITIALIZED) {
                h(false);
            }
        }
        if (!D(tfcVar) && (tfcVar.equals(tfc.TIME_LAPSE) || tfcVar.equals(tfc.SLOW_MOTION))) {
            tfcVar = tfc.VIDEO;
        }
        tfd tfdVarM = M(tfcVar, false);
        tfd tfdVar = this.g;
        if (tfdVarM != tfdVar) {
            n(tfdVarM, Optional.of(tfcVar), true);
        } else {
            if (c.contains(tfdVar)) {
                return;
            }
            R(tfcVar);
            this.q.f(this.f, true);
        }
    }

    @Override // defpackage.sso
    public final void I(int i, boolean z) {
        tfd tfdVarM;
        tfc tfcVar;
        if (!z) {
            if (i == 1 && z()) {
                return;
            }
            if (i == 2 && A()) {
                return;
            }
        }
        if (((sql) this.P.iF()).a.j.equals(spy.d)) {
            return;
        }
        tfc tfcVar2 = null;
        if (z) {
            if (this.U.a) {
                yuu yuuVar = a;
                int iIndexOf = yuuVar.indexOf(this.f);
                if (iIndexOf == -1) {
                    iIndexOf = yuuVar.indexOf(tfc.PHOTO);
                }
                int i2 = i == 2 ? 1 : -1;
                int i3 = iIndexOf;
                do {
                    i3 += i2;
                    if (i3 < 0) {
                        i3 = ((yyw) yuuVar).d - 1;
                    } else if (i3 >= ((yyw) yuuVar).d) {
                        i3 = 0;
                    }
                    tfcVar = (tfc) yuuVar.get(i3);
                    if (D(tfcVar)) {
                        break;
                    }
                } while (i3 != iIndexOf);
            } else {
                Map map = this.T;
                yuu yuuVarJ = yuu.j(map.keySet());
                int i4 = this.y;
                int size = i == 2 ? i4 + 1 : i4 - 1;
                ArrayList arrayList = this.e;
                int iIndexOf2 = yuuVarJ.indexOf(this.g);
                if (size < 0) {
                    int size2 = iIndexOf2 - 1;
                    if (size2 < 0) {
                        size2 = yuuVarJ.size() - 1;
                    }
                    arrayList = (ArrayList) map.get((tfd) yuuVarJ.get(size2));
                    arrayList.getClass();
                    size = arrayList.size() - 1;
                } else if (size >= arrayList.size()) {
                    int i5 = iIndexOf2 + 1;
                    if (i5 >= yuuVarJ.size()) {
                        i5 = 0;
                    }
                    arrayList = (ArrayList) map.get((tfd) yuuVarJ.get(i5));
                    arrayList.getClass();
                    size = 0;
                }
                tfcVar = (tfc) arrayList.get(size);
            }
            if (tfcVar != this.f) {
                tfcVar2 = tfcVar;
            }
        } else if (i == 2 && !A()) {
            tfcVar2 = (tfc) this.e.get(this.y + 1);
        } else if (i == 1 && !z()) {
            tfcVar2 = (tfc) this.e.get(this.y - 1);
        }
        if (tfcVar2 != null) {
            o(new stb(this.f, tfcVar2, 2));
            if (!z || (tfdVarM = M(tfcVar2, true)) == this.g) {
                v(tfcVar2, true);
            } else {
                n(tfdVarM, Optional.of(tfcVar2), false);
            }
        }
    }

    @Override // defpackage.sso
    public final boolean J(int i, boolean z) {
        int i2;
        if (z) {
            if (i == 2) {
                i2 = S(2) ? 1 : 2;
            }
            I(i2, false);
            return false;
        }
        if (!S(i)) {
            adsx adsxVar = this.Z;
            if (adsxVar.a() == null || !((smo) adsxVar.a()).R(i, 2)) {
                if (!this.N || !((Boolean) this.aa.d()).booleanValue() || ((Boolean) this.k.d()).booleanValue() || i != 2) {
                    return false;
                }
                this.X.a();
            }
        }
        return true;
    }

    @Override // defpackage.ssn
    public final void K(tfc tfcVar) {
        xzh.aj(tfcVar != null, "requested mode is null");
        if (this.f == tfcVar) {
            ((zaz) t.c().O(7288)).s("requested mode is currently active");
            return;
        }
        if (this.d) {
            ((zaz) t.b().O(7287)).s("scroll is currently in progress; don't know what to do with this.");
        } else if (!this.af) {
            ((zaz) t.c().O(7286)).s("mode switch requested when switcher is disabled. Ignoring.");
        } else if (D(tfcVar)) {
            q(tfcVar);
        }
    }

    public final List a(yuu yuuVar) {
        ArrayList arrayList = new ArrayList();
        if (this.L) {
            arrayList.add(tfc.COMICE);
        }
        arrayList.removeAll(yuuVar);
        return arrayList;
    }

    public final List b(yuu yuuVar) {
        ArrayList arrayList = new ArrayList(this.O);
        if (this.K) {
            arrayList.add(tfc.COTTAGE);
        }
        if (this.C) {
            arrayList.add(tfc.PORTRAIT);
        }
        arrayList.add(tfc.PHOTO);
        arrayList.add(tfc.NIGHT_SIGHT);
        if (this.J) {
            arrayList.add(tfc.SERENGETI);
        } else {
            arrayList.add(tfc.IMAX);
        }
        if (this.I) {
            arrayList.add(tfc.PHOTO_SPHERE);
        }
        arrayList.removeAll(yuuVar);
        return arrayList;
    }

    public final List c(yuu yuuVar) {
        ArrayList arrayList = new ArrayList();
        if (this.G && this.H) {
            arrayList.add(tfc.ROOSTER);
        }
        if (this.F) {
            arrayList.add(tfc.AMBER);
        }
        arrayList.add(tfc.VIDEO);
        if (this.M) {
            arrayList.add(tfc.VIDEO_NIGHT_SIGHT);
        }
        if (this.R) {
            arrayList.add(tfc.SLOW_MOTION);
        }
        if (this.S) {
            arrayList.add(tfc.TIME_LAPSE);
        }
        arrayList.removeAll(yuuVar);
        return arrayList;
    }

    @Override // defpackage.ssn
    public final void d() {
        tfc tfcVar = tfc.PHOTO;
        if (this.f != tfcVar) {
            tfd tfdVarL = L(tfcVar);
            if (this.g != tfdVarL) {
                n(tfdVarL, Optional.of(tfcVar), false);
            } else {
                this.q.f(tfcVar, false);
                v(tfcVar, false);
            }
        }
    }

    @Override // defpackage.ssn
    public final void e() {
        this.z = tfc.UNINITIALIZED;
        this.aj.a(Boolean.FALSE);
        this.i.clear();
    }

    public final void f(yuu yuuVar) {
        if (yuuVar.contains(this.f)) {
            tfc tfcVar = this.g == tfd.VIDEO ? tfc.VIDEO : tfc.PHOTO;
            this.q.f(tfcVar, false);
            v(tfcVar, false);
        }
        ssx ssxVar = this.q;
        ssxVar.c();
        ssxVar.i();
        Map map = this.T;
        map.put(tfd.PHOTO, new ArrayList(b(yuuVar)));
        map.put(tfd.VIDEO, new ArrayList(c(yuuVar)));
        if (this.L) {
            map.put(tfd.COMICE, new ArrayList(a(yuuVar)));
        }
        ArrayList arrayList = (ArrayList) map.get(this.g);
        arrayList.getClass();
        this.e = arrayList;
        O();
        this.y = this.e.indexOf(this.f);
        if (yuuVar.contains(this.z)) {
            this.z = tfc.UNINITIALIZED;
        }
        Iterable$EL.forEach(yuuVar, new pro(this, 13));
    }

    public final void g() {
        this.u.n(true);
        this.v.X(true, swi.e);
        this.w.i(1);
    }

    public final void h(boolean z) {
        if (z) {
            return;
        }
        if (((skq) this.W.d()).b == 5) {
            f(b);
        } else {
            f(yyw.a);
        }
        this.h.e(true, true);
    }

    public final void i() {
        this.ae.S();
        this.ah = false;
        w(((Boolean) this.j.d()).booleanValue());
    }

    @Override // defpackage.ssn
    public final /* synthetic */ void j() {
        x(false, false, false);
    }

    @Override // defpackage.ssn
    public final /* synthetic */ void k() {
        x(false, false, true);
    }

    @Override // defpackage.ssn
    public final void l(szz szzVar) {
        this.ai = szzVar.e;
        MainActivityLayout mainActivityLayout = szzVar.c;
        mainActivityLayout.addOnLayoutChangeListener(new sry(this, mainActivityLayout, 0));
        this.f.getClass();
        vbr vbrVar = this.B;
        vbrVar.f("ModeSwitchCtrl#init");
        ModeSwitcher modeSwitcher = this.q.c;
        iil iilVar = this.ak;
        int i = 17;
        iilVar.h().e(uvo.a(modeSwitcher.g).gB(new smd(this, i), zuj.INSTANCE));
        O();
        sxw sxwVar = this.h;
        sxwVar.j(this.g, false);
        sxu sxuVar = (sxu) sxwVar;
        sxuVar.c.d(this.Q, new srw(this, 0));
        sxuVar.m = new aaas(this);
        qxq qxqVar = new qxq(14);
        uvs uvsVar = this.W;
        uvs uvsVarA = uvo.a(uvo.a(new uvu(uvsVar, qxqVar, uvsVar)));
        uul uulVarH = iilVar.h();
        rwl rwlVar = new rwl(this, 4);
        uuo uuoVar = uun.a;
        uulVarH.e(uvsVarA.gB(rwlVar, uuoVar));
        uul uulVarH2 = iilVar.h();
        rwl rwlVar2 = new rwl(this, 5, (byte[]) null);
        uvs uvsVar2 = this.j;
        uulVarH2.e(uvsVar2.gB(rwlVar2, uuoVar));
        iilVar.h().e(uvx.j(uvo.a(this.k), new smd(this, 18), uuoVar));
        iilVar.h().e(uvx.j(uvo.a(this.ab), new rjn(this, 16), uuoVar));
        iilVar.a(new rjn(this, i));
        w(((Boolean) uvsVar2.d()).booleanValue());
        uul uulVarH3 = iilVar.h();
        rxc rxcVar = new rxc(this, 20);
        this.ao.m(uulVarH3, this.aj, rxcVar);
        vbrVar.g();
    }

    final void m(tfd tfdVar) {
        n(tfdVar, Optional.empty(), false);
    }

    final void n(tfd tfdVar, Optional optional, boolean z) {
        tfc tfcVar;
        if (this.g != tfdVar) {
            if (tfdVar == tfd.COMICE) {
                this.ae.S();
            }
            if (this.o == null) {
                ((zaz) t.c().O(7283)).s("CameraModeController not ready; cannot perform supermode switch.");
                return;
            }
            boolean zC = this.ak.c();
            if (zC && !z) {
                ((zaz) t.c().O(7282)).s("Activity lifetime closed, blocking supermode switch.");
                return;
            }
            Map map = this.T;
            if (!map.containsKey(tfdVar)) {
                ((zaz) t.c().O(7281)).v("No configuration available for supermode: %s", tfdVar);
                return;
            }
            this.e = (ArrayList) map.get(tfdVar);
            this.g = tfdVar;
            N();
            this.h.j(this.g, false);
            yvx yvxVar = c;
            if (!yvxVar.contains(tfdVar)) {
                this.q.i();
                Q(tfdVar);
            }
            if (optional.isPresent() && this.e.contains(optional.get())) {
                R((tfc) optional.get());
            } else {
                ConcurrentHashMap concurrentHashMap = this.i;
                boolean zContainsKey = concurrentHashMap.containsKey(this.g);
                tfd tfdVar2 = this.g;
                if (zContainsKey) {
                    R((tfc) concurrentHashMap.get(tfdVar2));
                } else {
                    int iOrdinal = tfdVar2.ordinal();
                    if (iOrdinal != 2) {
                        tfcVar = iOrdinal != 3 ? tfc.PHOTO : tfc.COMICE;
                    } else {
                        tfcVar = tfc.VIDEO;
                    }
                    R(tfcVar);
                }
            }
            if (!yvxVar.contains(tfdVar)) {
                ssx ssxVar = this.q;
                ssxVar.d(this.g, this.f, this.af);
                ssxVar.f(this.f, false);
            }
            int i = 1;
            x(true, true, false);
            if (zC) {
                g();
            } else {
                this.ai.n(this.f, new srx(this, i), new rxc(this, 19));
            }
        }
    }

    public final void o(stb stbVar) {
        int i = stbVar.c;
        if (i != 1) {
            rtd rtdVar = this.am;
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 39;
            zjlVar.a |= 1;
            abok abokVarN2 = zoe.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zoe zoeVar = (zoe) abokVarN2.b;
            zoeVar.b = i - 1;
            zoeVar.a |= 1;
            String string = stbVar.a.toString();
            abokVarN2.n();
            zoe zoeVar2 = (zoe) abokVarN2.b;
            string.getClass();
            zoeVar2.a |= 4;
            zoeVar2.d = string;
            String string2 = stbVar.b.toString();
            abokVarN2.n();
            zoe zoeVar3 = (zoe) abokVarN2.b;
            string2.getClass();
            zoeVar3.a |= 2;
            zoeVar3.c = string2;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zoe zoeVar4 = (zoe) abokVarN2.k();
            zoeVar4.getClass();
            zjlVar2.H = zoeVar4;
            zjlVar2.b |= 1024;
            rtdVar.i(abokVarN);
        }
    }

    @Override // defpackage.sso
    public final void p() {
        g();
    }

    public final void q(tfc tfcVar) {
        if (this.f == tfcVar || !this.af) {
            return;
        }
        tfd tfdVarM = M(tfcVar, true);
        if (tfdVarM != this.g) {
            n(tfdVarM, Optional.of(tfcVar), false);
        } else {
            v(tfcVar, false);
            H(tfcVar);
        }
    }

    public final void r(boolean z) {
        uun.a();
        this.ag = z;
        if (!z) {
            P(false);
        } else if (this.af) {
            P(true);
        }
    }

    @Override // defpackage.ssn
    public final void s(boolean z) {
        xzh.aw(uun.d(), "Not main thread.");
        this.af = z;
        if (!z) {
            P(false);
        } else if (this.ag) {
            P(true);
        }
    }

    @Override // defpackage.ssn
    public final /* synthetic */ void t() {
        x(true, true, false);
    }

    @Override // defpackage.ssn
    public final /* synthetic */ void u() {
        x(true, true, true);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003f  */
    @Override // defpackage.ssn
    public final void v(tfc tfcVar, boolean z) {
        ValueAnimator valueAnimatorOfInt;
        if (this.e.contains(tfcVar)) {
            N();
            int i = 1;
            this.d = true;
            Object objA = this.D.a();
            String.valueOf(this.f);
            String.valueOf(tfcVar);
            int iIndexOf = this.e.indexOf(tfcVar);
            int i2 = 0;
            if (iIndexOf != -1) {
                int i3 = this.y;
                int i4 = 2;
                if (iIndexOf < i3) {
                    valueAnimatorOfInt = ValueAnimator.ofInt(250, 0);
                    valueAnimatorOfInt.setDuration(250L);
                    if (z) {
                        valueAnimatorOfInt.addUpdateListener(new sou(this, i, i4));
                    }
                    valueAnimatorOfInt.addListener(new srz(this));
                    valueAnimatorOfInt.start();
                } else if (iIndexOf > i3) {
                    i = 2;
                    valueAnimatorOfInt = ValueAnimator.ofInt(250, 0);
                    valueAnimatorOfInt.setDuration(250L);
                    if (z) {
                        valueAnimatorOfInt.addUpdateListener(new sou(this, i, i4));
                    }
                    valueAnimatorOfInt.addListener(new srz(this));
                    valueAnimatorOfInt.start();
                }
            }
            if (this.o != null) {
                if (this.ak.c()) {
                    return;
                }
                if (this.f != tfcVar) {
                    R(tfcVar);
                    this.ai.n(tfcVar, new srx(this, i2), new smh(objA, 18));
                    return;
                }
            }
            ((rub) objA).hW();
        }
    }

    public final void w(boolean z) {
        Object objIF = this.P.iF();
        boolean z2 = (!this.L || (objIF != null && ((sql) objIF).a.j.a()) || z) ? false : true;
        if (!z2 && this.g == tfd.COMICE) {
            if (this.o != null) {
                n(tfd.PHOTO, Optional.of(tfc.PHOTO), true);
            } else {
                tfd tfdVar = tfd.PHOTO;
                this.g = tfdVar;
                ArrayList arrayList = (ArrayList) this.T.get(tfdVar);
                arrayList.getClass();
                this.e = arrayList;
                R(tfc.PHOTO);
                this.h.j(tfdVar, false);
            }
        }
        sxw sxwVar = this.h;
        aduv aduvVar = new aduv(10);
        if (z2) {
            aduvVar.add(new sxv(tfd.COMICE, true));
        }
        aduvVar.add(new sxv(tfd.PHOTO, true));
        aduvVar.add(new sxv(tfd.VIDEO, true));
        List listF = aduvVar.f();
        elq elqVar = ((sxu) sxwVar).a;
        if (adyi.f(elqVar.a(), listF)) {
            return;
        }
        elqVar.i(listF);
    }

    @Override // defpackage.ssn
    public final void x(boolean z, boolean z2, boolean z3) {
        this.m.set(z2);
        boolean z4 = false;
        if (!z) {
            this.h.e(false, z3);
        } else if (!((Boolean) this.k.d()).booleanValue()) {
            this.h.e(true, z3);
        }
        spy spyVar = (spy) this.ad.d();
        boolean z5 = (!z2 || spyVar.a() || spyVar.equals(spy.f) || c.contains(this.g)) ? false : true;
        if (!z3) {
            ssx ssxVar = this.q;
            if (!z5) {
                ssxVar.e();
                return;
            }
            ModeSwitcher modeSwitcher = ssxVar.c;
            if (modeSwitcher != null) {
                if (modeSwitcher.f) {
                    modeSwitcher.f(true);
                    return;
                } else {
                    modeSwitcher.e(true, false);
                    tik.a(modeSwitcher, 0, false);
                    return;
                }
            }
            return;
        }
        if (z && !z2) {
            ModeSwitcher modeSwitcher2 = this.q.c;
            if (modeSwitcher2 != null) {
                modeSwitcher2.f(false);
                return;
            }
            return;
        }
        ssx ssxVar2 = this.q;
        if (z5) {
            ModeSwitcher modeSwitcher3 = ssxVar2.c;
            if (modeSwitcher3 != null && modeSwitcher3.f) {
                modeSwitcher3.f(true);
                return;
            }
            z4 = true;
        }
        ssxVar2.c.e(z4, true);
    }

    @Override // defpackage.ssn
    public final boolean y() {
        tfc tfcVar = this.z;
        tfc tfcVar2 = tfc.UNINITIALIZED;
        if (tfcVar == tfcVar2) {
            return false;
        }
        q(this.z);
        this.z = tfcVar2;
        this.aj.a(Boolean.FALSE);
        return true;
    }

    @Override // defpackage.sso
    public final boolean z() {
        return this.y == 0;
    }
}
