package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class etg {
    final /* synthetic */ pyo a;
    private final int b = 600000;
    private int c;
    private boolean d;
    private long e;

    public etg(pyo pyoVar, int i) {
        this.a = pyoVar;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [esl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [epq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [esl, java.lang.Object] */
    public final void a() {
        pyo pyoVar = this.a;
        ?? r1 = pyoVar.i;
        int i = r1.i();
        if (!r1.u() || r1.h() == 1 || r1.h() == 4 || i == 0 || i == 1) {
            if (this.d) {
                pyoVar.f.b(4);
            }
            this.d = false;
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.d && this.c == i) {
            if (jElapsedRealtime - this.e >= 600000) {
                ((fbb) pyoVar.h).a(new eth(4, 600000));
                return;
            }
            return;
        }
        this.d = true;
        this.e = jElapsedRealtime;
        this.c = i;
        ?? r8 = pyoVar.f;
        r8.b(4);
        r8.h(4, 600000);
    }
}
