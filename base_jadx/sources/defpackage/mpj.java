package defpackage;

import android.util.Size;
import com.google.android.apps.camera.jni.serengeti.SerengetiNative;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mpj implements vav {
    public static final zbb a = zbb.g("mpj");
    public final ksv A;
    public uhf B;
    public final rrw C;
    public final pjc D;
    private final boolean E;
    private final adwy F;
    private final ymt G;
    private final qpj H;
    private final advq I;
    private final aeck J;
    private long K;
    private final int L;
    private final rtd M;
    public final int b;
    public final npg c;
    public mqa d;
    public final float e;
    public final adxj f;
    public final vbr g;
    public final uvs h;
    public final thn i;
    public final aege j;
    public final Object k;
    public final List l;
    public final List m;
    public final AtomicReference n;
    public final File o;
    public boolean p;
    public final aedt q;
    public mzo r;
    public long s;
    public final mpv t;
    public noz u;
    public final List v;
    public mnj w;
    public boolean x;
    public final rgt y;
    public final mkh z;

    /* JADX WARN: Code duplicated, block: B:17:0x00e4  */
    public mpj(int i, npg npgVar, mqa mqaVar, boolean z, aaeb aaebVar, float f, adwy adwyVar, adxj adxjVar, SerengetiNative serengetiNative, rrw rrwVar, vbr vbrVar, ksv ksvVar, ymt ymtVar, qpj qpjVar, advq advqVar, rgt rgtVar, rtd rtdVar, lua luaVar, uvs uvsVar, mkh mkhVar, pjc pjcVar, thn thnVar) {
        mqaVar.getClass();
        aaebVar.getClass();
        serengetiNative.getClass();
        vbrVar.getClass();
        ksvVar.getClass();
        qpjVar.getClass();
        advqVar.getClass();
        rgtVar.getClass();
        rtdVar.getClass();
        luaVar.getClass();
        uvsVar.getClass();
        mkhVar.getClass();
        thnVar.getClass();
        this.b = i;
        this.c = npgVar;
        this.d = mqaVar;
        this.E = z;
        this.e = f;
        this.F = adwyVar;
        this.f = adxjVar;
        this.C = rrwVar;
        this.g = vbrVar;
        this.A = ksvVar;
        this.G = ymtVar;
        this.H = qpjVar;
        this.I = advqVar;
        this.y = rgtVar;
        this.M = rtdVar;
        this.h = uvsVar;
        this.z = mkhVar;
        this.D = pjcVar;
        this.i = thnVar;
        aeck aeckVarF = aecn.f(advqVar);
        this.J = aeckVarF;
        this.j = adyd.E(Integer.MAX_VALUE, 0, null, 6);
        kqh kqhVar = kqu.a;
        int i2 = 3;
        adyi.s(aeckVarF, null, 0, new lhl(this, (advm) null, 5), 3);
        this.k = new Object();
        this.l = new ArrayList();
        this.m = new ArrayList();
        this.n = new AtomicReference(null);
        this.o = new File((File) ymtVar.f(), "pano");
        String str = (String) rgtVar.b(rgo.X);
        int iHashCode = str.hashCode();
        if (iHashCode != 3551) {
            if (iHashCode != 109935) {
                if (iHashCode != 3005871 || !str.equals("auto")) {
                    i2 = 1;
                }
            } else if (str.equals("off")) {
                i2 = 2;
            } else {
                i2 = 1;
            }
        } else if (str.equals("on")) {
            i2 = 4;
        } else {
            i2 = 1;
        }
        this.L = i2;
        this.q = adyi.s(aeckVarF, null, 2, new mph(this, (advm) null, 0), 1);
        this.t = new mpv(this.d.d());
        this.v = new ArrayList();
    }

    static /* synthetic */ void h(aege aegeVar, mpe mpeVar) {
        Object objJ = aegeVar.j(mpeVar);
        if ((objJ instanceof aegh) || (objJ instanceof aegg)) {
            ((zaz) a.c().O(2895)).E("Event %s failed to send because %s", mpeVar, new aegi(objJ));
        }
    }

    public final int a() {
        int size;
        synchronized (this.k) {
            size = this.m.size();
        }
        return size;
    }

    public final Integer b(mzd mzdVar) {
        Integer numValueOf;
        synchronized (this.k) {
            int iIndexOf = this.m.indexOf(Integer.valueOf(mzdVar.a()));
            numValueOf = iIndexOf != -1 ? Integer.valueOf(iIndexOf) : null;
        }
        return numValueOf;
    }

    public final Object c(moz mozVar, advm advmVar) {
        moz mozVar2 = (moz) this.n.getAndSet(mozVar);
        if (mozVar != null) {
            new Integer(mozVar.b);
            new Integer(mozVar.c);
        }
        if (mozVar2 != null) {
            new Integer(mozVar2.b);
            new Integer(mozVar2.c);
            Object objA = mozVar2.a(advmVar);
            if (objA == advt.a) {
                return objA;
            }
        }
        return adtr.a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.k) {
            if (!this.x) {
                this.x = true;
                this.q.s(null);
                this.d = this.d.a(true);
                f();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Size size, noz nozVar, advm advmVar) throws Throwable {
        mpi mpiVar;
        aebz aebzVar;
        if (advmVar instanceof mpi) {
            mpiVar = (mpi) advmVar;
            int i = mpiVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                mpiVar.c = i - Integer.MIN_VALUE;
            } else {
                mpiVar = new mpi(this, advmVar);
            }
        } else {
            mpiVar = new mpi(this, advmVar);
        }
        Object objJo = mpiVar.a;
        advt advtVar = advt.a;
        int i2 = mpiVar.c;
        if (i2 != 0) {
            if (i2 == 1) {
                aebzVar = mpiVar.d;
                aarh.ck(objJo);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objJo);
            }
            aarh.ck(((adth) objJo).a);
            return adtr.a;
        }
        aarh.ck(objJo);
        aebz aebzVar2 = new aebz();
        aege aegeVar = this.j;
        mpg mpgVar = new mpg(this, size, nozVar, aebzVar2);
        mpiVar.d = aebzVar2;
        mpiVar.c = 1;
        if (aegeVar.h(mpgVar, mpiVar) == advtVar) {
            return advtVar;
        }
        aebzVar = aebzVar2;
        mpiVar.d = null;
        mpiVar.c = 2;
        objJo = aebzVar.jo(mpiVar);
        if (objJo == advtVar) {
            return advtVar;
        }
        aarh.ck(((adth) objJo).a);
        return adtr.a;
    }

    public final void e() {
        try {
            List list = this.v;
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw null;
            }
            list.clear();
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [req] */
    public final void f() {
        Object obj = this.k;
        synchronized (obj) {
            List list = this.l;
            list.isEmpty();
            if (list.isEmpty() && this.x) {
                if (a() == 0) {
                    j(3);
                    h(this.j, new mox(this));
                } else {
                    synchronized (obj) {
                        uhf uhfVar = this.B;
                        ?? r1 = uhfVar != null ? uhfVar.d : 0;
                        if (r1 == 0) {
                            ((zaz) a.b().O(2887)).s("Capture session is null. Aborting.");
                        } else {
                            this.g.f("Panorama processing");
                            this.K = System.currentTimeMillis();
                            qpy qpyVar = new qpy(r1);
                            this.H.a(qpyVar);
                            h(this.j, new mpb(this, qpyVar));
                        }
                    }
                }
            }
        }
    }

    public final void g() {
        e();
        mnj mnjVar = this.w;
        if (mnjVar != null) {
            mnjVar.close();
        }
        this.F.a();
        aecn.h(this.J, null);
    }

    public final zpr i(int i) {
        mqa mqaVar = this.d;
        mpw mpwVarA = mqaVar instanceof mpw ? (mpw) mqaVar : null;
        if (mpwVarA == null) {
            ((zaz) a.c().O(2885)).s("Orientation not committed at time of buildSerengetiMetadata. Using default");
            mpwVarA = this.d.a(true);
        }
        int i2 = mpwVarA.b(true).h;
        abok abokVarN = zpr.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        zpr zprVar = (zpr) abokVarN.b;
        zprVar.b = i - 1;
        zprVar.a |= 1;
        int iA = a();
        abokVarN.n();
        zpr zprVar2 = (zpr) abokVarN.b;
        zprVar2.a |= 2;
        zprVar2.c = iA;
        if (i2 == 0) {
            throw null;
        }
        abokVarN.n();
        zpr zprVar3 = (zpr) abokVarN.b;
        zprVar3.d = abfy.h(i2);
        zprVar3.a |= 4;
        int i3 = this.L;
        if (i3 == 0) {
            throw null;
        }
        abokVarN.n();
        zpr zprVar4 = (zpr) abokVarN.b;
        zprVar4.e = i3 - 1;
        zprVar4.a |= 8;
        boolean z = this.E;
        abokVarN.n();
        zpr zprVar5 = (zpr) abokVarN.b;
        zprVar5.a |= 16;
        zprVar5.f = z;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.s;
        abokVarN.n();
        zpr zprVar6 = (zpr) abokVarN.b;
        zprVar6.a |= 32;
        zprVar6.g = jCurrentTimeMillis;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - this.K;
        abokVarN.n();
        zpr zprVar7 = (zpr) abokVarN.b;
        zprVar7.a |= 64;
        zprVar7.h = jCurrentTimeMillis2;
        noz nozVar = this.u;
        if (nozVar != null) {
            abokVarN.n();
            zpr zprVar8 = (zpr) abokVarN.b;
            zprVar8.i = nozVar;
            zprVar8.a |= 128;
        }
        boolean z2 = this.p;
        abokVarN.n();
        zpr zprVar9 = (zpr) abokVarN.b;
        zprVar9.a |= 256;
        zprVar9.j = z2;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        return (zpr) abopVarK;
    }

    public final void j(int i) {
        obx obxVar = new obx(zhr.SERENGETI, false);
        obxVar.o(1.0f);
        obxVar.m(i(i));
        this.M.b(obxVar.a());
    }
}
