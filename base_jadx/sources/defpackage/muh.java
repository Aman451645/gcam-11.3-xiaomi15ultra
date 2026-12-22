package defpackage;

import android.graphics.Bitmap;
import com.google.android.libraries.camera.jni.yuv.YuvUtilNative;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class muh {
    public final vbr b;
    public final vbh c;
    public final lad d;
    public final myn e;
    public final nhj f;
    public final ymt g;
    public final ksv h;
    public final pqw i;
    public final pjc j;
    public final pjc k;
    public final pjc l;
    public final pjc m;
    public final pjc n;
    public final pjc o;
    public final pjc p;
    private final mtk r;
    private final boolean s;
    private final tfc t;
    private final mwi u;
    private final tps v;
    private final qiq w;
    private final ynl x;
    private final rrw y;
    private static final yvx q = yvx.I(nbu.b, nbu.g, nbu.h);
    public static final yvx a = yvx.I(nbu.c, nbu.d, nbu.h);

    public muh(acse acseVar, acse acseVar2, acse acseVar3, acse acseVar4, acse acseVar5, pjc pjcVar, pqw pqwVar, ksv ksvVar, vbh vbhVar, vbr vbrVar, rrw rrwVar, mwi mwiVar, pjc pjcVar2, mtk mtkVar, boolean z, tfc tfcVar, lad ladVar, myn mynVar, tps tpsVar, nhj nhjVar, ynl ynlVar, ymt ymtVar, qiq qiqVar) {
        this.k = new pjc(acseVar, (byte[]) null);
        this.l = new pjc(acseVar2, (byte[]) null);
        this.m = new pjc(acseVar3, (byte[]) null);
        this.n = new pjc(acseVar4, (byte[]) null);
        this.o = new pjc(acseVar5, (byte[]) null);
        this.j = pjcVar;
        this.i = pqwVar;
        this.h = ksvVar;
        this.c = vbhVar.a("GcaHdrShotCfgFctry");
        this.b = vbrVar;
        this.y = rrwVar;
        this.u = mwiVar;
        this.p = pjcVar2;
        this.r = mtkVar;
        this.s = z;
        this.t = tfcVar;
        this.d = ladVar;
        this.e = mynVar;
        this.v = tpsVar;
        this.f = nhjVar;
        this.x = ynlVar;
        this.g = ymtVar;
        this.w = qiqVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, pmz] */
    private static final void c(nbu nbuVar, uhf uhfVar) {
        if (nbuVar != nbu.a) {
            uhfVar.c.a(mys.b, 0.0f);
        }
    }

    public final void a(mzo mzoVar, mzs mzsVar) {
        Optional optional = mzsVar.i;
        ymt ymtVarA = this.u.a(mzoVar, ymt.j(mzsVar), (nbv) optional.orElse(nbv.a));
        if (ymtVarA.h()) {
            throw new IllegalStateException("Postprocessing pipeline was given image but requested ".concat(ymtVarA.toString()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:109:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:66:0x01b7 A[Catch: all -> 0x01be, TryCatch #1 {all -> 0x01be, blocks: (B:31:0x00f9, B:44:0x016e, B:46:0x0174, B:48:0x0176, B:49:0x017b, B:34:0x011f, B:37:0x0146, B:70:0x01bc, B:52:0x0183, B:54:0x0189, B:56:0x0197, B:57:0x019f, B:59:0x01a8, B:61:0x01ae, B:63:0x01b0, B:64:0x01b5, B:66:0x01b7), top: B:168:0x00f9 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01c0 A[EDGE_INSN: B:74:0x01c0->B:75:0x01c1 BREAK  A[LOOP:0: B:27:0x00d1->B:51:0x017d]] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, pmz] */
    /* JADX WARN: Type inference failed for: r4v23, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, req] */
    public final void b(uhf uhfVar, mzp mzpVar, mzo mzoVar, final int i, final boolean z, nbv nbvVar) throws Throwable {
        nhd nhdVar;
        boolean z2;
        zvp zvpVarAw;
        mzo mzoVar2;
        Object obj;
        Iterator it;
        double dAbs;
        final uhf uhfVar2 = uhfVar;
        vbr vbrVar = this.b;
        vbrVar.f("primaryOutputFormat");
        ymt ymtVarA = this.u.a(mzoVar, ylm.a, nbvVar);
        if (!ymtVarA.h()) {
            throw new IllegalStateException("processOrRequestImage was given no image but still didn't request anything");
        }
        Object objC = ymtVarA.c();
        this.c.b("Selected primary format: ".concat(objC.toString()));
        vbrVar.h("updateProgress");
        ?? r3 = uhfVar2.c;
        r3.a(mwn.a, 0.0f);
        muj mujVar = (muj) mzoVar;
        if (mujVar.g && ((Integer) this.h.a(krx.a).get()).intValue() != 0 && !this.m.k()) {
            r3.a(mys.a, 0.0f);
        }
        ?? r4 = uhfVar2.d;
        if (r4.r() == rfh.PORTRAIT) {
            r3.a(myo.a, 0.0f);
        }
        vbrVar.h("getAggregator");
        mze mzeVarY = this.y.Y(r4.p());
        final mzr mzrVarB = mzs.b();
        mzrVarB.e(mzoVar);
        mzrVarB.e = mzpVar;
        mzrVarB.n = uhfVar2;
        if (!this.h.n(kpz.p) || objC != mur.c || this.s) {
            nhdVar = null;
            break;
        }
        tfc tfcVar = this.t;
        if (!tfcVar.equals(tfc.PHOTO) && !tfcVar.equals(tfc.NIGHT_SIGHT)) {
            nhdVar = null;
            break;
        }
        ynl ynlVar = this.x;
        Object obj2 = ynlVar.c;
        synchronized (obj2) {
            try {
                Object obj3 = ynlVar.b;
                aarc aarcVarV = ((rrw) obj3).V();
                Iterator it2 = zek.y(((nhe) obj2).b()).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        Object obj4 = obj2;
                        if (!ynlVar.a) {
                            nhdVar = null;
                            break;
                        }
                        List listB = ((nhe) obj4).b();
                        if (listB.isEmpty()) {
                            listB = ((nhe) obj4).a();
                        }
                        nhc nhcVar = (nhc) zek.R(listB, null);
                        if (nhcVar != null) {
                            nhc nhcVarQ = nhcVar.Q();
                            if (nhcVarQ != null) {
                                nhdVar = new nhd(nhcVarQ, aarcVarV);
                                break;
                            }
                        }
                        nhdVar = null;
                        break;
                    }
                    nhc nhcVar2 = (nhc) it2.next();
                    double dL = nwt.L(aarcVarV, nhcVar2.m);
                    obj = obj2;
                    try {
                        nha nhaVar = new nha(((Float) ((uvk) ((rrw) obj3).a).c).floatValue(), nhcVar2.f, nhcVar2.e, nhcVar2.d);
                        Iterator it3 = it2;
                        double d = nhaVar.c;
                        double d2 = nhaVar.d;
                        if (d == d2) {
                            dAbs = 0.0d;
                            it = it3;
                        } else {
                            double d3 = nhaVar.e / 1000.0d;
                            it = it3;
                            double d4 = nhaVar.f * (1.0d - (d3 * d));
                            dAbs = Math.abs(d4) < 1.0E-9d ? Double.POSITIVE_INFINITY : Math.abs(((d3 * d3) * Math.abs(d - d2)) / d4) * 1000.0d;
                        }
                        if (dL < 7.0d && dL >= 2.4d && dAbs <= 0.030000001192092896d) {
                            nhc nhcVarQ2 = nhcVar2.Q();
                            if (nhcVarQ2 != null) {
                                nhdVar = new nhd(nhcVarQ2, aarcVarV);
                                break;
                            } else {
                                nhdVar = null;
                                break;
                            }
                        }
                        it2 = it;
                        obj2 = obj;
                    } catch (Throwable th) {
                        th = th;
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                obj = obj2;
            }
        }
        if (nhdVar != null) {
            ((pfv) uhfVar2.b).e.e(nhdVar);
            mzrVarB.m = Optional.of(nhdVar);
        }
        pjc pjcVar = this.k;
        if (pjcVar.k()) {
            this.b.h("moments#onMainShotStarted");
            ?? r5 = uhfVar2.d;
            if (r5.r() != rfh.SQUAD_BURST) {
                pas pasVar = (pas) pjcVar.j();
                pasVar.l.post(new lki(pasVar, r5.p(), new acfk(mzoVar.b(), r5.r() == rfh.PORTRAIT), pasVar.b.a(), 3));
            }
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        vbr vbrVar2 = this.b;
        vbrVar2.h("addProgressListener");
        mzeVarY.d(new mxh() { // from class: mtx
            /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, pmz] */
            /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, req] */
            @Override // defpackage.mxh
            public final void hT(mzd mzdVar, float f) {
                vbr vbrVar3 = this.a.b;
                vbrVar3.f("ProgressCallback");
                mzdVar.a();
                uhf uhfVar3 = uhfVar2;
                uhfVar3.c.a(mwn.a, f);
                if (atomicBoolean.compareAndSet(false, true)) {
                    ?? r6 = uhfVar3.d;
                    r6.aa(r6.r() == rfh.NORMAL ? new syj(R.string.photo_processing, new Object[0]) : new syj(R.string.processing_hdr_plus, new Object[0]));
                }
                vbrVar3.g();
            }
        });
        mtk mtkVar = this.r;
        ?? r14 = uhfVar2.d;
        vbr vbrVar3 = mtkVar.c;
        vbrVar3.f("SKYA#ForgottenKey");
        ksv ksvVar = mtkVar.d;
        ymt ymtVarV = r14.v();
        if (ksvVar.n(kqx.as)) {
            mzeVarY.c = ymt.j(new pvi(mtkVar, ymtVarV, r14, null));
            vbrVar3.g();
        } else {
            vbrVar3.g();
        }
        vbrVar2.h("addBaseFrameListener");
        mzeVarY.a(new mxa() { // from class: mty
            /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, req] */
            /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, req] */
            @Override // defpackage.mxa
            public final void f(mzd mzdVar, int i2, long j, vpd vpdVar) {
                muh muhVar = this.a;
                muhVar.b.f("ShotConfigFactory#BaseFrameCallback");
                muhVar.p.p(j);
                uhf uhfVar3 = uhfVar2;
                pjc pjcVar2 = muhVar.l;
                if (pjcVar2.k()) {
                    ((pau) pjcVar2.j()).b(uhfVar3.d.p(), j);
                }
                mzr mzrVar = mzrVarB;
                synchronized (mzrVar) {
                    mzrVar.f(vpdVar);
                    mzrVar.i(j);
                }
                if (z ? muhVar.h.n(kqx.ag) : muhVar.h.n(kqx.ah)) {
                    muhVar.c.b("Quick Postview disabled, defaulting to YuvThumbnailProcessor");
                    muhVar.b.g();
                    return;
                }
                ymt ymtVar = (ymt) muhVar.j.a;
                ymt ymtVarI = !ymtVar.h() ? ylm.a : ymt.i(((oib) ymtVar.c()).d(j));
                if (ymtVarI.h()) {
                    int i3 = i;
                    muhVar.c.b("Successfully acquired YUV baseFrameImage");
                    vpi vpiVar = (vpi) ymtVarI.c();
                    int i4 = YuvUtilNative.a;
                    Bitmap bitmapA = YuvUtilNative.a(vpiVar, vmz.ROTATION_0);
                    ((vpi) ymtVarI.c()).close();
                    pqw pqwVar = muhVar.i;
                    bitmapA.getClass();
                    ?? r6 = uhfVar3.d;
                    Bitmap bitmapM = pqwVar.m(bitmapA, i3, r6.al());
                    ymt ymtVar2 = muhVar.g;
                    if (ymtVar2.h()) {
                        ((rrw) ymtVar2.c()).L(bitmapM);
                    }
                    r6.ai(bitmapM, 0);
                }
                muhVar.b.g();
            }
        });
        boolean z3 = !z && this.t.equals(tfc.PORTRAIT) && this.w.Q;
        if (this.s || z3) {
            z2 = false;
        } else {
            ksv ksvVar2 = this.h;
            if (!z ? ksvVar2.n(kqx.ah) : ksvVar2.n(kqx.ag)) {
                z2 = false;
            } else {
                z2 = true;
            }
        }
        tfc tfcVar2 = this.t;
        tfc tfcVar3 = tfc.SERENGETI;
        if (!tfcVar2.equals(tfcVar3) && !z2) {
            vbrVar2.h("addPostViewRgbListener");
            mzeVarY.c(new mtz(this, i, uhfVar2));
        }
        if (objC == mur.b) {
            vbrVar2.h("addYuvListener");
            mzeVarY.h(new mua(this, mzrVarB, mzoVar));
        }
        pjc pjcVar2 = this.m;
        if ((pjcVar2.k() && (pjcVar2.j() instanceof myo)) || (this.v.e() && nbvVar.a() == nbu.h)) {
            zwb zwbVar = new zwb();
            vbrVar2.h("addPdListener");
            muf mufVar = new muf(this, zwbVar);
            if (mzeVarY.r == null) {
                mzeVarY.r = new yvv();
            }
            mzeVarY.r.c(mufVar);
            zvpVarAw = zwbVar;
        } else {
            zvpVarAw = zek.aw();
        }
        mzrVarB.f = zvpVarAw;
        if ((pjcVar2.k() && (pjcVar2.j() instanceof myo) && this.h.n(krv.Y)) || q.contains(nbvVar.a())) {
            vbrVar2.h("addRawListener");
            c(nbvVar.a(), uhfVar2);
            mzeVarY.e(new muc(this, nbvVar, uhfVar2));
        }
        if (objC != mur.c || tfcVar2 == tfc.COTTAGE || tfcVar2 == tfcVar3) {
            mzoVar2 = mzoVar;
        } else {
            vbrVar2.h("addRgbListener");
            c(nbvVar.a(), uhfVar2);
            mzoVar2 = mzoVar;
            mud mudVar = new mud(this, nbvVar, mzrVarB, uhfVar2, mzoVar2);
            uhfVar2 = uhfVar2;
            mzeVarY.f(mudVar);
        }
        if (objC == mur.d) {
            vbrVar2.h("addHwRgbListener");
            mzeVarY.b(new nrt(this, mzrVarB, mzoVar2, 1));
        }
        if (mujVar.f) {
            pjc pjcVar3 = this.n;
            if (pjcVar3.k() && ((pfv) uhfVar2.b).g) {
                vbrVar2.h("addDngListener");
                xzh.av(pjcVar3.k());
                if (!((rsm) r14.t()).e) {
                    r14.ao();
                }
                mug mugVar = new mug(this, uhfVar2);
                if (mzeVarY.n == null) {
                    mzeVarY.n = new yvv();
                }
                mzeVarY.n.c(mugVar);
            }
        }
        vbrVar2.h("addShotStatusListener");
        mzeVarY.g(new mue(this, uhfVar2));
        vbrVar2.g();
    }
}
