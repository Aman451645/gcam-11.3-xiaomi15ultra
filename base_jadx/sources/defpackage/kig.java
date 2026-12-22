package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kig {
    private static final zbb a = zbb.g("kig");
    private ymt b;
    private ymt c;
    private ymt d;
    private final int e;
    private final rtd f;

    public kig(int i, rtd rtdVar) {
        ylm ylmVar = ylm.a;
        this.b = ylmVar;
        this.c = ylmVar;
        this.d = ylmVar;
        this.e = i;
        this.f = rtdVar;
    }

    public final synchronized void a() {
        this.b = ymt.j(new kii(this.e, System.currentTimeMillis()));
    }

    public final synchronized void b() {
        if (this.b.h()) {
            rtd rtdVar = this.f;
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 57;
            zjlVar.a |= 1;
            zmq zmqVarA = ((kii) this.b.c()).a(System.currentTimeMillis());
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zmqVarA.getClass();
            zjlVar2.Y = zmqVarA;
            zjlVar2.c |= 2;
            rtdVar.i(abokVarN);
        }
    }

    public final synchronized void c(zmo zmoVar) {
        if (this.c.h()) {
            ((kih) this.c.c()).a(zmoVar);
        }
    }

    public final synchronized void d() {
        if (!this.c.h()) {
            ((zaz) a.b().O(1230)).s("framing hint heed but no hint is showing.");
            return;
        }
        ((kih) this.c.c()).b(System.currentTimeMillis());
    }

    public final synchronized void e(ymt ymtVar) {
        if (!this.b.h()) {
            ((zaz) a.b().O(1231)).s("Log framing shown hint but status info is not available.");
            return;
        }
        ((kii) this.b.c()).b();
        kih kihVar = new kih(this.e, ((kii) this.b.c()).a, System.currentTimeMillis(), ymtVar);
        if (this.d.h()) {
            Long l = (Long) this.d.c();
            l.longValue();
            kihVar.a = ymt.j(l);
        }
        this.c = ymt.j(kihVar);
    }

    public final synchronized void f() {
        if (this.b.h()) {
            ((kii) this.b.c()).c();
        } else {
            ((zaz) a.b().O(1232)).s("Update framing hint but status info is not available.");
        }
    }

    public final synchronized void g() {
        if (this.c.h()) {
            this.d = ymt.j(Long.valueOf(System.currentTimeMillis()));
            zmp zmpVarC = ((kih) this.c.c()).c(System.currentTimeMillis());
            rtd rtdVar = this.f;
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 58;
            zjlVar.a |= 1;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zmpVarC.getClass();
            zjlVar2.Z = zmpVarC;
            zjlVar2.c |= 4;
            rtdVar.i(abokVarN);
            this.c = ylm.a;
        }
    }
}
