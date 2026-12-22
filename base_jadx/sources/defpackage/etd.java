package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class etd {
    final /* synthetic */ pyo a;
    private final int b;
    private Object c;
    private int d;
    private int e;
    private long f;
    private long g;
    private boolean h;
    private long i;

    public etd(pyo pyoVar, int i) {
        this.a = pyoVar;
        this.b = i;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [esl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [esl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [epq, java.lang.Object] */
    public final void a() {
        long jE;
        pyo pyoVar = this.a;
        ?? r1 = pyoVar.i;
        if (r1.h() != 2 || !r1.u() || r1.i() != 0) {
            if (this.h) {
                pyoVar.f.b(1);
            }
            this.h = false;
            return;
        }
        epw epwVarN = r1.n();
        Object objF = epwVarN.n() ? null : epwVarN.f(r1.g());
        int iD = r1.d();
        int iE = r1.e();
        fbf fbfVar = (fbf) r1;
        fbfVar.P();
        if (fbfVar.v()) {
            fca fcaVar = fbfVar.B;
            jE = fcaVar.k.equals(fcaVar.c) ? eto.E(fbfVar.B.r) : fbfVar.l();
        } else {
            fbfVar.P();
            if (fbfVar.B.b.n()) {
                jE = fbfVar.D;
            } else {
                fca fcaVar2 = fbfVar.B;
                if (fcaVar2.k.d != fcaVar2.c.d) {
                    jE = fcaVar2.b.e(fbfVar.f(), fbfVar.a, 0L).b();
                } else {
                    long j = fcaVar2.r;
                    if (fbfVar.B.k.c()) {
                        fca fcaVar3 = fbfVar.B;
                        fcaVar3.b.m(fcaVar3.k.a, fbfVar.h).k(fbfVar.B.k.b);
                        j = 0;
                    }
                    fca fcaVar4 = fbfVar.B;
                    jE = eto.E(fbfVar.C(fcaVar4.b, fcaVar4.k, j));
                }
            }
        }
        long jMax = Math.max(0L, r1.m() - Math.max(0L, jE - r1.k()));
        if (objF != null && iD == -1) {
            jE -= epwVarN.m(objF, (epu) pyoVar.b).f();
            iD = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.h && Objects.equals(objF, this.c) && iD == this.d && iE == this.e && jE == this.f && jMax == this.g) {
            long j2 = jElapsedRealtime - this.i;
            int i = this.b;
            if (j2 >= i) {
                ((fbb) pyoVar.h).a(new eth(1, i));
                return;
            }
            return;
        }
        this.h = true;
        this.i = jElapsedRealtime;
        this.c = objF;
        this.d = iD;
        this.e = iE;
        this.f = jE;
        this.g = jMax;
        ?? r0 = pyoVar.f;
        r0.b(1);
        r0.h(1, this.b);
    }
}
