package defpackage;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kbv {
    private static final AtomicBoolean a = new AtomicBoolean(false);
    private final kbk b;
    private final boolean c;
    private final AtomicBoolean d = new AtomicBoolean(false);
    private ymt e;
    private ymt f;
    private final rtd g;
    private final tgy h;

    public kbv(kbk kbkVar, rtd rtdVar, ksv ksvVar) {
        ylm ylmVar = ylm.a;
        this.e = ylmVar;
        this.f = ylmVar;
        this.b = kbkVar;
        this.g = rtdVar;
        this.h = new tgy(0.02f, null);
        this.c = ksvVar.n(kpk.e);
    }

    private final boolean g() {
        return this.f.h() && ((kbu) this.f.c()).a > 15.0f;
    }

    public final synchronized void a() {
        a.set(true);
    }

    final synchronized void b() {
        this.e = ymt.j(Long.valueOf(SystemClock.uptimeMillis()));
        if (this.d.getAndSet(false) && !g()) {
            rtd rtdVar = this.g;
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 51;
            zjlVar.a |= 1;
            abok abokVarN2 = zid.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zid zidVar = (zid) abokVarN2.b;
            zidVar.b = 4;
            zidVar.a |= 1;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zid zidVar2 = (zid) abokVarN2.k();
            zidVar2.getClass();
            zjlVar2.T = zidVar2;
            zjlVar2.b |= 67108864;
            rtdVar.i(abokVarN);
        }
    }

    final synchronized void c() {
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 32;
        zjlVar.a |= 1;
        abok abokVarN2 = zie.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zie zieVar = (zie) abokVarN2.b;
        zieVar.b = 1;
        zieVar.a |= 1;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zie zieVar2 = (zie) abokVarN2.k();
        zieVar2.getClass();
        zjlVar2.E = zieVar2;
        zjlVar2.b |= 8;
        this.g.i(abokVarN);
        this.d.set(true);
    }

    final synchronized void d(float f) {
        this.f = ymt.j(new kbu(f));
    }

    public final synchronized void e() {
        ylm ylmVar = ylm.a;
        this.e = ylmVar;
        this.f = ylmVar;
        this.d.set(false);
    }

    public final synchronized boolean f() {
        qsz qszVarB;
        if (this.c) {
            ymt ymtVarA = this.b.a();
            if (ymtVarA.h() && (qszVarB = ((mhz) ((jwe) ymtVarA.c()).a).b()) != null && this.h.b(qszVarB.u, qszVarB.s) && g() && ((!this.e.h() || SystemClock.uptimeMillis() - ((Long) this.e.c()).longValue() >= 2000) && !a.get())) {
                return true;
            }
        }
        return false;
    }
}
