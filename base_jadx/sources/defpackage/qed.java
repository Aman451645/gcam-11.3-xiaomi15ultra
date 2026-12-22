package defpackage;

import android.os.SystemClock;
import com.google.ar.core.ImageMetadata;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qed implements pfo, pqp {
    public static final /* synthetic */ int f = 0;
    private static final AtomicInteger g = new AtomicInteger(0);
    public final uul a;
    public final uul b;
    public final vbh c;
    public final vbr d;
    public zvp e;
    private final vec h;
    private final String i;
    private final ynq j;
    private final ynq k;
    private final Executor l;
    private final AtomicBoolean m = new AtomicBoolean(false);
    private final acse n;
    private final acse o;
    private final led p;
    private final ixs q;
    private final qdd r;
    private final qdg s;
    private final vav t;

    public qed(uul uulVar, uul uulVar2, vec vecVar, vbh vbhVar, vbr vbrVar, acse acseVar, uun uunVar, Executor executor, acse acseVar2, acse acseVar3, acse acseVar4, led ledVar, ixs ixsVar, qdd qddVar, pqw pqwVar, qdg qdgVar, pqq pqqVar) {
        pqp pqpVar;
        this.a = uulVar;
        this.b = uulVar2;
        this.h = vecVar;
        String str = "PckOneCamera-" + g.getAndIncrement();
        this.i = str;
        this.c = vbhVar.a(str);
        this.d = vbrVar;
        this.j = xzh.af(new qeb(acseVar, uunVar, 0));
        this.l = executor;
        this.n = acseVar2;
        this.o = acseVar3;
        this.p = ledVar;
        this.q = ixsVar;
        this.r = qddVar;
        this.k = xzh.af(new ppy(pqwVar, acseVar, acseVar4, 2, null));
        this.s = qdgVar;
        synchronized (pqqVar) {
            if (adyi.f(this, pqqVar.b)) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            pqpVar = pqqVar.b;
            pqqVar.b = this;
        }
        if (pqpVar != null) {
            noj.K(pqpVar);
        }
        this.t = new lzl(new AtomicBoolean(false), pqqVar, this, 3);
    }

    @Override // defpackage.ife
    public final igw a(hos hosVar) {
        return ((ife) this.o.a()).a(hosVar);
    }

    @Override // defpackage.pfo
    public final vav b(vdn vdnVar) {
        return this.p.c(vdnVar);
    }

    @Override // defpackage.pfo
    public final vec c() {
        return this.h;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.m.compareAndSet(false, true)) {
            this.c.f("Closing(1/3): FrameServer.");
            this.t.close();
            qdg qdgVar = this.s;
            Object obj = qdgVar.d;
            Object obj2 = qdgVar.a;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            abok abokVar = (abok) obj;
            abokVar.n();
            zjb zjbVar = (zjb) abokVar.b;
            zjb zjbVar2 = zjb.DEFAULT_INSTANCE;
            zjbVar.a |= 8;
            zjbVar.d = jElapsedRealtime;
            Object obj3 = qdgVar.b;
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 101;
            zjlVar.a |= 1;
            abok abokVarN2 = ziz.DEFAULT_INSTANCE.n();
            zja zjaVar = (zja) ((abok) qdgVar.c).k();
            abokVarN2.n();
            ziz zizVar = (ziz) abokVarN2.b;
            zjaVar.getClass();
            zizVar.b = zjaVar;
            zizVar.a |= 1;
            zjb zjbVar3 = (zjb) abokVar.k();
            abokVarN2.n();
            ziz zizVar2 = (ziz) abokVarN2.b;
            zjbVar3.getClass();
            zizVar2.c = zjbVar3;
            zizVar2.a |= 2;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            ziz zizVar3 = (ziz) abokVarN2.k();
            zizVar3.getClass();
            zjlVar2.aQ = zizVar3;
            zjlVar2.d |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            ((rtd) obj3).i(abokVarN);
            this.h.close();
            this.l.execute(new pxo(this, 4));
        }
    }

    @Override // defpackage.pfo
    public final zvp d() {
        vec vecVar = this.h;
        this.c.b("Starting. Resuming " + String.valueOf(vecVar) + '.');
        vecVar.q();
        vbr vbrVar = this.d;
        vbrVar.f("CameraStarter");
        plv plvVar = (plv) this.n.a();
        vbrVar.g();
        zvp zvpVarAz = zek.az(plvVar.b());
        this.a.e(this.q.a(this.r));
        try {
            synchronized (this) {
                zvpVarAz.c(new zvd(zvpVarAz, new kzm(this.c)), zuj.INSTANCE);
                this.e = zvpVarAz;
            }
            this.p.c(new qec(this));
            return zvpVarAz;
        } catch (Throwable th) {
            this.p.c(new qec(this));
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.Object, vbh] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.lang.Object, pmy] */
    @Override // defpackage.pfo
    public final zvp e(pfv pfvVar, req reqVar) {
        ugj ugjVar = (ugj) this.j.iF();
        xzh.ae(ugjVar);
        uun uunVar = (uun) ugjVar.a;
        uhf uhfVar = new uhf(pfvVar, reqVar, new pmu(pfvVar, uunVar, reqVar), new pna(reqVar, uunVar));
        wdh wdhVar = (wdh) ugjVar.b;
        phv phvVar = (phv) wdhVar.d;
        if (phvVar.a()) {
            wdhVar.a.d("Take picture was invoked, but the executor is shutting down!");
            uhfVar.a.f();
            uhfVar.d.ay(new vcu("Invoked when executor shutting down."));
            return zek.aw();
        }
        ?? r8 = wdhVar.h;
        r8.f("CriticalPath#BlockedShutter#PictureTakerImpl#takePicture");
        zwb zwbVar = new zwb();
        ((uvk) wdhVar.i).a(Boolean.valueOf(((AtomicInteger) wdhVar.f).incrementAndGet() > 0));
        ((uvy) wdhVar.j).a();
        pns pnsVar = new pns(wdhVar, zwbVar);
        r8.g();
        phvVar.b(new pnt(wdhVar, pnsVar, uhfVar, (igl) wdhVar.k, r8));
        return zwbVar;
    }

    @Override // defpackage.pfo
    public final boolean f() {
        return this.m.get();
    }

    @Override // defpackage.pfo
    public final ue g() {
        return (ue) this.k.iF();
    }

    public final String toString() {
        return this.i;
    }
}
