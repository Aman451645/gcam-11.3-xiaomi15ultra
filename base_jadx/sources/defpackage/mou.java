package defpackage;

import android.os.SystemClock;
import com.google.ar.core.R;
import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageU16;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mou implements mwf, mxa, mxf {
    public final mnz a;
    private final muk b;
    private final rrw c;

    public mou(rrw rrwVar, mnz mnzVar, muk mukVar, ksv ksvVar) {
        rrwVar.getClass();
        mnzVar.getClass();
        ksvVar.getClass();
        this.c = rrwVar;
        this.a = mnzVar;
        this.b = mukVar;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, req] */
    @Override // defpackage.mwf
    public final void a(rfe rfeVar) {
        Object next;
        rfeVar.getClass();
        mnz mnzVar = this.a;
        Iterator it = mnzVar.l.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((mzd) next).G.d.p().equals(rfeVar));
        mzd mzdVar = (mzd) next;
        if (mzdVar == null) {
            ((zaz) mnz.a.c().O(2826)).v("onShotAborted called on unknown shot %s", rfeVar);
        } else {
            mzdVar.a();
            mnzVar.g(mzdVar);
        }
    }

    @Override // defpackage.mwf
    public final void b(mzd mzdVar, qcu qcuVar) {
        qcuVar.close();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, vei] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.lang.Object, pfo] */
    @Override // defpackage.mwf
    public final void c(mzd mzdVar, BurstSpec burstSpec, vpd vpdVar) {
        mpj mpjVar;
        ?? r2;
        mzo mzoVarA = this.b.a();
        mzdVar.a();
        mnz mnzVar = this.a;
        mnzVar.l.add(mzdVar);
        mnzVar.m.add(mzdVar);
        rfe rfeVarP = mzdVar.G.d.p();
        if (rfeVarP.equals(mnzVar.n)) {
            mzdVar.a();
            rfeVarP.getClass();
            mnzVar.e(rfeVarP);
            return;
        }
        synchronized (mnzVar.h) {
            mpjVar = mnzVar.i;
        }
        if (mpjVar == null) {
            mzdVar.a();
            rfeVarP.getClass();
            mnzVar.e(rfeVarP);
            return;
        }
        mzdVar.a();
        synchronized (mpjVar.k) {
            List list = mpjVar.m;
            if (list.isEmpty()) {
                uhf uhfVar = mpjVar.B;
                if (uhfVar != null && (r2 = uhfVar.d) != 0) {
                    r2.ay(new lvh("Cancelling overwritten primary"));
                }
                mpjVar.B = mzdVar.G;
                mpjVar.r = mzoVarA;
            }
            list.add(Integer.valueOf(mzdVar.a()));
            if (!mpjVar.x) {
                mpjVar.l.add(Integer.valueOf(mzdVar.a()));
            }
        }
        mnzVar.k.put(Integer.valueOf(mzdVar.a()), new mqb(mpjVar));
        moc mocVar = mnzVar.o;
        int iA = mzdVar.a();
        mns mnsVar = mocVar.d;
        qcu qcuVarG = mnsVar == null ? null : ((rrw) mnsVar.c).G(mnsVar.a.c().d(mnsVar.b));
        if (qcuVarG == null) {
            ((zaz) moc.a.c().O(2838)).s("Could not get frame for preview.");
            return;
        }
        uul uulVar = new uul();
        vdq vdqVar = qcuVarG.a;
        uulVar.e(vdqVar);
        vdqVar.k(new mob(qcuVarG, uulVar, mocVar, iA));
    }

    @Override // defpackage.mwf
    public final void d(mzd mzdVar, BurstSpec burstSpec) {
        mpj mpjVar;
        aeck aeckVar;
        burstSpec.getClass();
        int iA = mzdVar.a();
        mnz mnzVar = this.a;
        mnzVar.m.remove(mzdVar);
        synchronized (mnzVar.h) {
            mpjVar = mnzVar.i;
        }
        if (mpjVar == null) {
            ((zaz) mnz.a.c().O(2814)).t("No active session for endPayloadFrames of shot %s", iA);
            return;
        }
        Integer numB = mpjVar.b(mzdVar);
        if (numB == null) {
            ((zaz) mnz.a.c().O(2813)).t("shotIndex null for shot_id = %s", iA);
            return;
        }
        tpw tpwVar = mnzVar.p;
        if (tpwVar == null) {
            ((zaz) mnz.a.c().O(2812)).w("uiShotCallback unexpectedly null at shot_id = %s, shotIndex = %s", iA, numB.intValue());
            return;
        }
        numB.intValue();
        int iIntValue = numB.intValue();
        mnp mnpVar = (mnp) tpwVar.a;
        mnpVar.ac.g(mnp.c);
        mnpVar.U.d(R.raw.panorama_capture, 0.6f, 1);
        Integer num = (Integer) mnpVar.y.d();
        mpp mppVar = mnpVar.e;
        synchronized (mppVar.p) {
            mppVar.q = iIntValue + 1;
            mppVar.y = Long.valueOf(SystemClock.elapsedRealtime());
            mppVar.k(false, true);
            mppVar.i();
            if (mppVar.q >= mppVar.i) {
                mppVar.l();
                tpw tpwVar2 = mppVar.G;
                if (tpwVar2 != null) {
                    Object obj = tpwVar2.a;
                    ((mnp) obj).g.c(new mec(obj, 12));
                }
            }
        }
        if (mppVar.f) {
            if (iIntValue == 0) {
                Object objD = mppVar.c.d();
                objD.getClass();
                mppVar.B = new mpz((sqb) objD);
            } else if (mppVar.B instanceof mpz) {
                double dP = mpp.p(mppVar.o.b());
                mppVar.B = mppVar.B.a(mppVar.c.d() != sqb.LANDSCAPE ? dP >= 0.0d : dP < 0.0d);
            }
        }
        mqa mqaVarC = mppVar.c();
        if (mnpVar.Y.n(kqu.A) && (aeckVar = mnpVar.C) != null) {
            adyi.s(aeckVar, null, 0, new kgv(num, mnpVar, iIntValue, (advm) null, 2), 3);
        }
        mqaVarC.getClass();
        mpjVar.d = mqaVarC;
        moc mocVar = mnzVar.o;
        mqaVarC.getClass();
        mon monVar = mocVar.e;
        if (monVar != null) {
            monVar.g = mqaVarC;
            mon.g(monVar.k, new moi(monVar, iA, 1), new kkp(10));
        }
    }

    @Override // defpackage.mwf
    public final /* synthetic */ void e(mzd mzdVar) {
    }

    @Override // defpackage.mxa
    public final void f(mzd mzdVar, int i, long j, vpd vpdVar) {
        vpdVar.getClass();
        mzdVar.a();
        mnz mnzVar = this.a;
        Object obj = ((ymz) mnzVar.b).a;
        Long lValueOf = Long.valueOf(j);
        lzy lzyVar = (lzy) obj;
        lzyVar.d();
        SystemClock.elapsedRealtimeNanos();
        float[] fArr = lzyVar.e(j).a;
        if (fArr.length != 3) {
            ((zaz) mnz.a.b().O(2816)).H("Invalid pose for base frame for shot_id = %s. Base frame timestamp: %d, latest pose timestamp: %d, system uptime: %d", Integer.valueOf(mzdVar.a()), lValueOf, Long.valueOf(lzyVar.d()), Long.valueOf(SystemClock.elapsedRealtimeNanos()));
            mnzVar.g(mzdVar);
        } else {
            mqb mqbVar = (mqb) mnzVar.k.get(Integer.valueOf(mzdVar.a()));
            if (mqbVar != null) {
                mqbVar.b = fArr;
            }
        }
    }

    @Override // defpackage.mxf
    public final void g(mzd mzdVar, InterleavedImageU16 interleavedImageU16) {
        interleavedImageU16.getClass();
        mzdVar.a();
        mqb mqbVar = (mqb) this.a.k.get(Integer.valueOf(mzdVar.a()));
        if ((mqbVar != null ? mqbVar.a : null) == null) {
            ((zaz) mnz.a.b().O(2823)).t("Cannot find session for shot_id = %s", mzdVar.a());
            return;
        }
        mzdVar.a();
        GcamModuleJNI.InterleavedImageU16_width(interleavedImageU16.a, interleavedImageU16);
        GcamModuleJNI.InterleavedImageU16_height(interleavedImageU16.a, interleavedImageU16);
        mqbVar.c = interleavedImageU16;
    }

    @Override // defpackage.mxf
    public final void h(mxe mxeVar) {
        ((zaz) mnz.a.b().i(mxeVar).O(2824)).s("onPdFailed");
    }

    @Override // defpackage.mwf
    public final void i(rfe rfeVar) {
        rfeVar.getClass();
        mze mzeVarY = this.c.Y(rfeVar);
        mzeVarY.C = ymt.j(this);
        mzeVarY.a(this);
        kqh kqhVar = kqu.a;
    }

    public final void j(mzd mzdVar) {
        ((zaz) mnz.a.b().O(2820)).t("onRgbFailed for shot_id = %s", mzdVar.a());
        this.a.g(mzdVar);
    }
}
