package defpackage;

import j$.time.Duration;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lec {
    public final vkt a;
    public final Object b = new Object();
    public zwb c;
    private final leh d;
    private final Executor e;

    public lec(leh lehVar, vkt vktVar, Executor executor) {
        this.d = lehVar;
        this.a = vktVar;
        this.e = executor;
    }

    public final zvp a() {
        zwb zwbVar;
        boolean z;
        zvp zvpVarC;
        synchronized (this.b) {
            zwbVar = this.c;
            if (zwbVar == null) {
                zwbVar = new zwb();
                this.c = zwbVar;
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            leh lehVar = this.d;
            Duration duration = leh.a;
            leg legVarA = lehVar.a();
            if (legVarA != null) {
                lehVar.d.i();
                zvpVarC = new zvl(legVarA);
            } else {
                zvpVarC = lehVar.c(duration);
            }
            new adbq(false, yuu.k(new zvp[]{zvpVarC})).c(new wg(this, zvpVarC, 19), this.e);
        }
        return zwbVar;
    }
}
