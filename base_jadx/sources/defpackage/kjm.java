package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Range;
import android.widget.ImageView;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.apps.camera.ui.zoomlock.ZoomLockView;
import j$.util.Optional;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kjm implements kiz {
    private aaas A;
    private final pjc B;
    public final Set a;
    public tmt b;
    public final aejh c;
    private final uvs d;
    private final uvs e;
    private final vbv f;
    private svo g;
    private final eld h;
    private aedt i;
    private final aehb j;
    private final aehb k;
    private final aehb l;
    private final aehb m;
    private final aehb n;
    private final aehb o;
    private final aehb p;
    private final aejf q;
    private final uvs r;
    private final aejh s;
    private final aejh t;
    private final aejh u;
    private final aejh v;
    private final aejh w;
    private final aejh x;
    private final aejh y;
    private final adbq z;

    public kjm(uvs uvsVar, uvs uvsVar2, elc elcVar, adbq adbqVar, obt obtVar, pjc pjcVar, vbr vbrVar) {
        uvsVar.getClass();
        uvsVar2.getClass();
        adbqVar.getClass();
        obtVar.getClass();
        pjcVar.getClass();
        vbrVar.getClass();
        this.d = uvsVar;
        this.e = uvsVar2;
        this.z = adbqVar;
        this.B = pjcVar;
        this.f = vbrVar.b("ShutterButtonPressed");
        this.a = new LinkedHashSet();
        eld eldVarD = ebh.d(elcVar);
        this.h = eldVarD;
        aehb aehbVarAn = ufz.an(uvsVar);
        this.j = aehbVarAn;
        aejh aejhVarA = aeji.a(kka.a);
        this.s = aejhVarA;
        Boolean bool = Boolean.FALSE;
        aejh aejhVarA2 = aeji.a(bool);
        this.t = aejhVarA2;
        aejh aejhVarA3 = aeji.a(null);
        this.u = aejhVarA3;
        aejh aejhVarA4 = aeji.a(kje.NOT_PRESSED);
        this.v = aejhVarA4;
        aejh aejhVarA5 = aeji.a(bool);
        this.c = aejhVarA5;
        aehk aehkVar = new aehk(aehh.a(new gwm(ufz.an(uvsVar2), 3)), new kjb(this, (advm) null, 3, (char[]) null), 5);
        this.k = aehkVar;
        aein aeinVar = new aein(aejhVarA5, aehkVar, new kji(null));
        this.l = aeinVar;
        aejh aejhVarA6 = aeji.a(bool);
        this.w = aejhVarA6;
        aehb aehbVarAi = adyu.ai(aejhVarA6, aehbVarAn, aejhVarA, aejhVarA4, new kjj(null));
        this.m = aehbVarAi;
        aejh aejhVarA7 = aeji.a(aduk.a);
        this.x = aejhVarA7;
        aehb aehbVarA = aehh.a(new gwm(adyi.K(aehh.a(new gwm(aejhVarA7, 4)), new jou(14)), 5));
        this.n = aehbVarA;
        aejh aejhVarA8 = aeji.a(adul.a);
        this.y = aejhVarA8;
        aehb aehbVarA2 = aehh.a(new aein(aejhVarA4, aejhVarA, new kjh(null)));
        this.o = aehbVarA2;
        aehb aehbVarA3 = aehh.a(new gwm(new aehk(aehh.a(adyu.aj(aejhVarA7, aehbVarA, aejhVarA8, aehbVarAi, aehbVarA2, new kjg(null))), new ut((advm) null, 3, (short[]) null), 5), 6));
        this.p = aehbVarA3;
        aehk aehkVar2 = new aehk(aehh.a(new gwm(new aehb[]{aehbVarAn, aejhVarA, aejhVarA2, aehbVarA3, aejhVarA3, aejhVarA4, aeinVar}, 2)), new ut((advm) null, 4, (int[]) null), 5);
        aeja aejaVar = aeiz.a;
        Object objD = uvsVar.d();
        objD.getClass();
        aejf aejfVarA = adyi.A(aehkVar2, eldVarD, aejaVar, new kkg(null, false, (tfc) objD, 123));
        this.q = aejfVarA;
        this.r = ufz.ak(new gwm(aejfVarA, 7));
        adyi.Q(new aehk(aehh.a(new gwm(aehbVarA3, 8)), new kjb(this, (advm) null, 0), 5), eldVarD);
        adyi.Q(new aehk(aehh.a(new gwm(aehbVarA3, 9)), new kjb(this, (advm) null, 2, (byte[]) null), 5), eldVarD);
    }

    private final void aZ() {
        aedt aedtVar = this.i;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.i = null;
    }

    private final void ba(int i, long j, boolean z, boolean z2, uwc uwcVar) {
        if (i == 100) {
            this.u.e(new kkd(1.0f));
            aZ();
            return;
        }
        if (z) {
            this.u.e(kke.a);
            aZ();
            return;
        }
        if (!z2 && i == 0) {
            this.u.e(new kkd(0.0f));
            aZ();
            return;
        }
        this.u.e(new kkc(zek.aL(j)));
        if (uwcVar == null) {
            aZ();
            return;
        }
        aedt aedtVar = this.i;
        if (aedtVar == null || !aedtVar.t()) {
            this.i = adyi.s(this.h, null, 0, new art(j, uwcVar, (advm) null, 7), 3);
        }
    }

    private final boolean bb() {
        return ((kkg) this.q.c()).a.f;
    }

    private static final PointF bc(long j) {
        return new PointF(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (4294967295L & j)));
    }

    @Override // defpackage.swj
    public final void A(tfc tfcVar) {
        tfcVar.getClass();
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void B() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void C() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void D() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void E() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void F() {
        this.s.e(kka.a);
        this.t.e(Boolean.FALSE);
    }

    @Override // defpackage.swj
    public final void G() {
        this.t.e(Boolean.TRUE);
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void H() {
        this.t.e(Boolean.TRUE);
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void I() {
        this.u.e(null);
        aZ();
    }

    @Override // defpackage.swj
    public final void J() {
        this.s.e(kka.e);
    }

    @Override // defpackage.swj
    public final void K() {
        this.s.e(kka.e);
    }

    @Override // defpackage.swj
    public final void L() {
        if (!aU()) {
            kkb kkbVar = ((kkg) this.q.c()).a;
            return;
        }
        r(new dfo(12));
        Object objD = this.e.d();
        objD.getClass();
        kdl kdlVar = (kdl) adyu.h((Optional) objD);
        if (kdlVar == null || !kdlVar.a()) {
            return;
        }
        this.c.e(Boolean.TRUE);
    }

    @Override // defpackage.swj
    public final void M() {
        if (aU()) {
            r(new jou(13));
        } else {
            kkb kkbVar = ((kkg) this.q.c()).a;
        }
    }

    @Override // defpackage.swj
    public final void N() {
        this.s.e(kka.d);
    }

    @Override // defpackage.swj
    public final void O() {
        this.s.e(kka.d);
    }

    @Override // defpackage.swj
    public final void P() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void Q() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void R(boolean z) {
        if (!z || aU()) {
            this.v.e(z ? kje.PRESSED : kje.NOT_PRESSED);
        }
    }

    @Override // defpackage.swj
    public final void S(boolean z) {
        this.w.e(Boolean.valueOf(z));
    }

    @Override // defpackage.swj
    public final void T(svo svoVar) {
        this.g = svoVar;
    }

    @Override // defpackage.swj
    public final void U(int i) {
        this.u.e(new kkd(i / 100.0f));
        aZ();
    }

    @Override // defpackage.swj
    public final void V(int i, long j, boolean z) {
        ba(i, j, z, false, null);
    }

    @Override // defpackage.swj
    public final void W(tmt tmtVar) {
        this.b = tmtVar;
    }

    @Override // defpackage.swj
    public final void X(boolean z, swi swiVar) {
        aejh aejhVar;
        Object objC;
        advg advgVar;
        do {
            aejhVar = this.y;
            objC = aejhVar.c();
            advgVar = new advg();
            advgVar.addAll((Set) objC);
            if (z) {
                advgVar.remove(swiVar);
            } else {
                advgVar.add(swiVar);
            }
        } while (!aejhVar.f(objC, advgVar.b()));
    }

    @Override // defpackage.swj
    public final void Y(swi swiVar) {
        aO(false, swiVar, kjd.b, null);
    }

    @Override // defpackage.swj
    public final void Z(boolean z, swi swiVar) {
        aO(z, swiVar, kjd.a, null);
    }

    @Override // defpackage.jvo
    public final zvp a(vky vkyVar) {
        vkyVar.getClass();
        X(false, swi.a);
        return zek.ay(null);
    }

    @Override // defpackage.swj
    public final void aA() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void aB() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void aC() {
        this.s.e(kka.a);
        tmt tmtVar = this.b;
        if (tmtVar != null) {
            tmtVar.f();
        }
    }

    @Override // defpackage.swj
    public final void aD() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void aE() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void aF() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void aG() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void aH() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void aI(tfc tfcVar) {
        tfcVar.getClass();
        this.t.e(Boolean.FALSE);
        this.s.e(kka.a);
        this.v.e(kje.NOT_PRESSED);
    }

    @Override // defpackage.swj
    public final void aJ() {
        this.s.e(kka.h);
    }

    @Override // defpackage.swj
    public final void aK() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void aL() {
        this.s.e(kka.h);
    }

    @Override // defpackage.swj
    public final void aM() {
        this.t.e(Boolean.TRUE);
        tmt tmtVar = this.b;
        if (tmtVar != null) {
            tmtVar.g();
        }
    }

    @Override // defpackage.swj
    public final void aN() {
        this.t.e(Boolean.FALSE);
        tmt tmtVar = this.b;
        if (tmtVar != null) {
            tmtVar.l();
        }
    }

    public final void aO(boolean z, swi swiVar, kjd kjdVar, Runnable runnable) {
        aejh aejhVar;
        Object objC;
        adva advaVar;
        do {
            aejhVar = this.x;
            objC = aejhVar.c();
            advaVar = new adva(8);
            advaVar.putAll((Map) objC);
            if (z) {
            }
        } while (!aejhVar.f(objC, advaVar.e()));
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // defpackage.swj
    public final void aP() {
    }

    @Override // defpackage.swj
    public final boolean aQ() {
        return ((tfc) this.d.d()).f() && this.s.c() != kka.a;
    }

    @Override // defpackage.swj
    public final boolean aR() {
        return this.d.d() == tfc.PHOTO && this.s.c() == kka.a;
    }

    @Override // defpackage.swj
    public final boolean aS() {
        return this.d.d() == tfc.NIGHT_SIGHT && this.s.c() == kka.c;
    }

    @Override // defpackage.swj
    public final boolean aT() {
        return this.d.d() == tfc.NIGHT_SIGHT && this.s.c() == kka.b;
    }

    @Override // defpackage.swj
    public final boolean aU() {
        return ((kkg) this.q.c()).a.e;
    }

    @Override // defpackage.swj
    public final void aV(int i, long j, boolean z, boolean z2, Optional optional) {
        ba(i, j, z, z2, (uwc) adyu.h(optional));
    }

    @Override // defpackage.swj
    public final void aW() {
    }

    @Override // defpackage.swj
    public final vav aX(ufz ufzVar) {
        ufzVar.getClass();
        Set set = this.a;
        synchronized (set) {
            set.add(ufzVar);
        }
        return new kja(this, ufzVar, 0);
    }

    @Override // defpackage.swj
    public final void aY(aaas aaasVar) {
        this.A = aaasVar;
    }

    @Override // defpackage.swj
    public final void aa(boolean z, Runnable runnable, swi swiVar) {
        aO(z, swiVar, kjd.a, runnable);
    }

    @Override // defpackage.swj
    public final void ab() {
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void ac() {
        this.s.e(kka.f);
    }

    @Override // defpackage.swj
    public final void ad() {
        this.s.e(kka.b);
        tmt tmtVar = this.b;
        if (tmtVar != null) {
            tmtVar.b();
        }
    }

    @Override // defpackage.swj
    public final void ae() {
        this.s.e(kka.d);
    }

    @Override // defpackage.swj
    public final void af() {
        this.s.e(kka.g);
    }

    @Override // defpackage.swj
    public final void ag() {
        this.s.e(kka.d);
    }

    @Override // defpackage.swj
    public final void ah() {
        this.s.e(kka.c);
    }

    @Override // defpackage.swj
    public final void ai() {
        this.s.e(kka.d);
        tmt tmtVar = this.b;
        if (tmtVar != null) {
            tmtVar.i();
        }
    }

    @Override // defpackage.swj
    public final void aj() {
        this.s.e(kka.d);
    }

    @Override // defpackage.swj
    public final void ak() {
        this.s.e(kka.f);
    }

    @Override // defpackage.swj
    public final void al() {
        this.s.e(kka.c);
    }

    @Override // defpackage.swj
    public final void am() {
        this.s.e(kka.b);
    }

    @Override // defpackage.swj
    public final void an() {
        this.s.e(kka.f);
    }

    @Override // defpackage.swj
    public final void ao() {
        this.t.e(Boolean.TRUE);
        this.s.e(kka.f);
    }

    @Override // defpackage.swj
    public final void ap() {
        this.s.e(kka.f);
    }

    @Override // defpackage.swj
    public final void aq() {
        this.s.e(kka.c);
    }

    @Override // defpackage.swj
    public final void ar() {
        this.s.e(kka.c);
    }

    @Override // defpackage.swj
    public final void as() {
        this.t.e(Boolean.TRUE);
        this.s.e(kka.f);
    }

    @Override // defpackage.swj
    public final void at() {
        this.s.e(kka.d);
    }

    @Override // defpackage.swj
    public final void au() {
        this.s.e(kka.c);
    }

    @Override // defpackage.swj
    public final void av() {
        this.s.e(kka.c);
    }

    @Override // defpackage.swj
    public final void aw() {
        this.s.e(kka.d);
    }

    @Override // defpackage.swj
    public final void ax() {
        this.s.e(kka.d);
    }

    @Override // defpackage.swj
    public final void ay() {
        this.s.e(kka.d);
    }

    @Override // defpackage.swj
    public final void az() {
        int iOrdinal;
        tfc tfcVar = (tfc) this.d.d();
        if (tfcVar == null || ((iOrdinal = tfcVar.ordinal()) != 9 && iOrdinal != 14 && iOrdinal != 15)) {
            this.s.e(kka.a);
        }
        tmt tmtVar = this.b;
        if (tmtVar != null) {
            tmtVar.c();
        }
    }

    @Override // defpackage.kiz
    public final aejf b() {
        return this.q;
    }

    @Override // defpackage.kiz
    public final void c() {
        aaas aaasVar = this.A;
        if (aaasVar != null) {
            Object obj = aaasVar.a;
            rtn rtnVar = rtn.ACTIVITY_SHUTTER_BUTTON_DRAWN;
            ihr ihrVar = (ihr) obj;
            CameraActivityTiming cameraActivityTiming = ihrVar.e;
            if (cameraActivityTiming.o(rtnVar)) {
                return;
            }
            cameraActivityTiming.m(rtnVar, CameraActivityTiming.a);
            ihrVar.G.d(jaq.a);
        }
    }

    @Override // defpackage.kiz
    public final void d() {
        aaas aaasVar = this.A;
        if (aaasVar != null) {
            Object obj = aaasVar.a;
            rtn rtnVar = rtn.ACTIVITY_SHUTTER_BUTTON_DRAWN;
            CameraActivityTiming cameraActivityTiming = ((ihr) obj).e;
            if (cameraActivityTiming.o(rtnVar)) {
                rtn rtnVar2 = rtn.ACTIVITY_SHUTTER_BUTTON_ENABLED;
                if (cameraActivityTiming.o(rtnVar2)) {
                    return;
                }
                cameraActivityTiming.m(rtnVar2, CameraActivityTiming.a);
                cameraActivityTiming.f.a();
                cameraActivityTiming.f = vbt.a;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:71:0x01b8 A[PHI: r0 r3 r6 r7 r14
      0x01b8: PHI (r0v11 float) = (r0v10 float), (r0v26 float), (r0v27 float) binds: [B:70:0x01b6, B:61:0x0184, B:52:0x0152] A[DONT_GENERATE, DONT_INLINE]
      0x01b8: PHI (r3v12 float) = (r3v11 float), (r3v16 float), (r3v19 float) binds: [B:70:0x01b6, B:61:0x0184, B:52:0x0152] A[DONT_GENERATE, DONT_INLINE]
      0x01b8: PHI (r6v7 boolean) = (r6v2 boolean), (r6v14 boolean), (r6v20 boolean) binds: [B:70:0x01b6, B:61:0x0184, B:52:0x0152] A[DONT_GENERATE, DONT_INLINE]
      0x01b8: PHI (r7v9 float) = (r7v8 float), (r7v13 float), (r7v16 float) binds: [B:70:0x01b6, B:61:0x0184, B:52:0x0152] A[DONT_GENERATE, DONT_INLINE]
      0x01b8: PHI (r14v7 int) = (r14v6 int), (r14v14 int), (r14v17 int) binds: [B:70:0x01b6, B:61:0x0184, B:52:0x0152] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.kiz
    public final void e(long j, cnu cnuVar) {
        svo svoVar;
        int width;
        float f;
        float fMin;
        float fMax;
        boolean z;
        if (!bb()) {
            kkb kkbVar = ((kkg) this.q.c()).a;
            return;
        }
        if (this.d.d() == tfc.PHOTO && this.s.c() == kka.d && (svoVar = this.g) != null) {
            PointF pointFBc = bc(j);
            PointF pointFBc2 = bc(cnuVar.a());
            Rect rect = new Rect((int) cnuVar.b, (int) cnuVar.c, (int) cnuVar.d, (int) cnuVar.e);
            boolean zG = cnuVar.g(j);
            ogp ogpVar = (ogp) svoVar;
            ogq ogqVar = ogpVar.a;
            AtomicReference atomicReference = ogqVar.l;
            if (atomicReference.get() == null) {
                atomicReference.set(pointFBc2);
            }
            ohw ohwVar = ogpVar.b;
            int iG = ohwVar.g();
            PointF pointF = (PointF) atomicReference.get();
            double dAbs = Math.abs(Math.abs(Math.toDegrees(Math.atan2(pointFBc.y - pointF.y, pointFBc.x - pointF.x))) - 90.0d);
            boolean z2 = false;
            boolean z3 = iG != 1 ? dAbs > 75.0d : dAbs <= 75.0d;
            atomicReference.set(pointFBc);
            if (!z3) {
                if (ogqVar.k) {
                    ted tedVar = ogpVar.e;
                    tedVar.h = zG;
                    if (tedVar.e == null) {
                        tedVar.e = pointFBc;
                        tedVar.f = tedVar.e.x;
                        tedVar.g = tedVar.e.y;
                        return;
                    }
                    float f2 = pointFBc.x - tedVar.f;
                    float f3 = pointFBc.y - tedVar.g;
                    ImageView imageView = tedVar.c;
                    int right = imageView.getRight() + imageView.getLeft();
                    ZoomLockView zoomLockView = tedVar.a;
                    float width2 = zoomLockView.getWidth();
                    int iOrdinal = zoomLockView.h.ordinal();
                    float f4 = (right * 0.5f) - (width2 * 0.5f);
                    if (iOrdinal == 1) {
                        tedVar.b.setTranslationX(-ted.e(f3, 0.0f, Math.abs(f4)));
                        zoomLockView.c();
                    } else if (iOrdinal != 2) {
                        tedVar.b.setTranslationX(ted.e(f2, f4, 0.0f));
                        zoomLockView.c();
                    } else {
                        tedVar.b.setTranslationX(ted.e(f3, f4, 0.0f));
                        zoomLockView.c();
                    }
                    tedVar.c(false);
                    return;
                }
                return;
            }
            if (!ogpVar.c || ogpVar.d.get() || ogqVar.s) {
                return;
            }
            ono onoVar = ohwVar.b;
            onoVar.c(pointFBc);
            uvs uvsVar = ohwVar.c;
            float f5 = ((kns) uvsVar.d()).a;
            float f6 = ((kns) uvsVar.d()).b;
            Range rangeCreate = f5 < f6 ? Range.create(Float.valueOf(f5), Float.valueOf(f6)) : Range.create(Float.valueOf(1.0f), Float.valueOf(8.0f));
            if (ohwVar.f <= 0.0f) {
                ohwVar.f = ((Float) ohwVar.a.d()).floatValue();
                ohwVar.g = ohwVar.f;
            }
            if (ohwVar.e.isEmpty()) {
                ohwVar.e = Optional.of((Float) ohwVar.a.d());
            }
            int iG2 = ohwVar.g() - 1;
            if (iG2 == 1) {
                width = tfn.h(ohwVar.d).getWidth();
                float f7 = pointFBc2.x;
                f = pointFBc.x;
                fMin = Math.min(f7, rect.left);
                fMax = Math.max(f7, rect.right);
                z = ((float) rect.left) < f && f < ((float) rect.right);
                if (f <= f7) {
                    z2 = true;
                }
            } else if (iG2 != 2) {
                width = tfn.h(ohwVar.d).getHeight();
                float f8 = pointFBc2.y;
                f = pointFBc.y;
                fMin = Math.min(f8, rect.top);
                fMax = Math.max(f8, rect.bottom);
                z = ((float) rect.top) < f && f < ((float) rect.bottom);
                if (f <= f8) {
                    z2 = true;
                }
            } else {
                width = tfn.h(ohwVar.d).getWidth();
                float f9 = pointFBc2.x;
                f = pointFBc.x;
                fMin = Math.max(f9, rect.right);
                fMax = Math.min(f9, rect.left);
                z = ((float) rect.left) < f && f < ((float) rect.right);
                if (f9 <= f) {
                    z2 = true;
                }
            }
            if (!z2) {
                float f10 = width;
                if (fMax < f10) {
                    float fH = ohw.h((f - fMax) / (((iG2 == 0 || iG2 == 1) ? f10 : 0.0f) - fMax));
                    if (z) {
                        ohwVar.d();
                        return;
                    } else {
                        ohwVar.h = fH * 0.1f;
                        ohwVar.e(rangeCreate);
                        return;
                    }
                }
                return;
            }
            ohwVar.d();
            if (z) {
                return;
            }
            float f11 = width;
            Range rangeC = ohw.c(ohwVar.f, ((Float) rangeCreate.getUpper()).floatValue());
            float fH2 = ohw.h((f - fMin) / ((((iG2 == 0 || iG2 == 1) ? 1.0f - ohwVar.a() : ohwVar.a()) * f11) - fMin));
            ohwVar.i = Math.max(fH2, ohwVar.i);
            float fB = ohw.b(fH2, rangeC);
            if (iG2 == 0 ? onoVar.b() > 0.0f : !(iG2 == 1 ? onoVar.a() <= 0.0f : onoVar.a() >= 0.0f)) {
                float f12 = ohwVar.g;
                float fFloatValue = ((Float) rangeCreate.getLower()).floatValue();
                ohwVar.f = Math.min(ohwVar.f, ohw.b(Math.max(0.0f, ((f12 - fFloatValue) / (((Float) rangeCreate.getUpper()).floatValue() - fFloatValue)) - Math.max(ohwVar.i - fH2, 0.0f)), rangeCreate));
                fB = ohw.b(fH2, ohw.c(ohwVar.f, ((Float) rangeCreate.getUpper()).floatValue()));
            }
            Float f13 = (Float) rangeCreate.clamp(Float.valueOf(fB));
            f13.floatValue();
            uwc uwcVar = ohwVar.a;
            uwcVar.d();
            uwcVar.a(f13);
        }
    }

    @Override // defpackage.kiz
    public final void f() {
        if (!bb()) {
            kkb kkbVar = ((kkg) this.q.c()).a;
        } else {
            this.v.e(kje.LONG_PRESSED);
            r(new jou(19));
        }
    }

    @Override // defpackage.kiz
    public final void g() {
        this.f.c(1);
        boolean zAU = aU();
        aejf aejfVar = this.q;
        if (!zAU) {
            kkb kkbVar = ((kkg) aejfVar.c()).a;
            r(new jou(15));
        } else {
            if (((kkg) aejfVar.c()).c != tfc.COMICE) {
                this.z.f(0);
            }
            this.v.e(kje.PRESSED);
            r(new jou(16));
        }
    }

    @Override // defpackage.kiz
    public final void h() {
        boolean zAU = aU();
        aejf aejfVar = this.q;
        if (!zAU) {
            kkb kkbVar = ((kkg) aejfVar.c()).a;
            return;
        }
        kkg kkgVar = (kkg) aejfVar.c();
        if (kkgVar.c == tfc.PHOTO && kkgVar.d == kka.d) {
            r(new jou(17));
            return;
        }
        r(new jou(18));
        Object objD = this.e.d();
        objD.getClass();
        kdl kdlVar = (kdl) adyu.h((Optional) objD);
        if (kdlVar == null || !kdlVar.a()) {
            return;
        }
        this.c.e(Boolean.TRUE);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [caw, java.lang.Object] */
    @Override // defpackage.kiz
    public final void i(long j) {
        this.B.a.h(new cnt(j));
    }

    @Override // defpackage.kiz
    public final void j() {
        if (bb()) {
            r(new dfo(11));
        } else {
            kkb kkbVar = ((kkg) this.q.c()).a;
        }
    }

    @Override // defpackage.kiz
    public final void k() {
        r(new kjc(1));
    }

    @Override // defpackage.kiz
    public final void l() {
        r(new jou(12));
        aejh aejhVar = this.v;
        if (aejhVar.c() == kje.LONG_PRESSED) {
            aejhVar.e(kje.PRESSED);
        }
    }

    @Override // defpackage.kiz
    public final void m() {
        this.f.c(0);
        aejh aejhVar = this.v;
        kje kjeVar = (kje) aejhVar.c();
        boolean z = kjeVar.d;
        aejf aejfVar = this.q;
        if (!z) {
            kkb kkbVar = ((kkg) aejfVar.c()).a;
            return;
        }
        kkb kkbVar2 = ((kkg) aejfVar.c()).a;
        if (((kkg) aejfVar.c()).c != tfc.COMICE) {
            this.z.f(2);
        }
        if (kjeVar == kje.LONG_PRESSED) {
            l();
        }
        aejhVar.e(kje.NOT_PRESSED);
        r(new jou(20));
    }

    @Override // defpackage.swj
    public final uvs n() {
        return this.r;
    }

    @Override // defpackage.swj
    public final vav o(swi swiVar) {
        aO(false, swiVar, kjd.a, null);
        return new kja(this, swiVar, 1);
    }

    @Override // defpackage.swj
    public final /* synthetic */ vav p(swi swiVar) {
        X(true, swiVar);
        return new puk(this, swiVar, 14, (byte[]) null);
    }

    @Override // defpackage.swj
    public final void q() {
        this.s.e(kka.a);
        tmt tmtVar = this.b;
        if (tmtVar != null) {
            tmtVar.c();
        }
    }

    public final void r(adxj adxjVar) {
        Set set = this.a;
        synchronized (set) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                adxjVar.a((ufz) it.next());
            }
        }
    }

    @Override // defpackage.swj
    public final void s() {
        this.s.e(kka.c);
    }

    @Override // defpackage.swj
    public final void t() {
        this.t.e(Boolean.TRUE);
        this.s.e(kka.a);
        tmt tmtVar = this.b;
        if (tmtVar != null) {
            tmtVar.d();
        }
    }

    @Override // defpackage.swj
    public final void u() {
        this.t.e(Boolean.TRUE);
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void v() {
        this.t.e(Boolean.TRUE);
        this.s.e(kka.a);
    }

    @Override // defpackage.swj
    public final void w() {
    }

    @Override // defpackage.swj
    public final void x() {
        this.s.e(kka.a);
        this.t.e(Boolean.FALSE);
    }

    @Override // defpackage.swj
    public final void y() {
        this.s.e(kka.a);
        this.t.e(Boolean.TRUE);
    }

    @Override // defpackage.swj
    public final void z() {
        this.t.e(Boolean.FALSE);
        this.s.e(kka.a);
    }
}
