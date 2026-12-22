package defpackage;

import android.os.SystemClock;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ete {
    final /* synthetic */ pyo a;
    private final int b;
    private Object c;
    private int d;
    private int e;
    private long f;
    private boolean g;
    private long h;

    public ete(pyo pyoVar, int i) {
        this.a = pyoVar;
        this.b = i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [esl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [esl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [epq, java.lang.Object] */
    public final void a() {
        pyo pyoVar = this.a;
        ?? r1 = pyoVar.i;
        if (!r1.c()) {
            if (this.g) {
                pyoVar.f.b(2);
            }
            this.g = false;
            return;
        }
        epw epwVarN = r1.n();
        Object objF = epwVarN.n() ? null : epwVarN.f(r1.g());
        int iD = r1.d();
        int iE = r1.e();
        long jK = r1.k();
        if (objF != null && iD == -1) {
            jK -= epwVarN.m(objF, (epu) pyoVar.b).f();
            iD = -1;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.g && Objects.equals(objF, this.c) && iD == this.d && iE == this.e && jK == this.f) {
            long j = jElapsedRealtime - this.h;
            int i = this.b;
            if (j >= i) {
                ((fbb) pyoVar.h).a(new eth(2, i));
                return;
            }
            return;
        }
        this.g = true;
        this.h = jElapsedRealtime;
        this.c = objF;
        this.d = iD;
        this.e = iE;
        this.f = jK;
        ?? r0 = pyoVar.f;
        r0.b(2);
        r0.h(2, this.b);
    }
}
