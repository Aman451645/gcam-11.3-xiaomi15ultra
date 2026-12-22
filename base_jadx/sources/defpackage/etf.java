package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class etf {
    final /* synthetic */ pyo a;
    private final int b;
    private Object c;
    private int d;
    private int e;
    private boolean f;
    private long g;

    public etf(pyo pyoVar, int i) {
        this.a = pyoVar;
        this.b = i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [esl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [esl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [epq, java.lang.Object] */
    public final void a() {
        long jL;
        pyo pyoVar = this.a;
        ?? r1 = pyoVar.i;
        epw epwVarN = r1.n();
        Object objF = epwVarN.n() ? null : epwVarN.f(r1.g());
        int iD = r1.d();
        int iE = r1.e();
        long jK = r1.k();
        if (objF == null || iD != -1) {
            jL = iD != -1 ? r1.l() : -9223372036854775807L;
        } else {
            epu epuVar = (epu) pyoVar.b;
            epwVarN.m(objF, epuVar);
            jK -= epuVar.f();
            jL = eto.E(epuVar.d);
            iD = -1;
        }
        boolean zC = r1.c();
        if (!zC || jL == -9223372036854775807L || jK < jL) {
            ?? r0 = pyoVar.f;
            r0.b(3);
            if (zC && jL != -9223372036854775807L) {
                fbf fbfVar = (fbf) r1;
                fbfVar.P();
                r0.h(3, (int) Math.ceil((jL - jK) / fbfVar.B.o.b));
            }
            this.f = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f && Objects.equals(objF, this.c) && iD == this.d && iE == this.e) {
            long j = jElapsedRealtime - this.g;
            int i = this.b;
            if (j >= i) {
                ((fbb) pyoVar.h).a(new eth(3, i));
                return;
            }
            return;
        }
        this.f = true;
        this.g = jElapsedRealtime;
        this.c = objF;
        this.d = iD;
        this.e = iE;
        ?? r2 = pyoVar.f;
        r2.b(3);
        r2.h(3, this.b);
    }
}
