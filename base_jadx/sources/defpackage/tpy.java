package defpackage;

import android.os.SystemClock;
import android.util.Size;
import com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback;
import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.InterleavedImageU16;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.RawReadView;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class tpy implements nbt {
    public static final zbb a = zbb.g("tpy");
    public final vbr b;
    public final zvr c;
    public final tqn d;
    public final Gcam e;
    public final aafh f;
    public uuc g;
    public tqo i;
    public ngc m;
    public final pqw n;
    private final tpz p;
    private final pju q;
    private final uvs r;
    private final uvs s;
    private final Executor u;
    private final tps v;
    public final pqw o = new pqw((byte[]) null);
    public boolean h = false;
    private vav t = new rwk(20);
    public uul j = new uul();
    public volatile boolean k = false;
    public final Map l = new HashMap();

    public tpy(tqn tqnVar, tps tpsVar, tpz tpzVar, Gcam gcam, aafh aafhVar, pju pjuVar, uvs uvsVar, uvs uvsVar2, Executor executor, ExecutorService executorService, vbr vbrVar, pqw pqwVar) {
        this.d = tqnVar;
        this.v = tpsVar;
        this.p = tpzVar;
        this.e = gcam;
        this.f = aafhVar;
        this.c = zek.aq(executorService);
        this.q = pjuVar;
        this.r = uvsVar;
        this.s = uvsVar2;
        this.u = executor;
        this.b = vbrVar;
        this.n = pqwVar;
    }

    public static final void k(long j, nbs nbsVar, FusionProgressCallback fusionProgressCallback) {
        try {
            fusionProgressCallback.g(j, ugj.Q((InterleavedImageU8) nbsVar.b.get()), nbsVar.e, 2);
        } finally {
            Optional optional = nbsVar.d;
            if (true == optional.isPresent()) {
                ((InterleavedImageU16) optional.get()).c();
            }
        }
    }

    @Override // defpackage.nbt
    public final void a(long j, req reqVar) {
        Long l;
        abok abokVarN = zkh.DEFAULT_INSTANCE.n();
        tpx tpxVar = (tpx) this.l.remove(Long.valueOf(j));
        if (tpxVar != null) {
            Float f = tpxVar.a;
            if (f != null) {
                float fFloatValue = f.floatValue() * 1000.0f;
                abokVarN.n();
                zkh zkhVar = (zkh) abokVarN.b;
                zkhVar.a |= 64;
                zkhVar.h = (long) fFloatValue;
            }
            Long l2 = tpxVar.c;
            if (l2 != null) {
                long jLongValue = l2.longValue();
                abokVarN.n();
                zkh zkhVar2 = (zkh) abokVarN.b;
                zkhVar2.a |= 16;
                zkhVar2.f = jLongValue;
            }
            Long l3 = tpxVar.d;
            if (l3 != null) {
                long jLongValue2 = l3.longValue();
                abokVarN.n();
                zkh zkhVar3 = (zkh) abokVarN.b;
                zkhVar3.a |= 32;
                zkhVar3.g = jLongValue2;
            }
            if (tpxVar.b != null && (l = tpxVar.d) != null) {
                long jLongValue3 = l.longValue() - tpxVar.b.longValue();
                abokVarN.n();
                zkh zkhVar4 = (zkh) abokVarN.b;
                zkhVar4.a |= 128;
                zkhVar4.i = jLongValue3;
            }
            int i = tpxVar.e;
            if (i != 0) {
                abokVarN.n();
                zkh zkhVar5 = (zkh) abokVarN.b;
                zkhVar5.j = i - 1;
                zkhVar5.a |= 256;
            }
            int i2 = tpxVar.f;
            if (i2 != 0) {
                abokVarN.n();
                zkh zkhVar6 = (zkh) abokVarN.b;
                zkhVar6.k = i2 - 1;
                zkhVar6.a |= 512;
            }
        }
        ((rsm) reqVar.t()).G = (zkh) abokVarN.k();
    }

    @Override // defpackage.nbt
    public final synchronized void b() {
        throw new UnsupportedOperationException("Invalid call to init(), use initController() instead.");
    }

    @Override // defpackage.nbt
    public final synchronized zvp c(long j, phq phqVar, nbs nbsVar, nbs nbsVar2, FusionProgressCallback fusionProgressCallback, Size size, req reqVar) {
        zvp zvpVarSubmit;
        tpx tpxVar = new tpx();
        tpxVar.c = Long.valueOf(SystemClock.elapsedRealtime());
        this.l.put(Long.valueOf(j), tpxVar);
        int i = reqVar.p().a;
        if (this.h) {
            Optional optional = nbsVar.b;
            if (optional.isEmpty() || ((InterleavedImageU8) optional.get()).i()) {
                ((zaz) a.b().O(7922)).s("Missing primary image, releasing secondary images.");
                nbsVar.b();
                nbsVar2.b();
                this.o.t(i);
                zvpVarSubmit = zek.ay(Boolean.FALSE);
            } else {
                Optional optional2 = nbsVar2.a;
                if (optional2.isEmpty() || ((RawReadView) optional2.get()).d()) {
                    ((zaz) a.b().O(7923)).s("Missing secondary image, releasing primary images.");
                    nbsVar2.b();
                    zvpVarSubmit = this.c.submit(new tpt(this, i, j, nbsVar, fusionProgressCallback, 1));
                } else {
                    tpxVar.b = Long.valueOf(SystemClock.elapsedRealtime());
                    fusionProgressCallback.d(j, (InterleavedImageU8) optional.get(), nbsVar.e);
                    zvpVarSubmit = this.q.a(new tpv(this, j, i, nbsVar, nbsVar2, fusionProgressCallback, reqVar));
                }
            }
        } else {
            ((zaz) a.b().O(7926)).s("Controller is not initialized. Reporting original as primary output.");
            nbsVar2.b();
            zvpVarSubmit = this.c.submit(new tpt(this, j, nbsVar, fusionProgressCallback, i, 0));
        }
        return zvpVarSubmit;
    }

    @Override // defpackage.nbt
    public final void d() {
    }

    @Override // defpackage.nbt
    public final int e(int i) {
        return 1;
    }

    @Override // defpackage.nbt
    public final int f(int i) {
        return 2;
    }

    public final synchronized vav g() {
        uul uulVar;
        uulVar = new uul();
        tog togVar = new tog(this, 19);
        Executor executor = this.u;
        uulVar.e(this.s.gB(togVar, executor));
        uulVar.e(this.r.gB(new tog(this, 20), executor));
        return uulVar;
    }

    public final synchronized void h() {
        this.t.close();
    }

    public final synchronized void i() {
        ymt ymtVarJ;
        vbr vbrVar = this.b;
        vbrVar.f("ZoomPlusController#init");
        uuc uucVar = this.g;
        if (uucVar == null) {
            this.j.close();
            uul uulVar = new uul();
            this.j = uulVar;
            byte[] bArr = null;
            uulVar.e(new szc(this, 9, bArr));
            uucVar = new uuc(new szc(this, 10, bArr));
            this.g = uucVar;
        }
        vav vavVarA = uucVar.a();
        if (vavVarA != null) {
            this.t = vavVarA;
        } else {
            ((zaz) a.c().O(7908)).s("Failed to acquire lock for processor activation from the wake lock!");
        }
        if (this.h) {
            ((zaz) a.c().O(7913)).s("Controller already initialized.");
            return;
        }
        tps tpsVar = this.v;
        tpz tpzVar = this.p;
        tqp tqpVarA = tqp.DEFAULT_INSTANCE;
        ymt ymtVarB = tpzVar.b();
        boolean z = false;
        int i = 2;
        if (ymtVarB.h()) {
            ooy ooyVar = (ooy) ymtVarB.c();
            yux yuxVar = new yux(4);
            yuxVar.f("F_089e43f1b6a0216cb74eaa911a00c4f0ed755dd89d911cd50e71333ea294e936", tpzVar.a(ooyVar, "F_089e43f1b6a0216cb74eaa911a00c4f0ed755dd89d911cd50e71333ea294e936"));
            yuxVar.f("F_3c1154c74e1f23ee41d090d83fee8dcb36b0ff4839feefacdcd58311d57e2a3d", tpzVar.a(ooyVar, "F_3c1154c74e1f23ee41d090d83fee8dcb36b0ff4839feefacdcd58311d57e2a3d"));
            yuxVar.f("F_3ea9d928717d97239424d7f9206ab827f412a6b79b9f7da3f31f81c9a4214bd6", tpzVar.a(ooyVar, "F_3ea9d928717d97239424d7f9206ab827f412a6b79b9f7da3f31f81c9a4214bd6"));
            yuxVar.f("F_0f1612d32e0f7b938db718ee8dd6c1fb5ad6f09d6e562cebaa59dbc316498446", tpzVar.a(ooyVar, "F_0f1612d32e0f7b938db718ee8dd6c1fb5ad6f09d6e562cebaa59dbc316498446"));
            yuxVar.f("F_933722a641dd607ea54df74e2dafea11b76fc5cabf65c5b2ed1d6bcea50e7a4f", tpzVar.a(ooyVar, "F_933722a641dd607ea54df74e2dafea11b76fc5cabf65c5b2ed1d6bcea50e7a4f"));
            yuxVar.f("F_c2c6c487112ff5dd595d987ce673bde707d151a7a106bdd5ae4cfee178d2e2f8", tpzVar.a(ooyVar, "F_c2c6c487112ff5dd595d987ce673bde707d151a7a106bdd5ae4cfee178d2e2f8"));
            yuxVar.f("F_4d904ab2b79e3bccfecf0cf63dea7757177441dfa1844cab3be3c0f5e514a16f", tpzVar.a(ooyVar, "F_4d904ab2b79e3bccfecf0cf63dea7757177441dfa1844cab3be3c0f5e514a16f"));
            yuxVar.f("F_67621060e6b2721937daa0b817a27b402c774e6bd9d1486f6a1dbcaba8f3938d", tpzVar.a(ooyVar, "F_67621060e6b2721937daa0b817a27b402c774e6bd9d1486f6a1dbcaba8f3938d"));
            yuxVar.f("F_38d013a9c6a8c44772aaf11a51fc71235334058019653a95124551458d18a124", tpzVar.a(ooyVar, "F_38d013a9c6a8c44772aaf11a51fc71235334058019653a95124551458d18a124"));
            yvb yvbVarE = yuxVar.e(false);
            abok abokVarN = tqt.DEFAULT_INSTANCE.n();
            tql tqlVarC = tpz.c((ymt) yvbVarE.get("F_089e43f1b6a0216cb74eaa911a00c4f0ed755dd89d911cd50e71333ea294e936"));
            abokVarN.n();
            tqt tqtVar = (tqt) abokVarN.b;
            tqlVarC.getClass();
            tqtVar.b = tqlVarC;
            tqtVar.a |= 2;
            tql tqlVarC2 = tpz.c((ymt) yvbVarE.get("F_3c1154c74e1f23ee41d090d83fee8dcb36b0ff4839feefacdcd58311d57e2a3d"));
            abokVarN.n();
            tqt tqtVar2 = (tqt) abokVarN.b;
            tqlVarC2.getClass();
            tqtVar2.c = tqlVarC2;
            tqtVar2.a |= 4;
            tql tqlVarC3 = tpz.c((ymt) yvbVarE.get("F_3ea9d928717d97239424d7f9206ab827f412a6b79b9f7da3f31f81c9a4214bd6"));
            abokVarN.n();
            tqt tqtVar3 = (tqt) abokVarN.b;
            tqlVarC3.getClass();
            tqtVar3.d = tqlVarC3;
            tqtVar3.a |= 8;
            tql tqlVarC4 = tpz.c((ymt) yvbVarE.get("F_0f1612d32e0f7b938db718ee8dd6c1fb5ad6f09d6e562cebaa59dbc316498446"));
            abokVarN.n();
            tqt tqtVar4 = (tqt) abokVarN.b;
            tqlVarC4.getClass();
            tqtVar4.e = tqlVarC4;
            tqtVar4.a |= 16;
            tql tqlVarC5 = tpz.c((ymt) yvbVarE.get("F_933722a641dd607ea54df74e2dafea11b76fc5cabf65c5b2ed1d6bcea50e7a4f"));
            abokVarN.n();
            tqt tqtVar5 = (tqt) abokVarN.b;
            tqlVarC5.getClass();
            tqtVar5.f = tqlVarC5;
            tqtVar5.a |= 32;
            tql tqlVarC6 = tpz.c((ymt) yvbVarE.get("F_c2c6c487112ff5dd595d987ce673bde707d151a7a106bdd5ae4cfee178d2e2f8"));
            abokVarN.n();
            tqt tqtVar6 = (tqt) abokVarN.b;
            tqlVarC6.getClass();
            tqtVar6.g = tqlVarC6;
            tqtVar6.a |= 2048;
            tql tqlVarC7 = tpz.c((ymt) yvbVarE.get("F_4d904ab2b79e3bccfecf0cf63dea7757177441dfa1844cab3be3c0f5e514a16f"));
            abokVarN.n();
            tqt tqtVar7 = (tqt) abokVarN.b;
            tqlVarC7.getClass();
            tqtVar7.h = tqlVarC7;
            tqtVar7.a |= 4096;
            tql tqlVarC8 = tpz.c((ymt) yvbVarE.get("F_67621060e6b2721937daa0b817a27b402c774e6bd9d1486f6a1dbcaba8f3938d"));
            abokVarN.n();
            tqt tqtVar8 = (tqt) abokVarN.b;
            tqlVarC8.getClass();
            tqtVar8.i = tqlVarC8;
            tqtVar8.a |= 8192;
            tql tqlVarC9 = tpz.c((ymt) yvbVarE.get("F_38d013a9c6a8c44772aaf11a51fc71235334058019653a95124551458d18a124"));
            abokVarN.n();
            tqt tqtVar9 = (tqt) abokVarN.b;
            tqlVarC9.getClass();
            tqtVar9.j = tqlVarC9;
            tqtVar9.a |= 16384;
            ymtVarJ = ymt.j(new ngc((tqt) abokVarN.k(), yvbVarE.values(), 2));
        } else {
            ((zaz) tpz.a.b().O(7931)).s("Centaur model not available");
            ymtVarJ = ylm.a;
        }
        ymt ymtVarB2 = ymtVarJ.b(new ooo(this, 20));
        tqn tqnVar = this.d;
        tqnVar.getClass();
        tqu tquVar = (tqu) ymtVarB2.b(new rtc(tqnVar, i)).e(tqu.DEFAULT_INSTANCE);
        int iAj = a.aj(tquVar.a);
        if (iAj != 0 && iAj == 3) {
            abok abokVarN2 = tqq.DEFAULT_INSTANCE.n();
            int i2 = tpsVar.g;
            abokVarN2.n();
            ((tqq) abokVarN2.b).a = i2;
            tqq tqqVar = (tqq) abokVarN2.k();
            tqs tqsVar = tquVar.b;
            if (tqsVar == null) {
                tqsVar = tqs.DEFAULT_INSTANCE;
            }
            tqpVarA = tqnVar.a(tqsVar, tqqVar);
        }
        int iAj2 = a.aj(tqpVarA.a);
        if (iAj2 != 0 && iAj2 == 3) {
            z = true;
        }
        this.h = z;
        if (z) {
            tqo tqoVar = tqpVarA.b;
            if (tqoVar == null) {
                tqoVar = tqo.DEFAULT_INSTANCE;
            }
            this.i = tqoVar;
            this.j.e(new toh(this, tquVar, 2));
        } else {
            h();
        }
        vbrVar.g();
    }

    public final synchronized void j(req reqVar) {
        Object obj = this.n.a;
        nwt.p(5);
        this.o.s(reqVar.p().a, this.g);
    }
}
