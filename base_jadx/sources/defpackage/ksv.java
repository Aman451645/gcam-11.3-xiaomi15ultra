package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Trace;
import android.util.Size;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ksv {
    public static final ksp a = ksp.d;
    private final Map b = new HashMap();
    private final kst c;

    /* JADX WARN: Code duplicated, block: B:104:0x0d10  */
    /* JADX WARN: Code duplicated, block: B:72:0x0cc2  */
    /* JADX WARN: Code duplicated, block: B:73:0x0cc4  */
    /* JADX WARN: Code duplicated, block: B:75:0x0cca  */
    public ksv(vop vopVar, voo vooVar, rle rleVar, adbq adbqVar, kst kstVar) {
        vop vopVar2;
        this.c = kstVar;
        ksp kspVar = a;
        Object obj = adbqVar.b;
        Trace.beginSection("ProcessStablePhInit#GcaConfig");
        xdr.b((Context) obj);
        Trace.endSection();
        adbq.i(vopVar, this, this, kspVar, vooVar);
        boolean z = adbqVar.a;
        int i = 4;
        if (vopVar.j()) {
            fvt.by(this, this, vopVar, kspVar, rleVar);
        } else {
            if (!vopVar.p) {
                if (vopVar.p()) {
                    c(kqt.u, 1000);
                    s(kqt.bx, true);
                    k(kqt.bl, true);
                    k(kqt.aj, false);
                    k(kqt.aS, true);
                    k(kqt.aT, false);
                    k(kqt.bs, false);
                    k(kqt.ae, false);
                    k(kqt.aX, true);
                    k(kqt.bj, true);
                    k(kqe.f, true);
                    k(kqe.g, true);
                    k(kqe.m, false);
                    k(kpv.e, false);
                    k(ksm.b, false);
                    k(kqb.b, true);
                    k(kqb.c, true);
                    k(kqb.d, true);
                    k(kph.z, false);
                    k(kph.C, false);
                    k(kph.D, false);
                    k(kph.F, false);
                    k(kph.ai, false);
                    k(kph.ak, false);
                    k(kph.ad, false);
                    k(kph.ae, false);
                    k(kph.P, false);
                    k(kph.V, true);
                    k(kph.W, true);
                    k(kph.X, false);
                    k(kqt.Z, false);
                    k(kph.Y, true);
                    k(kpx.e, true);
                    k(kpx.h, true);
                    k(kpx.g, true);
                    d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op.tflite.uncompressed");
                    k(kpx.j, true);
                    d(ksf.c, "siamese_fe_darwinn_custom_op_janeiro_a0.tflite.uncompressed");
                    d(ksf.d, "siamese_end2end_darwinn_custom_op_janeiro_a0.tflite.uncompressed");
                    k(ksf.e, false);
                    k(kqx.ae, true);
                    k(kqx.as, true);
                    s(kqx.bt, false);
                    k(kqx.aN, true);
                    k(kqx.aq, true);
                    k(kqe.h, true);
                    boolean zB = rleVar.b(107703678L);
                    s(krg.G, false);
                    k(krg.w, true);
                    k(krg.v, zB);
                    k(krh.y, true);
                    k(krh.Y, true);
                    k(krh.U, true);
                    k(krh.Z, true);
                    k(krh.A, true);
                    k(krh.W, true);
                    k(krh.o, true);
                    k(krh.p, true);
                    k(krh.C, true);
                    k(krh.X, true);
                    c(krl.b, Integer.valueOf(((Integer) a(krl.c).get()).intValue() << 2));
                    k(krl.k, false);
                    k(krl.l, true);
                    k(krm.a, true);
                    k(krv.E, false);
                    k(krv.R, true);
                    k(krv.M, true);
                    if (kspVar.b(ksp.b)) {
                        k(krv.ah, false);
                    }
                    d(krv.f, "92f5e8432ca24f838c3fd894a2ff8b0b/92f5e8432ca24f838c3fd894a2ff8b0b.uncompressed");
                    k(krv.Q, true);
                    d(krv.d, "P22");
                    k(krv.P, false);
                    k(kqx.aJ, false);
                    k(ksi.t, false);
                    kqh kqhVar = ksn.a;
                    k(kri.f, true);
                    k(kri.g, false);
                    k(kri.h, true);
                    k(kri.i, true);
                    k(kri.j, true);
                    d(kri.d, "motion-custom_op-p22.tflite.uncompressed");
                    d(kri.e, "saliency-custom_op-p22.tflite.uncompressed");
                    d(ksd.a, "avenh-model0-janeiro.tflite.uncompressed");
                    k(kqx.W, true);
                    d(kqx.i, "lancet-p22.tflite.uncompressed");
                    k(krj.z, false);
                    k(kqx.ac, true);
                    k(kqx.at, true);
                    d(kqx.s, "pecan-p22-custom_op.tflite.uncompressed");
                    k(kqx.aC, false);
                    k(kqx.aI, false);
                    k(kpw.j, true);
                    k(kqt.aD, false);
                    k(kqt.be, false);
                    k(krj.D, false);
                    k(krj.I, false);
                    k(kpi.f, true);
                    k(krh.v, true);
                    k(kqx.aL, false);
                    k(kpg.e, false);
                    s(kqr.D, false);
                    s(kpm.h, false);
                    s(kpm.m, false);
                    s(kpm.l, false);
                    s(kpm.i, false);
                    s(kpm.k, false);
                } else if (vopVar.c()) {
                    vopVar2 = vopVar;
                    fvt.bE(this, this, vopVar2, vooVar, kspVar, rleVar);
                } else {
                    vopVar2 = vopVar;
                    if (vopVar2.t) {
                        fvt.bz(this, this, kspVar, rleVar);
                    } else if (vopVar2.u) {
                        fvt.bC(this, this, kspVar, rleVar);
                    } else if (vopVar2.r()) {
                        kpl.a(this, this, vopVar2, kspVar);
                    } else if (vopVar2.x) {
                        fvt.bG(this, this, kspVar, rleVar);
                    } else if (vopVar2.g()) {
                        fvt.bA(this, this, vopVar2, kspVar);
                    } else if (vopVar2.B) {
                        fvt.bD(this, this, kspVar, rleVar);
                    } else if (vopVar2.C) {
                        fvt.bv(this, this, kspVar, rleVar);
                    } else if (vopVar2.d()) {
                        hml.q(this, this, vopVar2, kspVar, rleVar);
                    } else if (vopVar2.a) {
                        k(kqt.aP, true);
                        k(kqt.aX, true);
                        k(kqt.bj, false);
                        s(kqt.bz, false);
                        k(kqe.f, true);
                        k(kqe.m, false);
                        k(kqb.b, true);
                        k(kph.K, true);
                        k(kph.T, true);
                        k(kph.ab, false);
                        k(kqx.am, false);
                        k(kqx.aa, false);
                        k(kqx.ab, true);
                        k(kqx.ad, false);
                        k(kri.f, kspVar.b(ksp.a));
                        c(kqx.a, Integer.valueOf(kqw.a.ordinal()));
                        k(kqx.ap, true);
                        c(kqx.b, 0);
                        k(kqx.V, false);
                        k(krv.ab, false);
                        p(krj.L, Float.valueOf(2.747752E7f));
                        p(krj.M, Float.valueOf(4.9411428E7f));
                        s(krg.G, false);
                        k(krh.Y, true);
                        k(krh.U, true);
                        k(krh.A, true);
                        k(krh.B, true);
                        k(krh.C, true);
                        c(krl.b, Integer.valueOf(((Integer) a(krl.c).get()).intValue() << 2));
                        k(krv.J, true);
                        k(krv.K, true);
                        k(krv.R, true);
                        k(krv.N, true);
                        k(krv.ah, false);
                        k(krv.ai, false);
                        k(kqc.B, false);
                        k(krv.P, false);
                        k(kqx.aL, false);
                        k(kpo.b, true);
                        k(ksm.a, false);
                        wox.a = 3;
                        s(kqr.D, false);
                        k(kqt.bo, false);
                    } else if (vopVar2.b) {
                        k(kqt.az, false);
                        k(kqt.aT, false);
                        k(kqu.m, true);
                        s(kqr.D, false);
                        s(kpm.h, true);
                        s(kpm.m, true);
                        s(kpm.l, true);
                        s(kpm.i, true);
                        s(kpm.k, true);
                        s(kpm.j, true);
                    } else if (vopVar2.G) {
                        fvt.bx(this, this, kspVar);
                    } else if (vopVar2.H) {
                        fvt.bw(this, this, kspVar, rleVar);
                    } else if (vopVar2.f()) {
                        fvt.bB(this, this, vopVar2, kspVar, z, (Context) adbqVar.b);
                    } else if (vopVar2.L) {
                        k(kqt.aP, true);
                        c(kqt.u, 1600);
                        s(kqt.bx, true);
                        k(kqt.bl, true);
                        k(kqt.aS, true);
                        k(kqt.aX, true);
                        k(kqt.aj, false);
                        d(kqt.E, "3736x2800");
                        p(ksn.w, Float.valueOf(5.0f));
                        p(ksn.u, Float.valueOf(0.505887f));
                        k(ksn.i, true);
                        p(ksn.t, Float.valueOf(8.0f));
                        k(ksn.p, true);
                        k(ksn.s, true);
                        c(ksn.b, 1000);
                        k(koz.a, true);
                        p(koz.g, Float.valueOf(0.626f));
                        p(koz.h, Float.valueOf(0.81f));
                        k(koz.e, true);
                        k(koz.c, true);
                        k(koz.d, true);
                        k(koz.f, true);
                        s(koz.k, true);
                        s(koz.l, true);
                        k(kox.f, true);
                        k(kox.h, true);
                        k(kox.g, true);
                        p(kox.k, Float.valueOf(0.655f));
                        kqi kqiVar = kox.p;
                        Float fValueOf = Float.valueOf(0.7f);
                        p(kqiVar, fValueOf);
                        p(kox.q, fValueOf);
                        k(kqe.f, true);
                        k(kqe.g, true);
                        kqi kqiVar2 = kqe.j;
                        k(kqiVar2, true);
                        k(kqe.m, false);
                        k(kqiVar2, true);
                        k(kqe.p, true);
                        k(kqe.o, true);
                        k(kqb.b, true);
                        k(kqb.c, true);
                        k(kqb.d, true);
                        k(kpv.f, true);
                        k(kph.C, false);
                        k(kph.ad, false);
                        k(kph.ae, true);
                        k(kph.P, false);
                        k(kph.K, true);
                        k(kph.Q, true);
                        k(kph.S, true);
                        k(kph.T, true);
                        k(kph.V, true);
                        k(kph.W, true);
                        k(kph.X, false);
                        k(kph.af, true);
                        kqi kqiVar3 = kph.ay;
                        Float fValueOf2 = Float.valueOf(20.0f);
                        p(kqiVar3, fValueOf2);
                        p(kph.az, fValueOf2);
                        p(kph.ax, fValueOf2);
                        k(kph.w, false);
                        k(kqt.Z, false);
                        k(kqy.b, true);
                        k(kph.Y, false);
                        k(kph.G, true);
                        k(kqy.c, true);
                        k(kph.aa, true);
                        c(kph.k, 161);
                        c(kph.l, 171);
                        k(kph.ao, true);
                        k(kph.F, false);
                        k(kph.q, true);
                        k(kph.x, true);
                        ksp kspVar2 = ksp.c;
                        kspVar.b(kspVar2);
                        kspVar.b(kspVar2);
                        k(ksf.i, true);
                        k(kqy.d, true);
                        k(kph.B, kspVar.b(kspVar2));
                        s(ksj.p, true);
                        k(ksj.i, true);
                        kspVar.b(kspVar2);
                        s(ksj.s, true);
                        d(ksd.a, "avenh-model0-p26.tflite.uncompressed");
                        s(kpd.b, true);
                        k(kpo.b, true);
                        k(kpx.e, true);
                        k(kpx.h, true);
                        k(kpx.g, true);
                        k(kpx.i, true);
                        c(kpx.a, 4);
                        d(kpx.b, "0115a2a237b64cbeacef7c535f949bbe.tflite.uncompressed");
                        k(kpx.j, true);
                        k(kpx.k, false);
                        d(krr.a, "a1b2c3d4e5f67890a1b2c3d4e5f67890.tflite.uncompressed");
                        d(krr.b, "09071335e3914c00ac0a00f29193b4c7.tflite.uncompressed");
                        d(ksf.c, "siamese_fe_darwinn_custom_op_yooto_a0.tflite.uncompressed");
                        d(ksf.d, "siamese_end2end_darwinn_custom_op_yooto_a0.tflite.uncompressed");
                        k(kqc.n, true);
                        k(kqc.B, true);
                        k(kqc.x, true);
                        c(kqc.g, 2048);
                        k(kqc.C, false);
                        k(kqc.K, false);
                        k(kqc.L, false);
                        d(kqc.j, new ymp(",").c(Integer.valueOf(tfc.PHOTO.v), Integer.valueOf(tfc.NIGHT_SIGHT.v), new Object[0]));
                        k(kqc.M, false);
                        k(kqc.D, false);
                        k(kqc.N, false);
                        p(kqc.U, Float.valueOf(0.5f));
                        p(kqc.V, Float.valueOf(-1.0f));
                        k(kqc.q, false);
                        k(kqc.p, false);
                        kqi kqiVar4 = kqc.R;
                        Float fValueOf3 = Float.valueOf(100.0f);
                        p(kqiVar4, fValueOf3);
                        d(kqc.c, "cyclops_tpu_26.tflite.uncompressed");
                        p(kqx.bk, fValueOf3);
                        k(kqx.ai, true);
                        k(kqx.aO, true);
                        k(kqx.aT, true);
                        k(kqx.aU, true);
                        k(kqx.ae, true);
                        k(kqx.as, true);
                        s(kqx.bt, false);
                        k(kqx.aQ, true);
                        k(kqx.aM, true);
                        k(kqx.O, false);
                        k(kqx.am, false);
                        k(kqx.an, true);
                        k(krj.r, true);
                        k(krj.q, true);
                        k(kqx.af, true);
                        k(krj.H, true);
                        p(krj.T, Float.valueOf(-1.75f));
                        p(krj.U, Float.valueOf(-1.65f));
                        k(krj.K, true);
                        k(krj.s, true);
                        s(krj.Z, kspVar.b(kspVar2));
                        s(krj.aa, kspVar.b(kspVar2));
                        d(krj.g, "night_sight_p26-");
                        k(krj.E, true);
                        k(krj.G, true);
                        k(kri.f, true);
                        k(kri.g, false);
                        k(kri.h, true);
                        k(kri.i, true);
                        k(kri.j, true);
                        d(kri.d, "motion-custom_op-v6.tflite.uncompressed");
                        d(kri.e, "saliency-custom_op-v6.tflite.uncompressed");
                        k(kqe.h, true);
                        c(kqx.g, 2);
                        k(kpz.o, true);
                        d(kpz.i, "ceftazidime_ce20c8b29c994d5d8c37d6a20c32a6c8.uncompressed");
                        k(kpz.n, true);
                        d(kpz.g, "ceftazidime_7fcb8e1d8163426d9747e2f5aa6deb90.uncompressed");
                        d(kpz.h, "ceftazidime_57ce8e2c684749ab82b73a87723c1e03.uncompressed");
                        d(kpz.j, "ceftazidime_b331b58aa3fd4b1c9e2a59b01439d754.uncompressed");
                        d(kpz.l, "ceftazidime_26ef120c712c4548b5fd6196b4f18069.uncompressed");
                        k(kpz.p, true);
                        s(krg.G, false);
                        k(krg.w, true);
                        k(krg.v, false);
                        k(krg.E, true);
                        k(krg.r, true);
                        k(krh.y, true);
                        k(krh.Y, true);
                        k(krh.U, true);
                        k(krh.Z, true);
                        k(krh.A, true);
                        k(krh.W, true);
                        c(krh.d, Integer.valueOf(true != kspVar.b(ksp.a) ? 5 : 10));
                        k(krh.o, true);
                        k(krh.p, true);
                        k(krh.C, true);
                        k(krh.X, true);
                        k(krh.ag, true);
                        k(krg.F, true);
                        c(krl.b, Integer.valueOf(((Integer) a(krl.c).get()).intValue() * 5));
                        c(krl.a, 300);
                        k(krl.k, false);
                        k(krl.l, true);
                        k(krl.z, true);
                        s(krl.B, false);
                        k(krl.A, true);
                        k(krl.v, true);
                        k(krl.x, true);
                        c(krv.b, 10);
                        k(krv.aK, true);
                        k(krv.ax, true);
                        k(krv.R, true);
                        k(krv.aD, true);
                        k(krv.ac, false);
                        k(krv.ae, true);
                        k(krv.af, true);
                        c(kpe.b, 2016);
                        c(kpe.c, 1512);
                        c(kpe.a, 0);
                        k(krv.aj, true);
                        d(krv.f, "4af512f87afd43af81a4bbd160034804/4af512f87afd43af81a4bbd160034804.uncompressed");
                        s(krv.aP, true);
                        k(krv.ap, true);
                        k(krv.aq, true);
                        k(krv.X, true);
                        d(krv.m, "982104a8c06fae0232a6f37725282463/982104a8c06fae0232a6f37725282463.uncompressed");
                        d(krv.h, "4af512f87afd43af81a4bbd160034804/4af512f87afd43af81a4bbd160034804.uncompressed");
                        k(krv.M, true);
                        k(krv.am, true);
                        d(krv.e, "bb75135a398f4b5ca6c8f6991e0a9992/bb75135a398f4b5ca6c8f6991e0a9992.uncompressed");
                        k(krv.aB, true);
                        k(krv.aC, true);
                        k(krv.al, true);
                        d(krv.r, "883d5b28a96b465dbc777ccfc636f47e/883d5b28a96b465dbc777ccfc636f47e.uncompressed");
                        d(krv.s, "b305f0a853a14d968fb908b514d82a4e/b305f0a853a14d968fb908b514d82a4e.uncompressed");
                        d(krv.t, "3d56a07c1f3440b1a8ee45347e2d166d/3d56a07c1f3440b1a8ee45347e2d166d.uncompressed");
                        d(krv.w, "5397da9fd78f46d495d4bafdacd96bf4/5397da9fd78f46d495d4bafdacd96bf4.uncompressed");
                        d(krv.u, "893021f4dda34da5a348ff85c8d55512/893021f4dda34da5a348ff85c8d55512.uncompressed");
                        d(krv.v, "54040636d6a44e47864dab5e554166c5/54040636d6a44e47864dab5e554166c5.uncompressed");
                        k(krv.ar, true);
                        k(krv.aJ, true);
                        k(krv.P, false);
                        k(krv.Q, true);
                        d(krv.d, "P26");
                        k(krv.aa, false);
                        k(kqa.b, true);
                        k(kqa.c, false);
                        k(kqa.d, false);
                        k(kqa.e, true);
                        k(kqa.f, false);
                        k(kqa.g, true);
                        k(kqa.q, true);
                        k(kqa.n, true);
                        k(kqa.o, true);
                        k(kqa.p, true);
                        k(kqa.h, true);
                        k(kqa.r, true);
                        k(kqa.s, true);
                        k(kqa.t, true);
                        k(kqa.j, true);
                        k(kqa.k, true);
                        k(kqa.l, true);
                        k(kqa.m, true);
                        k(kqa.v, true);
                        k(krx.c, false);
                        k(kqx.aJ, true);
                        k(ksi.k, true);
                        k(ksi.l, true);
                        k(ksi.m, true);
                        k(ksi.p, true);
                        k(ksi.o, true);
                        k(ksi.q, true);
                        k(kqt.af, true);
                        k(kqt.ag, true);
                        kqh kqhVar2 = ksg.a;
                        k(kpw.j, true);
                        k(kre.f, true);
                        k(kre.g, true);
                        k(kre.k, true);
                        k(kre.i, true);
                        k(kqx.W, true);
                        k(kqx.X, true);
                        d(kqx.i, "lancet_alpha_v2-p26.tflite.uncompressed");
                        k(kqx.Y, true);
                        c(kqx.j, 3);
                        d(kqx.m, "kepler_v3/p26");
                        kqi kqiVar5 = kqx.bd;
                        Float fValueOf4 = Float.valueOf(2.0f);
                        p(kqiVar5, fValueOf4);
                        p(kqx.be, fValueOf4);
                        k(kqx.at, true);
                        d(kqx.s, "pecan-p26-custom_op.tflite.uncompressed");
                        k(kqx.ay, true);
                        c(kqx.w, 2);
                        d(kqx.t, "pecan-p26-light-v2-custom_op.tflite.uncompressed");
                        d(kqx.u, "pecan-p26-pie-custom_op.tflite.uncompressed");
                        k(kqx.aw, true);
                        d(kqx.v, "pecan-p26-v2-custom_op.tflite.uncompressed");
                        k(kqx.az, true);
                        k(kqx.aC, true);
                        d(kqx.A, "walnut-p26-custom_op.tflite.uncompressed");
                        k(kqx.aR, true);
                        k(kpi.f, true);
                        k(krh.v, true);
                        k(krs.b, false);
                        s(krw.o, true);
                        s(krw.p, true);
                        s(krw.q, true);
                        s(krw.r, true);
                        s(krw.s, true);
                        p(krw.n, Float.valueOf(30.0f));
                        s(kqt.bC, false);
                        c(kqx.y, 2);
                        k(kqv.g, true);
                        k(kqv.h, true);
                        k(kqv.i, true);
                        s(kqv.v, true);
                        k(kqv.m, true);
                        k(krc.a, true);
                        k(kox.d, true);
                        k(kox.e, true);
                        s(kpb.N, !z);
                        d(kpb.i, "fssd_custom-op_tpu_26.tflite.uncompressed");
                        d(kpb.l, "raid_person_segmenter_from_face_detection_with_occlusions-graph-custom_op_tpu_26.tflite.uncompressed");
                        d(kpb.n, "matting_v2_768_custom-op_tpu_26.tflite.uncompressed");
                        d(kpb.j, "0680c23659714ea69b96a519bbf99fe0/0680c23659714ea69b96a519bbf99fe0.uncompressed");
                        d(kpb.k, "e09259c9e604495a94f7e76eaad2df6a/e09259c9e604495a94f7e76eaad2df6a.uncompressed");
                        d(kpb.m, "raid_foreground_mosaic_512_qat_tpu_26.tflite.uncompressed");
                        d(kpb.o, "shadow_segmenter_finetuned_ptq_Dec2024_batch1-graph-custom_op_26.tflite.uncompressed");
                        d(kpb.p, "raid_instance_segmenter_with_objects_no_people-graph-custom_op_tpu_26.tflite.uncompressed");
                        d(kpb.q, "hoi_classifier_256x256_rgb_and_boxes-graph-custom_op_tpu_26.tflite.uncompressed");
                        d(kpb.r, "mobile_raid_v26_640_qat_u8_attached_objects_trained_no_post-graph-custom_op_tpu_26.tflite.uncompressed");
                        d(kpb.s, "movenet_256_26.tflite.uncompressed");
                        d(kpb.t, "midasnet_mobilenetv2_dptmqn_dec256_sep_082421_384_384_fp16_opt-graph-custom_op_tpu_26.tflite.uncompressed");
                        d(kpb.u, "all_in_film_si_768x768-graph-custom_op_tpu_26.tflite.uncompressed");
                        d(kpb.w, "panoptic_segmenter_61586074_fp16_custom-op_tpu_26_meta.tflite.uncompressed");
                        d(kpb.x, "pssd_large_8bit_v2_300x300-graph-custom_op_tpu_26.tflite.uncompressed");
                        d(kpb.y, "mobile_raid_v21_640_qat_u8-graph-custom_op_tpu_26.tflite.uncompressed");
                        d(kpb.v, "looknet_v2.1_custom-op_26.tflite.uncompressed");
                        c(kpb.h, Integer.valueOf(aaib.DEVICE_P26.a()));
                        k(kqx.aI, true);
                        k(kqx.aE, true);
                        d(kqx.E, "almond-p24-custom_op-transformed.tflite.uncompressed");
                        k(kqx.aG, true);
                        d(kqx.F, "almond-p26-v2-custom_op.tflite.uncompressed");
                        k(kqu.m, true);
                        k(kqx.R, true);
                        k(kqx.S, true);
                        k(ksm.e, true);
                        k(ksm.f, true);
                        k(ksm.c, true);
                        k(ksm.d, true);
                        k(ksl.c, true);
                        s(kpu.am, true);
                        s(kpu.aD, true);
                        s(kpu.an, true);
                        d(kpu.E, "mnv4_embedding_v0_5-graph-custom_op_half_p26.tflite.uncompressed");
                        d(kpu.F, "tcn_scoring_v0_5-graph-custom_op_half_p26.tflite.uncompressed");
                        kqh kqhVar3 = kpu.N;
                        Size size = kpu.b;
                        c(kqhVar3, Integer.valueOf(size.getWidth()));
                        c(kpu.M, Integer.valueOf(size.getHeight()));
                        k(krh.ak, true);
                        kqi kqiVar6 = kqx.Q;
                        k(kqiVar6, true);
                        d(krz.b, "3cdbac706c98421a96e16fdbfd97a35f.tflite.uncompressed");
                        k(kph.H, true);
                        k(kph.I, true);
                        k(kqt.bf, true);
                        k(krz.c, true);
                        k(kra.n, true);
                        k(kqiVar6, true);
                        s(kpm.h, true);
                        s(kpm.m, true);
                        s(kpm.l, true);
                        s(kpm.k, true);
                        s(kpm.i, true);
                        s(kpm.j, true);
                    } else if (!vop.b(Build.MANUFACTURER, Build.DEVICE, Build.FINGERPRINT).q() && !((Context) adbqVar.b).getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                        throw new UnsupportedOperationException("Device is not recognized or not supported");
                    }
                }
                kqh kqhVar4 = kqt.x;
                if (!n(kqt.az)) {
                    i = -1;
                } else if (!vopVar2.l()) {
                    if (!vopVar2.j() || vopVar2.l || vopVar2.c() || vopVar2.t || vopVar2.p() || vopVar2.u || vopVar2.r() || vopVar2.x || vopVar2.g() || vopVar2.B || vopVar2.C || vopVar2.d() || vopVar2.G || vopVar2.H) {
                        i = 3;
                    } else {
                        i = 2;
                    }
                }
                e(kqhVar4, Integer.valueOf(i));
            }
            fvt.bF(this, this, kspVar, rleVar);
        }
        vopVar2 = vopVar;
        kqh kqhVar5 = kqt.x;
        if (!n(kqt.az)) {
            i = -1;
        } else if (!vopVar2.l()) {
            if (vopVar2.j()) {
                i = 3;
            } else {
                i = 3;
            }
        }
        e(kqhVar5, Integer.valueOf(i));
    }

    private final void v(kqg kqgVar, Boolean bool) {
        kst.b(kqgVar, bool);
        this.b.put(kqgVar, new pjc(bool));
    }

    public final Optional a(kqh kqhVar) {
        String strA;
        pjc pjcVar = (pjc) this.b.get(kqhVar);
        pjcVar.getClass();
        Optional optionalEmpty = Optional.empty();
        if (kqhVar.a()) {
            Supplier supplier = kqhVar.b;
            supplier.getClass();
            Object obj = supplier.get();
            obj.getClass();
            optionalEmpty = Optional.of(Integer.valueOf(((Long) obj).intValue()));
        }
        kst kstVar = this.c;
        String str = kqhVar.a;
        String strA2 = kstVar.a(str);
        Object objDecode = null;
        if (strA2 != null) {
            try {
                objDecode = Integer.decode(strA2);
            } catch (NumberFormatException e) {
                ((zaz) ((zaz) kst.a.c().i(e)).O(1308)).E("getAdbOrGserviceIntValue: adbName=%s value=%s", str, strA2);
            }
        }
        if (objDecode == null && optionalEmpty.isPresent()) {
            objDecode = optionalEmpty.get();
        }
        if (objDecode == null && (strA = kstVar.b.a(str)) != null) {
            try {
                objDecode = Integer.decode(strA);
            } catch (NumberFormatException e2) {
                ((zaz) ((zaz) kst.a.c().i(e2)).O(1307)).E("getAdbOrGserviceIntValue: gservicesName=%s value=%s", str, strA);
            }
        }
        if (objDecode == null) {
            objDecode = (Integer) pjcVar.a;
        }
        if (objDecode == null || ((Integer) objDecode).intValue() == Integer.MIN_VALUE) {
            return Optional.empty();
        }
        yvx yvxVar = kqhVar.c;
        boolean z = true;
        if (!yvxVar.isEmpty() && !yvxVar.contains(objDecode)) {
            z = false;
        }
        xzh.aB(z, "%s must be one of: %s", kqhVar.a, yvxVar);
        return Optional.of(objDecode);
    }

    public final String b(kqi kqiVar) {
        String string;
        pjc pjcVar = (pjc) this.b.get(kqiVar);
        pjcVar.getClass();
        Optional optionalEmpty = Optional.empty();
        if (kqiVar.a()) {
            Supplier supplier = kqiVar.b;
            supplier.getClass();
            Object obj = supplier.get();
            obj.getClass();
            optionalEmpty = Optional.of((String) obj);
        }
        kst kstVar = this.c;
        String str = kqiVar.a;
        String strA = kstVar.a(str);
        if (strA != null) {
            return strA;
        }
        SharedPreferences sharedPreferences = kstVar.c;
        return (!sharedPreferences.contains(str) || (string = sharedPreferences.getString(str, null)) == null) ? (String) optionalEmpty.orElse((String) pjcVar.a) : string;
    }

    public final void c(kqh kqhVar, Integer num) {
        kst.c(kqhVar);
        this.b.put(kqhVar, new pjc(num));
    }

    public final void d(kqi kqiVar, String str) {
        kst.c(kqiVar);
        this.b.put(kqiVar, new pjc(str));
    }

    public final void e(kqh kqhVar, Integer num) {
        kst.b(kqhVar, num);
        this.b.put(kqhVar, new pjc(num));
    }

    public final void f(kqi kqiVar, String str) {
        kst.b(kqiVar, str);
        this.b.put(kqiVar, new pjc(str));
    }

    public final void g(kqh kqhVar) {
        kst.d(kqhVar);
        e(kqhVar, null);
    }

    public final void h(kqi kqiVar) {
        kst.d(kqiVar);
        f(kqiVar, null);
    }

    public final Optional i(kqi kqiVar) {
        pjc pjcVar = (pjc) this.b.get(kqiVar);
        pjcVar.getClass();
        Optional optionalEmpty = Optional.empty();
        if (kqiVar.a()) {
            Supplier supplier = kqiVar.b;
            supplier.getClass();
            Object obj = supplier.get();
            obj.getClass();
            optionalEmpty = Optional.of((Long) obj);
        }
        kst kstVar = this.c;
        String str = kqiVar.a;
        String strA = kstVar.a(str);
        Object objDecode = null;
        if (strA != null) {
            try {
                objDecode = Long.decode(strA);
            } catch (NumberFormatException e) {
                ((zaz) ((zaz) kst.a.c().i(e)).O(1310)).E("getAdbOrPreferenceLongValue: adbName=%s value=%s", str, strA);
            }
        }
        if (objDecode == null) {
            SharedPreferences sharedPreferences = kstVar.c;
            if (sharedPreferences.contains(str)) {
                objDecode = Long.valueOf(sharedPreferences.getLong(str, Long.MIN_VALUE));
            }
        }
        if (objDecode == null && optionalEmpty.isPresent()) {
            objDecode = optionalEmpty.get();
        }
        if (objDecode == null) {
            objDecode = (Long) pjcVar.a;
        }
        return (objDecode == null || ((Long) objDecode).longValue() == Long.MIN_VALUE) ? Optional.empty() : Optional.of(objDecode);
    }

    public final void j(kqi kqiVar, Long l) {
        kst.b(kqiVar, l);
        this.b.put(kqiVar, new pjc(l));
    }

    public final void k(kqi kqiVar, boolean z) {
        kst.c(kqiVar);
        l(kqiVar, z);
    }

    public final void l(kqi kqiVar, boolean z) {
        v(kqiVar, Boolean.valueOf(z));
    }

    public final void m(kqi kqiVar) {
        kst.d(kqiVar);
        v(kqiVar, null);
    }

    public final boolean n(kqi kqiVar) {
        pjc pjcVar = (pjc) this.b.get(kqiVar);
        pjcVar.getClass();
        Optional optionalEmpty = Optional.empty();
        if (kqiVar.a()) {
            Supplier supplier = kqiVar.b;
            supplier.getClass();
            Object obj = supplier.get();
            obj.getClass();
            optionalEmpty = Optional.of((Boolean) obj);
        }
        kst kstVar = this.c;
        String str = kqiVar.a;
        String strA = kstVar.a(str);
        if (strA != null) {
            return kse.a(strA);
        }
        if (optionalEmpty.isPresent()) {
            return ((Boolean) optionalEmpty.get()).booleanValue();
        }
        String strA2 = kstVar.b.a(str);
        return strA2 != null ? kse.a(strA2) : kst.e((Boolean) pjcVar.a);
    }

    public final Optional o(kqi kqiVar) {
        pjc pjcVar = (pjc) this.b.get(kqiVar);
        pjcVar.getClass();
        Optional optionalEmpty = Optional.empty();
        if (kqiVar.a()) {
            Supplier supplier = kqiVar.b;
            supplier.getClass();
            Object obj = supplier.get();
            obj.getClass();
            optionalEmpty = Optional.of(Float.valueOf(((Double) obj).floatValue()));
        }
        kst kstVar = this.c;
        String str = kqiVar.a;
        String strA = kstVar.a(str);
        Object objValueOf = null;
        if (strA != null) {
            try {
                objValueOf = Float.valueOf(Float.parseFloat(strA));
            } catch (NumberFormatException e) {
                ((zaz) ((zaz) kst.a.c().i(e)).O(1309)).E("getAdbOrPreferenceFloatValue: adbName=%s value=%s", str, strA);
            }
        }
        if (objValueOf == null) {
            SharedPreferences sharedPreferences = kstVar.c;
            if (sharedPreferences.contains(str)) {
                objValueOf = Float.valueOf(sharedPreferences.getFloat(str, Float.MIN_VALUE));
            }
        }
        if (objValueOf == null && optionalEmpty.isPresent()) {
            objValueOf = optionalEmpty.get();
        }
        if (objValueOf == null || ((Float) objValueOf).floatValue() == Float.MIN_VALUE) {
            objValueOf = (Float) pjcVar.a;
        }
        return Optional.ofNullable(objValueOf);
    }

    public final void p(kqi kqiVar, Float f) {
        kst.c(kqiVar);
        this.b.put(kqiVar, new pjc(f));
    }

    public final void q(kqi kqiVar, Float f) {
        kst.b(kqiVar, f);
        this.b.put(kqiVar, new pjc(f));
    }

    public final void r(kqi kqiVar) {
        kst.d(kqiVar);
        q(kqiVar, null);
    }

    public final void s(kqi kqiVar, boolean z) {
        kst.c(kqiVar);
        t(kqiVar, z);
    }

    public final void t(kqi kqiVar, boolean z) {
        v(kqiVar, Boolean.valueOf(z));
    }

    public final boolean u(kqi kqiVar) {
        pjc pjcVar = (pjc) this.b.get(kqiVar);
        pjcVar.getClass();
        return kst.e((Boolean) pjcVar.a);
    }
}
